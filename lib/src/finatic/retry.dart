// Hand-written (not generated).

import 'dart:async';
import 'dart:math';

import 'package:dio/dio.dart';
import 'package:http_parser/http_parser.dart';

/// Retries after the first attempt, unless configured otherwise.
const int defaultMaxRetries = 3;

/// First backoff ceiling; it doubles per attempt.
const Duration retryBaseDelay = Duration(milliseconds: 500);

/// Cap on the exponential backoff ceiling.
const Duration retryMaxBackoff = Duration(seconds: 8);

/// The longest `Retry-After` the SDK waits for. A longer value ends retrying
/// and the error (with its response) is passed to the caller.
const Duration retryAfterMax = Duration(seconds: 60);

const Set<int> _retryableStatuses = {429, 502, 503, 504};
const Set<String> _alwaysIdempotent = {'GET', 'HEAD', 'OPTIONS'};
const Set<String> _keyedIdempotent = {'POST', 'PUT', 'PATCH', 'DELETE'};
const String _attemptKey = 'finatic_retry_attempt';

/// Whether a request may be sent again without risking a duplicate effect:
/// GET/HEAD/OPTIONS always, writes only with a non-empty `Idempotency-Key`.
bool isRetryableRequest(String method, Map<String, dynamic> headers) {
  final verb = method.toUpperCase();
  if (_alwaysIdempotent.contains(verb)) return true;
  if (_keyedIdempotent.contains(verb)) {
    for (final entry in headers.entries) {
      if (entry.key.toLowerCase() == 'idempotency-key') {
        return (entry.value?.toString().trim() ?? '').isNotEmpty;
      }
    }
  }
  return false;
}

/// The wait a `Retry-After` value asks for (delta-seconds or HTTP-date), or
/// null when missing or unparseable.
Duration? parseRetryAfter(String? value, DateTime now) {
  final text = value?.trim() ?? '';
  if (text.isEmpty) return null;
  // delta-seconds: digits with an optional fraction. "NaN", "Infinity" and
  // "1e30" are not waits (and NaN.round() would throw).
  if (RegExp(r'^\d+(\.\d+)?$').hasMatch(text)) {
    final seconds = double.parse(text);
    if (!seconds.isFinite) return null;
    // Anything over the cap stops retrying; do not overflow a Duration.
    if (seconds > retryAfterMax.inSeconds) {
      return retryAfterMax + const Duration(seconds: 1);
    }
    return Duration(milliseconds: (seconds * 1000).round());
  }
  try {
    final when = parseHttpDate(text);
    final wait = when.difference(now.toUtc());
    return wait.isNegative ? Duration.zero : wait;
  } on FormatException {
    return null;
  }
}

/// Full-jitter exponential backoff for retry number [attempt] (0-based): a
/// uniform value in [0, min(8s, 0.5s * 2^attempt)).
Duration backoffDelay(int attempt, double Function() random) {
  var ceiling = retryMaxBackoff.inMicroseconds;
  if (attempt < 5) {
    ceiling = min(ceiling, retryBaseDelay.inMicroseconds << attempt);
  }
  return Duration(microseconds: (random() * ceiling).floor());
}

/// Dio interceptor that retries idempotent requests on 429/502/503/504 and
/// connection errors. Writes without an `Idempotency-Key` are never retried.
class FinaticRetryInterceptor extends Interceptor {
  FinaticRetryInterceptor(
    this._dio, {
    this.maxRetries = defaultMaxRetries,
    Future<void> Function(Duration)? sleep,
    double Function()? random,
    DateTime Function()? now,
  })  : _sleep = sleep ?? ((d) => Future<void>.delayed(d)),
        _random = random ?? Random().nextDouble,
        _now = now ?? DateTime.now;

  final Dio _dio;

  /// Retries after the first attempt (0 disables).
  final int maxRetries;
  final Future<void> Function(Duration) _sleep;
  final double Function() _random;
  final DateTime Function() _now;

  @override
  Future<void> onError(
      DioException err, ErrorInterceptorHandler handler) async {
    final options = err.requestOptions;
    final attempt = (options.extra[_attemptKey] as int?) ?? 0;
    final delay = _delayFor(err, attempt);
    if (delay == null) {
      handler.next(err);
      return;
    }
    await _sleep(delay);
    options.extra[_attemptKey] = attempt + 1;
    try {
      handler.resolve(await _dio.fetch<dynamic>(options));
    } on DioException catch (retryError) {
      handler.next(retryError);
    }
  }

  Duration? _delayFor(DioException err, int attempt) {
    final options = err.requestOptions;
    if (attempt >= maxRetries ||
        options.data is Stream ||
        options.cancelToken?.isCancelled == true ||
        !isRetryableRequest(options.method, options.headers)) {
      return null;
    }
    if (err.type == DioExceptionType.badResponse) {
      final response = err.response;
      if (response == null ||
          !_retryableStatuses.contains(response.statusCode)) {
        return null;
      }
      final retryAfter =
          parseRetryAfter(response.headers.value('retry-after'), _now());
      if (retryAfter == null) return backoffDelay(attempt, _random);
      return retryAfter <= retryAfterMax ? retryAfter : null;
    }
    // No response at all: connection refused/reset, DNS, timeouts.
    const noResponse = {
      DioExceptionType.connectionError,
      DioExceptionType.connectionTimeout,
      DioExceptionType.sendTimeout,
      DioExceptionType.receiveTimeout,
    };
    return noResponse.contains(err.type)
        ? backoffDelay(attempt, _random)
        : null;
  }
}
