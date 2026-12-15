// Hand-written (not generated).

import 'package:dio/dio.dart';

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
    if (body is Map && body['error'] is Map) {
      final envelope = Map<String, Object?>.from(body['error'] as Map);
      return FinaticApiException(
        message: envelope['message']?.toString() ?? 'Request failed',
        statusCode: status ?? _asInt(envelope['status']),
        code: envelope['code']?.toString(),
        traceId: body['trace_id']?.toString(),
        details: envelope,
        field: _fieldOf(envelope, body['detail']),
        category: (envelope['type'] ?? envelope['category'])?.toString(),
        retryAfter: retryAfter,
        cause: error,
      );
    }
    if (body is Map && body['detail'] is List) {
      final detail = body['detail'] as List;
      final first = detail.isNotEmpty && detail.first is Map
          ? detail.first as Map
          : const <Object?, Object?>{};
      return FinaticApiException(
        message: first['msg']?.toString() ?? 'Request failed',
        statusCode: status,
        traceId: body['trace_id']?.toString(),
        details: Map<String, Object?>.from(body),
        field: _fieldOf(const {}, detail),
        retryAfter: retryAfter,
        cause: error,
      );
    }
    final text = body is String ? body.trim() : '';
    return FinaticApiException(
      message: error.message ??
          (status != null && status < 300 && error.error != null
              ? 'Unexpected response: ${error.error}'
              : text.isNotEmpty
                  ? (text.length > 200 ? text.substring(0, 200) : text)
                  : (status != null ? 'HTTP $status' : error.type.name)),
      statusCode: status,
      retryAfter: retryAfter,
      cause: error,
    );
  }

  /// Builds an exception from an error envelope in a 2xx response.
  factory FinaticApiException.fromEnvelope(
    Map<String, Object?> envelope, {
    int? statusCode,
    String? traceId,
  }) =>
      FinaticApiException(
        message: envelope['message']?.toString() ?? 'Request failed',
        statusCode: statusCode ?? _asInt(envelope['status']),
        code: envelope['code']?.toString(),
        traceId: traceId,
        details: envelope,
        field: _fieldOf(envelope, null),
        category: (envelope['type'] ?? envelope['category'])?.toString(),
      );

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
    if (fields is List && fields.isNotEmpty && fields.first is Map) {
      final p = text((fields.first as Map)['path']);
      if (p != null) return p;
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

  /// The envelope's error `type`, e.g. `validation_error`.
  final String? category;

  /// The raw `Retry-After` response header, if any.
  final String? retryAfter;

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
