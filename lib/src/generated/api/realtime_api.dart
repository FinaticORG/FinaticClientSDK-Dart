//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:finatic_client/src/generated/api_util.dart';
import 'package:finatic_client/src/generated/model/realtime_ticket_response_envelope.dart';

class RealtimeApi {
  final Dio _dio;

  final Serializers _serializers;

  const RealtimeApi(this._dio, this._serializers);

  /// Create Realtime Ticket
  /// Create a one-time ticket for the realtime event stream.  Uses the same device-bound session as the account routes. The ticket covers only this session&#39;s end user, only the accounts that user has granted to the company in the request environment, and only the data clusters of those grants. It lives 30 seconds and opens one WebSocket connection. Answers 429 &#x60;REALTIME_CONNECTION_LIMIT&#x60; when the company already has as many open realtime connections in this environment as its plan allows (live and sandbox are counted separately).  A ticket for an API key without the &#x60;market_data.read&#x60; ability cannot subscribe to market data.
  ///
  /// Parameters:
  /// * [purpose] - `connect` opens a new socket. `md_refresh` issues a ticket to send on an open socket as `{\"type\": \"md_refresh\", \"ticket\": ...}` to renew its market-data entitlements; it is not counted against the connection limit and carries no accounts.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [RealtimeTicketResponseEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<RealtimeTicketResponseEnvelope>> createRealtimeTicket({
    String? purpose = 'connect',
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/realtime/ticket';
    final options = Options(
      method: r'POST',
      headers: <String, dynamic>{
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

    final queryParameters = <String, dynamic>{
      if (purpose != null)
        r'purpose':
            encodeQueryParameter(_serializers, purpose, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    RealtimeTicketResponseEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(RealtimeTicketResponseEnvelope),
            ) as RealtimeTicketResponseEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<RealtimeTicketResponseEnvelope>(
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
