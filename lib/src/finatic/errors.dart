// Hand-written (not generated).

import 'package:dio/dio.dart';

import 'retry.dart';

/// An error returned by the Finatic API (HTTP error or `{"error": {...}}`
/// envelope), or a failure without an envelope (network, non-JSON body).
class FinaticApiException implements Exception {
  FinaticApiException({
    required this.message,
    this.statusCode,
    this.code,
    this.traceId,
    this.details,
    this.field,
    this.category,
    this.retryAfter,
    this.cause,
  });

  /// Builds an exception from a Dio error, reading the Finatic error envelope
  /// (or a 422 `detail[]` list) when the response carries one.
  factory FinaticApiException.fromDio(DioException error) {
    final response = error.response;
    final status = response?.statusCode;
    final body = response?.data;
    final retryAfter = response?.headers.value('retry-after');
    final headerTrace = response?.headers.value('x-trace-id') ??
        response?.headers.value('x-request-id');
    String? firstText(List<Object?> values) {
      for (final v in values) {
        final s = v?.toString() ?? '';
        if (s.isNotEmpty) return s;
      }
      return null;
    }

    if (body is Map && body['error'] is Map) {
      final envelope = Map<String, Object?>.from(body['error'] as Map);
      final message = envelope['message']?.toString() ?? 'Request failed';
      final resolved = status ?? _asInt(envelope['status']);
      final rawCode = envelope['code']?.toString();
      final category = _categoryFor(
          resolved, envelope['category'] ?? envelope['type'], rawCode, message);
      return FinaticApiException(
        message: message,
        statusCode: resolved,
        code: (rawCode == null || rawCode.isEmpty) ? category : rawCode,
        traceId:
            firstText([body['trace_id'], envelope['trace_id'], headerTrace]),
        details: envelope,
        field: _fieldOf(envelope, body['detail']),
        category: category,
        retryAfter: retryAfter,
        cause: error,
      );
    }
    if (body is Map && body['detail'] is List) {
      final detail = body['detail'] as List;
      final first = detail.isNotEmpty && detail.first is Map
          ? detail.first as Map
          : const <Object?, Object?>{};
      final message = first['msg']?.toString() ?? 'Request failed';
      final category = _categoryFor(status, null, null, message);
      return FinaticApiException(
        message: message,
        statusCode: status,
        code: category,
        traceId: firstText([body['trace_id'], headerTrace]),
        details: Map<String, Object?>.from(body),
        field: _fieldOf(const {}, detail),
        category: category,
        retryAfter: retryAfter,
        cause: error,
      );
    }
    if (error.type == DioExceptionType.cancel && response == null) {
      // The caller cancelled: not a server failure and nothing to retry.
      return FinaticApiException(
        message: 'Request cancelled',
        code: 'CANCELLED',
        category: 'INTERNAL',
        cause: error,
      );
    }
    final text = body is String ? body.trim() : '';
    final bodyMessage = body is Map ? body['message']?.toString() : null;
    final message = (bodyMessage != null && bodyMessage.isNotEmpty)
        ? bodyMessage
        : error.message ??
            (status != null && status < 300 && error.error != null
                ? 'Unexpected response: ${error.error}'
                : text.isNotEmpty
                    ? (text.length > 200 ? text.substring(0, 200) : text)
                    : (status != null ? 'HTTP $status' : error.type.name));
    final category = _categoryFor(status, null, null, message);
    return FinaticApiException(
      message: message,
      statusCode: status,
      code: category,
      traceId: firstText([if (body is Map) body['trace_id'], headerTrace]),
      category: category,
      retryAfter: retryAfter,
      cause: error,
    );
  }

  /// Builds an exception from an error envelope in a 2xx response.
  factory FinaticApiException.fromEnvelope(
    Map<String, Object?> envelope, {
    int? statusCode,
    String? traceId,
  }) {
    final message = envelope['message']?.toString() ?? 'Request failed';
    final resolved = statusCode ?? _asInt(envelope['status']);
    final rawCode = envelope['code']?.toString();
    final category = _categoryFor(
        resolved, envelope['category'] ?? envelope['type'], rawCode, message);
    return FinaticApiException(
      message: message,
      statusCode: resolved,
      code: (rawCode == null || rawCode.isEmpty) ? category : rawCode,
      traceId: traceId ?? envelope['trace_id']?.toString(),
      details: envelope,
      field: _fieldOf(envelope, null),
      category: category,
    );
  }

