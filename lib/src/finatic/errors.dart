// Hand-written (not generated).

import 'package:dio/dio.dart';

/// An error returned by the Finatic API (HTTP error or `{"error": {...}}`
/// envelope).
class FinaticApiException implements Exception {
  FinaticApiException({
    required this.message,
    this.statusCode,
    this.code,
    this.traceId,
    this.details,
    this.cause,
  });

  /// Builds an exception from a Dio error, reading the Finatic error envelope
  /// when the response carries one.
  factory FinaticApiException.fromDio(DioException error) {
    final response = error.response;
    final body = response?.data;
    if (body is Map && body['error'] is Map) {
      final envelope = Map<String, Object?>.from(body['error'] as Map);
      return FinaticApiException(
        message: envelope['message']?.toString() ?? 'Request failed',
        statusCode: response?.statusCode,
        code: envelope['code']?.toString(),
        traceId: body['trace_id']?.toString(),
        details: envelope,
        cause: error,
      );
    }
    return FinaticApiException(
      message: error.message ?? error.type.name,
      statusCode: response?.statusCode,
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
        statusCode: statusCode,
        code: envelope['code']?.toString(),
        traceId: traceId,
        details: envelope,
      );

  final String message;
  final int? statusCode;
  final String? code;
  final String? traceId;
  final Map<String, Object?>? details;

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
