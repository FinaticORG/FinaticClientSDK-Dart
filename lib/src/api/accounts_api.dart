//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:finatic_client/src/api_util.dart';
import 'package:finatic_client/src/model/account_order_command_request.dart';
import 'package:finatic_client/src/model/account_order_schema_response_envelope.dart';
import 'package:finatic_client/src/model/account_risk_status_response_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_command_result_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_event_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_fill_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_position_list_envelope.dart';
import 'package:finatic_client/src/model/object_envelope.dart';
import 'package:finatic_client/src/model/object_list_envelope.dart';

class AccountsApi {
  final Dio _dio;

  final Serializers _serializers;

  const AccountsApi(this._dio, this._serializers);

  /// Cancel Account Order
  /// Cancel an account-scoped order.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [orderId]
  /// * [idempotencyKey]
  /// * [broker] - Optional broker id hint; must match account grant if set.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [FDXBrokerOrderCommandResultEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXBrokerOrderCommandResultEnvelope>> cancelOrder({
    required String accountId,
    required String orderId,
    required String idempotencyKey,
    String? broker,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/orders/{orderId}'
        .replaceAll(
            '{' r'accountId' '}',
            encodeQueryParameter(
                    _serializers, accountId, const FullType(String))
                .toString())
        .replaceAll(
            '{' r'orderId' '}',
            encodeQueryParameter(_serializers, orderId, const FullType(String))
                .toString());
    final options = Options(
      method: r'DELETE',
      headers: <String, dynamic>{
        r'Idempotency-Key': idempotencyKey,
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
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      r'broker':
          encodeQueryParameter(_serializers, broker, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    FDXBrokerOrderCommandResultEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType:
                  const FullType(FDXBrokerOrderCommandResultEnvelope),
            ) as FDXBrokerOrderCommandResultEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXBrokerOrderCommandResultEnvelope>(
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

  /// Get Account
  /// Get one broker account visible through an active account grant.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ObjectEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ObjectEnvelope>> getAccount({
    required String accountId,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}'.replaceAll(
        '{' r'accountId' '}',
        encodeQueryParameter(_serializers, accountId, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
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

    ObjectEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(ObjectEnvelope),
            ) as ObjectEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ObjectEnvelope>(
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

  /// List Account Resource
  /// List account-scoped balances, positions, transactions, or orders.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [resource]
  /// * [limit]
  /// * [offset]
  /// * [pageToken] - Opaque keyset pagination token: pass the previous response's meta.next_page_token. Recommended over offset. Cannot be combined with a non-zero offset or with syncBatchId/cursor.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ObjectListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ObjectListEnvelope>> getAccountResource({
    required String accountId,
    required String resource,
    int? limit = 100,
    int? offset = 0,
    String? pageToken,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/{resource}'
        .replaceAll(
            '{' r'accountId' '}',
            encodeQueryParameter(
                    _serializers, accountId, const FullType(String))
                .toString())
        .replaceAll(
            '{' r'resource' '}',
            encodeQueryParameter(_serializers, resource, const FullType(String))
                .toString());
    final options = Options(
      method: r'GET',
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
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(int)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(int)),
      r'pageToken':
          encodeQueryParameter(_serializers, pageToken, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ObjectListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(ObjectListEnvelope),
            ) as ObjectListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ObjectListEnvelope>(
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

  /// Get Account Order
  /// Get one order after account-grant authorization.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [orderId]
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [FDXBrokerOrderEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXBrokerOrderEnvelope>> getOrder({
    required String accountId,
    required String orderId,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/orders/{orderId}'
        .replaceAll(
            '{' r'accountId' '}',
            encodeQueryParameter(
                    _serializers, accountId, const FullType(String))
                .toString())
        .replaceAll(
            '{' r'orderId' '}',
            encodeQueryParameter(_serializers, orderId, const FullType(String))
                .toString());
    final options = Options(
      method: r'GET',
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

    FDXBrokerOrderEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXBrokerOrderEnvelope),
            ) as FDXBrokerOrderEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXBrokerOrderEnvelope>(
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

  /// Get Account Order Schema
  /// Return JSON Schema for broker-specific order fields for this account.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [action] - Order command action: place, modify, or cancel.
  /// * [broker] - Optional broker id hint; must match account grant if set.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AccountOrderSchemaResponseEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AccountOrderSchemaResponseEnvelope>> getOrderSchemas({
    required String accountId,
    required String action,
    String? broker,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/order-schemas'.replaceAll(
        '{' r'accountId' '}',
        encodeQueryParameter(_serializers, accountId, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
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
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      r'action':
          encodeQueryParameter(_serializers, action, const FullType(String)),
      r'broker':
          encodeQueryParameter(_serializers, broker, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AccountOrderSchemaResponseEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AccountOrderSchemaResponseEnvelope),
            ) as AccountOrderSchemaResponseEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AccountOrderSchemaResponseEnvelope>(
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

  /// Get Account Risk Status
  /// Get the account&#39;s broker-reported risk / trading-restriction state.  Integrations that do not provide it (see the catalog&#39;s &#x60;&#x60;capabilities.accountRiskStatus&#x60;&#x60;) return &#x60;&#x60;FEATURE_NOT_SUPPORTED&#x60;&#x60; (422), never an empty or normal status.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AccountRiskStatusResponseEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AccountRiskStatusResponseEnvelope>> getRiskStatus({
    required String accountId,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/risk-status'.replaceAll(
        '{' r'accountId' '}',
        encodeQueryParameter(_serializers, accountId, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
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

    AccountRiskStatusResponseEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AccountRiskStatusResponseEnvelope),
            ) as AccountRiskStatusResponseEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AccountRiskStatusResponseEnvelope>(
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

  /// List Accounts
  /// List broker accounts visible through active account grants.
  ///
  /// Parameters:
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ObjectListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ObjectListEnvelope>> listAccounts({
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts';
    final options = Options(
      method: r'GET',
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

    ObjectListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(ObjectListEnvelope),
            ) as ObjectListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ObjectListEnvelope>(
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

  /// List Account Balances
  /// List account-scoped balances.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [limit]
  /// * [offset]
  /// * [pageToken] - Opaque keyset pagination token: pass the previous response's meta.next_page_token. Recommended over offset. Cannot be combined with a non-zero offset or with syncBatchId/cursor.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ObjectListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ObjectListEnvelope>> listBalances({
    required String accountId,
    int? limit = 100,
    int? offset = 0,
    String? pageToken,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/balances'.replaceAll(
        '{' r'accountId' '}',
        encodeQueryParameter(_serializers, accountId, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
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
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(int)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(int)),
      r'pageToken':
          encodeQueryParameter(_serializers, pageToken, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ObjectListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(ObjectListEnvelope),
            ) as ObjectListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ObjectListEnvelope>(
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

  /// Get Account Order Events
  /// List events for an account order.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [orderId]
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [FDXBrokerOrderEventListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXBrokerOrderEventListEnvelope>> listOrderEvents({
    required String accountId,
    required String orderId,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/orders/{orderId}/events'
        .replaceAll(
            '{' r'accountId' '}',
            encodeQueryParameter(
                    _serializers, accountId, const FullType(String))
                .toString())
        .replaceAll(
            '{' r'orderId' '}',
            encodeQueryParameter(_serializers, orderId, const FullType(String))
                .toString());
    final options = Options(
      method: r'GET',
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

    FDXBrokerOrderEventListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXBrokerOrderEventListEnvelope),
            ) as FDXBrokerOrderEventListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXBrokerOrderEventListEnvelope>(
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

  /// Get Account Order Fills
  /// List fills for an account order.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [orderId]
  /// * [limit]
  /// * [offset]
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [FDXBrokerOrderFillListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXBrokerOrderFillListEnvelope>> listOrderFills({
    required String accountId,
    required String orderId,
    int? limit = 100,
    int? offset = 0,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/orders/{orderId}/fills'
        .replaceAll(
            '{' r'accountId' '}',
            encodeQueryParameter(
                    _serializers, accountId, const FullType(String))
                .toString())
        .replaceAll(
            '{' r'orderId' '}',
            encodeQueryParameter(_serializers, orderId, const FullType(String))
                .toString());
    final options = Options(
      method: r'GET',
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
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(int)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(int)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    FDXBrokerOrderFillListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXBrokerOrderFillListEnvelope),
            ) as FDXBrokerOrderFillListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXBrokerOrderFillListEnvelope>(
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

  /// List Account Orders
  /// List account-scoped orders, optionally for one sync batch.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [limit]
  /// * [offset]
  /// * [syncBatchId]
  /// * [cursor]
  /// * [pageToken] - Opaque keyset pagination token: pass the previous response's meta.next_page_token. Recommended over offset. Cannot be combined with a non-zero offset or with syncBatchId/cursor.
  /// * [clientOrderId] - Return only orders with this client order id (the Idempotency-Key of the placing request). Use it to find out what happened after an ORDER_EXECUTION_INDETERMINATE answer. Searches the account's most recent orders; cannot be combined with paging or sync-batch parameters.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [FDXBrokerOrderListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXBrokerOrderListEnvelope>> listOrders({
    required String accountId,
    int? limit = 100,
    int? offset = 0,
    String? syncBatchId,
    String? cursor,
    String? pageToken,
    String? clientOrderId,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/orders'.replaceAll(
        '{' r'accountId' '}',
        encodeQueryParameter(_serializers, accountId, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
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
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(int)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(int)),
      r'syncBatchId': encodeQueryParameter(
          _serializers, syncBatchId, const FullType(String)),
      r'cursor':
          encodeQueryParameter(_serializers, cursor, const FullType(String)),
      r'pageToken':
          encodeQueryParameter(_serializers, pageToken, const FullType(String)),
      r'clientOrderId': encodeQueryParameter(
          _serializers, clientOrderId, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    FDXBrokerOrderListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXBrokerOrderListEnvelope),
            ) as FDXBrokerOrderListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXBrokerOrderListEnvelope>(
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

  /// List Account Positions
  /// List account-scoped positions.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [limit]
  /// * [offset]
  /// * [pageToken] - Opaque keyset pagination token: pass the previous response's meta.next_page_token. Recommended over offset. Cannot be combined with a non-zero offset or with syncBatchId/cursor.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [FDXBrokerPositionListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXBrokerPositionListEnvelope>> listPositions({
    required String accountId,
    int? limit = 100,
    int? offset = 0,
    String? pageToken,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/positions'.replaceAll(
        '{' r'accountId' '}',
        encodeQueryParameter(_serializers, accountId, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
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
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(int)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(int)),
      r'pageToken':
          encodeQueryParameter(_serializers, pageToken, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    FDXBrokerPositionListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXBrokerPositionListEnvelope),
            ) as FDXBrokerPositionListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXBrokerPositionListEnvelope>(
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

  /// List Account Transactions
  /// List account-scoped transactions, optionally for one sync batch.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [limit]
  /// * [offset]
  /// * [syncBatchId]
  /// * [cursor]
  /// * [pageToken] - Opaque keyset pagination token: pass the previous response's meta.next_page_token. Recommended over offset. Cannot be combined with a non-zero offset or with syncBatchId/cursor.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ObjectListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ObjectListEnvelope>> listTransactions({
    required String accountId,
    int? limit = 100,
    int? offset = 0,
    String? syncBatchId,
    String? cursor,
    String? pageToken,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/transactions'.replaceAll(
        '{' r'accountId' '}',
        encodeQueryParameter(_serializers, accountId, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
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
        ],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(int)),
      if (offset != null)
        r'offset':
            encodeQueryParameter(_serializers, offset, const FullType(int)),
      r'syncBatchId': encodeQueryParameter(
          _serializers, syncBatchId, const FullType(String)),
      r'cursor':
          encodeQueryParameter(_serializers, cursor, const FullType(String)),
      r'pageToken':
          encodeQueryParameter(_serializers, pageToken, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    ObjectListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(ObjectListEnvelope),
            ) as ObjectListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ObjectListEnvelope>(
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

  /// Modify Account Order
  /// Modify an account-scoped order.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [orderId]
  /// * [idempotencyKey]
  /// * [accountOrderCommandRequest]
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [FDXBrokerOrderCommandResultEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXBrokerOrderCommandResultEnvelope>> modifyOrder({
    required String accountId,
    required String orderId,
    required String idempotencyKey,
    required AccountOrderCommandRequest accountOrderCommandRequest,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/orders/{orderId}'
        .replaceAll(
            '{' r'accountId' '}',
            encodeQueryParameter(
                    _serializers, accountId, const FullType(String))
                .toString())
        .replaceAll(
            '{' r'orderId' '}',
            encodeQueryParameter(_serializers, orderId, const FullType(String))
                .toString());
    final options = Options(
      method: r'PATCH',
      headers: <String, dynamic>{
        r'Idempotency-Key': idempotencyKey,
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
        ],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    dynamic bodyData;

    try {
      const type = FullType(AccountOrderCommandRequest);
      bodyData = _serializers.serialize(accountOrderCommandRequest,
          specifiedType: type);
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

    FDXBrokerOrderCommandResultEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType:
                  const FullType(FDXBrokerOrderCommandResultEnvelope),
            ) as FDXBrokerOrderCommandResultEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXBrokerOrderCommandResultEnvelope>(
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

  /// Create Account Order
  /// Create an account-scoped order with grant and idempotency checks.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [idempotencyKey]
  /// * [accountOrderCommandRequest]
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [FDXBrokerOrderCommandResultEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXBrokerOrderCommandResultEnvelope>> placeOrder({
    required String accountId,
    required String idempotencyKey,
    required AccountOrderCommandRequest accountOrderCommandRequest,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/orders'.replaceAll(
        '{' r'accountId' '}',
        encodeQueryParameter(_serializers, accountId, const FullType(String))
            .toString());
    final options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        r'Idempotency-Key': idempotencyKey,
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
        ],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    dynamic bodyData;

    try {
      const type = FullType(AccountOrderCommandRequest);
      bodyData = _serializers.serialize(accountOrderCommandRequest,
          specifiedType: type);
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

    FDXBrokerOrderCommandResultEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType:
                  const FullType(FDXBrokerOrderCommandResultEnvelope),
            ) as FDXBrokerOrderCommandResultEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXBrokerOrderCommandResultEnvelope>(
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