  /// The stable error categories.
  static const Set<String> categories = {
    'AUTHENTICATION',
    'AUTHORIZATION',
    'VALIDATION',
    'RATE_LIMITED',
    'REAUTH_REQUIRED',
    'PROVIDER_ERROR',
    'CONFLICT',
    'NOT_FOUND',
    'INTERNAL',
  };

  static const Map<String, String> _legacyCodes = {
    'AUTH_ERROR': 'AUTHENTICATION',
    'ACCESS_DENIED': 'AUTHORIZATION',
    'VALIDATION_ERROR': 'VALIDATION',
    'SESSION_NOT_FOUND': 'NOT_FOUND',
    'ACCOUNT_NOT_FOUND': 'NOT_FOUND',
  };

  static const Map<int, String> _statusCategories = {
    401: 'AUTHENTICATION',
    403: 'AUTHORIZATION',
    404: 'NOT_FOUND',
    409: 'CONFLICT',
    422: 'VALIDATION',
    429: 'RATE_LIMITED',
  };

  /// The category the API sent when valid, else the code when it is one, else
  /// the legacy codes, message hints, and finally the HTTP status.
  static String _categoryFor(
      int? status, Object? supplied, String? code, String message) {
    final given = supplied?.toString() ?? '';
    if (categories.contains(given)) return given;
    if (code != null && categories.contains(code)) return code;
    final legacy = _legacyCodes[code];
    if (legacy != null) return legacy;
    final lower = message.toLowerCase();
    if (lower.contains('reauth') || lower.contains('re-authoriz')) {
      return 'REAUTH_REQUIRED';
    }
    if (lower.contains('provider') || lower.contains('broker')) {
      return 'PROVIDER_ERROR';
    }
    return _statusCategories[status] ?? 'INTERNAL';
  }

  static int? _asInt(Object? v) => v is num ? v.toInt() : null;

  /// `error.field`, else `error.details.field`, else the first
  /// `error.fields[].path`, else the first `error.details.errors[].loc`, else
  /// the first 422 `detail[].loc` joined by ".".
  static String? _fieldOf(Map<String, Object?> envelope, Object? detail) {
    String? text(Object? v) {
      final s = v?.toString() ?? '';
      return s.isEmpty ? null : s;
    }

    final direct = text(envelope['field']);
    if (direct != null) return direct;
    final inner = envelope['details'];
    if (inner is Map) {
      final f = text(inner['field']);
      if (f != null) return f;
    }
    final fields = envelope['fields'];
    if (fields is List) {
      for (final item in fields) {
        final p = item is Map ? text(item['path']) : null;
        if (p != null) return p;
      }
    }
    if (inner is Map) {
      final errs = inner['errors'];
      if (errs is List && errs.isNotEmpty && errs.first is Map) {
        final loc = (errs.first as Map)['loc'];
        if (loc is List && loc.isNotEmpty) return loc.join('.');
      }
    }
    final entries = detail ?? envelope['detail'];
    if (entries is List && entries.isNotEmpty && entries.first is Map) {
      final loc = (entries.first as Map)['loc'];
      if (loc is List && loc.isNotEmpty) return loc.join('.');
    }
    return null;
  }

  final String message;

  /// HTTP status, when there was a response.
  final int? statusCode;

  /// Same as [statusCode].
  int? get status => statusCode;

  final String? code;
  final String? traceId;

  /// The raw `error` object from the envelope.
  final Map<String, Object?>? details;

  /// The request field the error is about, when the API names one.
  final String? field;

  /// One of [categories] (e.g. `VALIDATION`), normalized from the envelope.
  final String? category;

  /// True for HTTP 429, 502, 503 and 504 (the statuses the transport retries):
  /// trying again later may succeed.
  bool get retryable =>
      statusCode == 429 ||
      statusCode == 502 ||
      statusCode == 503 ||
      statusCode == 504;

  /// The raw `Retry-After` response header, if any.
  final String? retryAfter;

  /// `Retry-After` in seconds (delta-seconds or HTTP-date), or null when
  /// missing or unparseable.
  double? get retryAfterSeconds {
    final wait = parseRetryAfter(retryAfter, DateTime.now());
    return wait == null ? null : wait.inMilliseconds / 1000;
  }

  /// The underlying [DioException], when there was one.
  final DioException? cause;

  @override
  String toString() {
    final parts = <String>[
      if (code != null) code!,
      message,
      if (statusCode != null) '(HTTP $statusCode)',
    ];
    return 'FinaticApiException: ${parts.join(' ')}';
  }
}

/// Thrown when a call needs a session and none was started.
class FinaticSessionException implements Exception {
  FinaticSessionException(this.message);

  final String message;

  @override
  String toString() => 'FinaticSessionException: $message';
}
