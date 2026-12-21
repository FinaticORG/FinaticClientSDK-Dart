//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:finatic_client/src/generated/api_util.dart';
import 'package:finatic_client/src/generated/model/finatic_environment.dart';
import 'package:finatic_client/src/generated/model/portal_url_response_envelope.dart';
import 'package:finatic_client/src/generated/model/session_response_data_envelope.dart';
import 'package:finatic_client/src/generated/model/session_start_request.dart';
import 'package:finatic_client/src/generated/model/session_user_response_envelope.dart';

class SessionApi {
  final Dio _dio;

  final Serializers _serializers;

  const SessionApi(this._dio, this._serializers);

  /// Get Portal Url
  /// Get a portal URL with token for a session.  The session must be in ACTIVE or AUTHENTICATING state and the request must come from the same device that initiated the session. Device info is automatically validated from the request.
  ///
  /// Parameters:
  /// * [sessionId] - Session ID
  /// * [xFinaticEnvironment] - Select the Finatic environment for account-first v1 calls. Defaults to the API-key environment when omitted.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [PortalUrlResponseEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<PortalUrlResponseEnvelope>> getPortalUrl({
    required String sessionId,
    FinaticEnvironment? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/session/portal';
    final options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'session-id': sessionId,
        if (xFinaticEnvironment != null)
          r'X-Finatic-Environment': xFinaticEnvironment,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'FinaticSession',
            'keyName': 'x-session-id',
            'where': 'header',
          },
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'FinaticSessionBearer',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final response = await _dio.request<Object>(
      path,
      options: options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    PortalUrlResponseEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(PortalUrlResponseEnvelope),
            ) as PortalUrlResponseEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<PortalUrlResponseEnvelope>(
      data: responseData,
      headers: response.headers,
      isRedirect: response.isRedirect,
      requestOptions: response.requestOptions,
      redirects: response.redirects,
      statusCode: response.statusCode,
      statusMessage: response.statusMessage,
      extra: response.extra,
    );
  }

  /// Get Session User
  /// Get user information for a completed session.  This endpoint is designed for server SDKs to retrieve user information after successful OTP verification.   Security: - Requires valid session in ACTIVE state - Validates device fingerprint binding - Only accessible to authenticated sessions with user_id - Validates that header session_id matches path session_id
  ///
  /// Parameters:
  /// * [sessionId] - Session ID
  /// * [xFinaticEnvironment] - Select the Finatic environment for account-first v1 calls. Defaults to the API-key environment when omitted.
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [SessionUserResponseEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<SessionUserResponseEnvelope>> getSessionUser({
    required String sessionId,
    FinaticEnvironment? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/session/{sessionId}/user'.replaceAll(
        '{' r'sessionId' '}',
        encodeQueryParameter(_serializers, sessionId, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        if (xFinaticEnvironment != null)
          r'X-Finatic-Environment': xFinaticEnvironment,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[
          {
            'type': 'apiKey',
            'name': 'FinaticSession',
            'keyName': 'x-session-id',
            'where': 'header',
          },
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'FinaticSessionBearer',
          },
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final response = await _dio.request<Object>(
      path,
      options: options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    SessionUserResponseEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(SessionUserResponseEnvelope),
            ) as SessionUserResponseEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<SessionUserResponseEnvelope>(
      data: responseData,
      headers: response.headers,
      isRedirect: response.isRedirect,
      requestOptions: response.requestOptions,
      redirects: response.redirects,
      statusCode: response.statusCode,
      statusMessage: response.statusMessage,
      extra: response.extra,
    );
  }

  /// Start Session
  /// Start a session with a one-time token.
  ///
  /// Parameters:
  /// * [oneTimeToken] - One-time use token obtained from init_session endpoint to authenticate and start the session
  /// * [xFinaticEnvironment] - Select the Finatic environment for account-first v1 calls. Defaults to the API-key environment when omitted.
  /// * [sessionStartRequest] - Session start request containing optional user ID to associate with the session
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [SessionResponseDataEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<SessionResponseDataEnvelope>> startSession({
    required String oneTimeToken,
    FinaticEnvironment? xFinaticEnvironment,
    SessionStartRequest? sessionStartRequest,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/session/start';
    final options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        r'One-Time-Token': oneTimeToken,
        if (xFinaticEnvironment != null)
          r'X-Finatic-Environment': xFinaticEnvironment,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    dynamic bodyData;

    try {
      const type = FullType(SessionStartRequest);
      bodyData = sessionStartRequest == null
          ? null
          : _serializers.serialize(sessionStartRequest, specifiedType: type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: options.compose(
          _dio.options,
          path,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final response = await _dio.request<Object>(
      path,
      data: bodyData,
      options: options,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    SessionResponseDataEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(SessionResponseDataEnvelope),
            ) as SessionResponseDataEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<SessionResponseDataEnvelope>(
      data: responseData,
      headers: response.headers,
      isRedirect: response.isRedirect,
      requestOptions: response.requestOptions,
      redirects: response.redirects,
      statusCode: response.statusCode,
      statusMessage: response.statusMessage,
      extra: response.extra,
    );
  }
}
