//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:finatic_client/src/api_util.dart';
import 'package:finatic_client/src/model/account_allocation_envelope.dart';
import 'package:finatic_client/src/model/account_order_command_request.dart';
import 'package:finatic_client/src/model/account_order_schema_response_envelope.dart';
import 'package:finatic_client/src/model/account_realized_pnl_envelope.dart';
import 'package:finatic_client/src/model/account_risk_status_response_envelope.dart';
import 'package:finatic_client/src/model/account_value_history_envelope.dart';
import 'package:finatic_client/src/model/date.dart';
import 'package:finatic_client/src/model/fdx_broker_order_command_result_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_event_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_fill_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_order_list_envelope.dart';
import 'package:finatic_client/src/model/fdx_broker_position_list_envelope.dart';
import 'package:finatic_client/src/model/fdxv1_account_envelope.dart';
import 'package:finatic_client/src/model/fdxv1_account_list_envelope.dart';
import 'package:finatic_client/src/model/fdxv1_balance_list_envelope.dart';
import 'package:finatic_client/src/model/fdxv1_transaction_list_envelope.dart';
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
  /// Returns a [Future] containing a [Response] with a [FDXV1AccountEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXV1AccountEnvelope>> getAccount({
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

    FDXV1AccountEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXV1AccountEnvelope),
            ) as FDXV1AccountEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXV1AccountEnvelope>(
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

  /// Get Account Allocation
  /// One account&#39;s allocation and concentration from its daily snapshots.  Needs the BALANCES and POSITIONS data clusters.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [asOf] - Day to report (YYYY-MM-DD, America/New_York). Each account uses its latest snapshot on or before it, at most 7 days old. Defaults to today.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AccountAllocationEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AccountAllocationEnvelope>> getAccountAllocation({
    required String accountId,
    Date? asOf,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/allocation'.replaceAll(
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
      r'asOf': encodeQueryParameter(_serializers, asOf, const FullType(Date)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AccountAllocationEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AccountAllocationEnvelope),
            ) as AccountAllocationEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AccountAllocationEnvelope>(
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

  /// Get Account Realized Pnl
  /// One account&#39;s ESTIMATED realized P&amp;L and trade statistics (FIFO).  Computed from the fills Finatic holds (&#x60;&#x60;basis: estimated_from_fills&#x60;&#x60;), with &#x60;&#x60;coverage&#x60;&#x60; and &#x60;&#x60;unreconciledInstruments&#x60;&#x60; as on the aggregate route. Needs the ORDERS and POSITIONS data clusters.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [startDate] - Realized P&L (FIFO over the stored fills) of trades closed between startDate and endDate (New York days, inclusive; default: all).
  /// * [endDate] - Realized P&L (FIFO over the stored fills) of trades closed between startDate and endDate (New York days, inclusive; default: all).
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AccountRealizedPnlEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AccountRealizedPnlEnvelope>> getAccountRealizedPnl({
    required String accountId,
    Date? startDate,
    Date? endDate,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/realized-pnl'.replaceAll(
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
      r'startDate':
          encodeQueryParameter(_serializers, startDate, const FullType(Date)),
      r'endDate':
          encodeQueryParameter(_serializers, endDate, const FullType(Date)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AccountRealizedPnlEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AccountRealizedPnlEnvelope),
            ) as AccountRealizedPnlEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AccountRealizedPnlEnvelope>(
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

  /// Get Account Value History
  /// One account&#39;s value over time with time-weighted returns.  Daily snapshots of synced balances in the account&#39;s reported currency; days without a snapshot are null. Returns (1D, 1W, 1M, YTD, ALL) exclude deposits and withdrawals (&#x60;&#x60;netExternalFlows&#x60;&#x60;). Needs the BALANCES data cluster.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [startDate] - First day of the series (YYYY-MM-DD, America/New_York), inclusive. Defaults to the first snapshot. Returns always use all stored history.
  /// * [endDate] - Last day of the series (YYYY-MM-DD, America/New_York), inclusive. Defaults to the latest snapshot.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AccountValueHistoryEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AccountValueHistoryEnvelope>> getAccountValueHistory({
    required String accountId,
    Date? startDate,
    Date? endDate,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/history'.replaceAll(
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
      r'startDate':
          encodeQueryParameter(_serializers, startDate, const FullType(Date)),
      r'endDate':
          encodeQueryParameter(_serializers, endDate, const FullType(Date)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AccountValueHistoryEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AccountValueHistoryEnvelope),
            ) as AccountValueHistoryEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AccountValueHistoryEnvelope>(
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

  /// Get Accounts Allocation
  /// Allocation and concentration of every account the session can read.  From the daily snapshots of synced balances and positions (broker values, no market data), per currency with no FX (&#x60;&#x60;totalValueByCurrency&#x60;&#x60;; &#x60;&#x60;totalValue&#x60;&#x60; only when one currency is involved; &#x60;&#x60;cash&#x60;&#x60; is null when an account reports none, never zero). Breakdowns by asset class (cash and unattributed value included), broker, account and symbol, as shares of total value, plus concentration (largest position, top 5, Herfindahl). Needs the BALANCES and POSITIONS data clusters.
  ///
  /// Parameters:
  /// * [asOf] - Day to report (YYYY-MM-DD, America/New_York). Each account uses its latest snapshot on or before it, at most 7 days old. Defaults to today.
  /// * [accountMode] - Only live or only paper (demo, practice, simulated) accounts. Live and paper money are never added together; omit to keep the unfiltered behaviour. An account whose broker did not report a mode counts as live.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AccountAllocationEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AccountAllocationEnvelope>> getAllocation({
    Date? asOf,
    String? accountMode,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/allocation';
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
      r'asOf': encodeQueryParameter(_serializers, asOf, const FullType(Date)),
      r'accountMode': encodeQueryParameter(
          _serializers, accountMode, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AccountAllocationEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AccountAllocationEnvelope),
            ) as AccountAllocationEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AccountAllocationEnvelope>(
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

  /// Get Accounts Realized Pnl
  /// Realized P&amp;L and trade statistics of every account the session can read.  An ESTIMATE (&#x60;&#x60;basis: estimated_from_fills&#x60;&#x60;): FIFO over each account&#39;s stored fills of equities, crypto and equity options, per currency, never converted. &#x60;&#x60;coverage&#x60;&#x60; says how many fills and instruments are included, the date range covered, whether coverage is &#x60;&#x60;sufficient&#x60;&#x60; for a headline, and lists &#x60;&#x60;unreconciledInstruments&#x60;&#x60; (fills-derived quantity or cost basis does not match the broker&#39;s): they are excluded from the totals and reported separately. &#x60;&#x60;realizedPnl&#x60;&#x60; is set only for a single currency, otherwise read &#x60;&#x60;realizedPnlByCurrency&#x60;&#x60;. Futures, forex and CFDs are listed under notComputed. Needs the ORDERS and POSITIONS data clusters.
  ///
  /// Parameters:
  /// * [startDate] - Realized P&L (FIFO over the stored fills) of trades closed between startDate and endDate (New York days, inclusive; default: all).
  /// * [endDate] - Realized P&L (FIFO over the stored fills) of trades closed between startDate and endDate (New York days, inclusive; default: all).
  /// * [accountMode] - Only live or only paper (demo, practice, simulated) accounts. Live and paper money are never added together; omit to keep the unfiltered behaviour. An account whose broker did not report a mode counts as live.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AccountRealizedPnlEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AccountRealizedPnlEnvelope>> getRealizedPnl({
    Date? startDate,
    Date? endDate,
    String? accountMode,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/realized-pnl';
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
      r'startDate':
          encodeQueryParameter(_serializers, startDate, const FullType(Date)),
      r'endDate':
          encodeQueryParameter(_serializers, endDate, const FullType(Date)),
      r'accountMode': encodeQueryParameter(
          _serializers, accountMode, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AccountRealizedPnlEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AccountRealizedPnlEnvelope),
            ) as AccountRealizedPnlEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AccountRealizedPnlEnvelope>(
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

  /// Get Accounts Value History
  /// Value over time of every account the session can read, per currency.  One point per day from daily snapshots of synced balances (no FX: one entry per currency; amounts of different currencies are never added: &#x60;&#x60;latestValueByCurrency&#x60;&#x60; has each currency&#39;s latest total, and &#x60;&#x60;latestValue&#x60;&#x60; with &#x60;&#x60;totalCurrency&#x60;&#x60; is set only when one currency is involved). Days without a snapshot are null, never filled or zero. A day where an account that contributed before has no value (it stopped syncing for more than 7 days) is &#x60;&#x60;partial&#x60;&#x60;: &#x60;&#x60;totalValue&#x60;&#x60; is null, &#x60;&#x60;observedTotalValue&#x60;&#x60; sums the rest and &#x60;&#x60;missingAccountIds&#x60;&#x60; names the missing accounts; returns and risk skip that day. A removed account (revoked or closed) leaves as a withdrawal, not a loss. Time-weighted returns (1D, 1W, 1M, YTD, ALL) exclude deposits and withdrawals. History starts at &#x60;&#x60;coverageStart&#x60;&#x60;. Each point has &#x60;&#x60;source&#x60;&#x60; (&#x60;&#x60;observed&#x60;&#x60; &#x3D; real snapshot, &#x60;&#x60;reconstructed&#x60;&#x60; &#x3D; rebuilt before the first snapshot from the broker&#39;s own history and proven to match the broker&#39;s balance to the cent, &#x60;&#x60;mixed&#x60;&#x60;) and &#x60;&#x60;reconstructed&#x60;&#x60;; reconstructed days are display only (returns and risk use real snapshots) and anything unproven is discarded. Needs the BALANCES data cluster on each account&#39;s grant.
  ///
  /// Parameters:
  /// * [startDate] - First day of the series (YYYY-MM-DD, America/New_York), inclusive. Defaults to the first snapshot. Returns always use all stored history.
  /// * [endDate] - Last day of the series (YYYY-MM-DD, America/New_York), inclusive. Defaults to the latest snapshot.
  /// * [groupBy] - Add one rollup per account or per end user (latest value, returns and risk over each group's own history) under each currency's groups.
  /// * [accountMode] - Only live or only paper (demo, practice, simulated) accounts. Live and paper money are never added together; omit to keep the unfiltered behaviour. An account whose broker did not report a mode counts as live.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AccountValueHistoryEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AccountValueHistoryEnvelope>> getValueHistory({
    Date? startDate,
    Date? endDate,
    String? groupBy,
    String? accountMode,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/history';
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
      r'startDate':
          encodeQueryParameter(_serializers, startDate, const FullType(Date)),
      r'endDate':
          encodeQueryParameter(_serializers, endDate, const FullType(Date)),
      r'groupBy':
          encodeQueryParameter(_serializers, groupBy, const FullType(String)),
      r'accountMode': encodeQueryParameter(
          _serializers, accountMode, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AccountValueHistoryEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AccountValueHistoryEnvelope),
            ) as AccountValueHistoryEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AccountValueHistoryEnvelope>(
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
  /// Returns a [Future] containing a [Response] with a [FDXV1AccountListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXV1AccountListEnvelope>> listAccounts({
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

    FDXV1AccountListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXV1AccountListEnvelope),
            ) as FDXV1AccountListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXV1AccountListEnvelope>(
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
  /// Returns a [Future] containing a [Response] with a [FDXV1BalanceListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXV1BalanceListEnvelope>> listBalances({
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

    FDXV1BalanceListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXV1BalanceListEnvelope),
            ) as FDXV1BalanceListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXV1BalanceListEnvelope>(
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

  /// List Account Fills
  /// Account-level fills for history imports; use instead of per-order fills.  Newest first by executedAt. Pass meta.next_page_token as pageToken to fetch the next page. startDate is inclusive, endDate exclusive.
  ///
  /// Parameters:
  /// * [accountId] - Financial account ID returned by GET /api/v1/accounts; do not use companyAccountId.
  /// * [startDate] - Inclusive ISO-8601 lower bound on executedAt.
  /// * [endDate] - Exclusive ISO-8601 upper bound on executedAt.
  /// * [limit]
  /// * [pageToken] - Opaque keyset pagination token: pass the previous response's meta.next_page_token. Recommended over offset. Cannot be combined with a non-zero offset or with syncBatchId/cursor.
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
  Future<Response<FDXBrokerOrderFillListEnvelope>> listFills({
    required String accountId,
    DateTime? startDate,
    DateTime? endDate,
    int? limit = 100,
    String? pageToken,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/accounts/{accountId}/fills'.replaceAll(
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
      r'startDate': encodeQueryParameter(
          _serializers, startDate, const FullType(DateTime)),
      r'endDate':
          encodeQueryParameter(_serializers, endDate, const FullType(DateTime)),
      if (limit != null)
        r'limit':
            encodeQueryParameter(_serializers, limit, const FullType(int)),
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
  /// Returns a [Future] containing a [Response] with a [FDXV1TransactionListEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<FDXV1TransactionListEnvelope>> listTransactions({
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

    FDXV1TransactionListEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(FDXV1TransactionListEnvelope),
            ) as FDXV1TransactionListEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<FDXV1TransactionListEnvelope>(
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
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'FinaticSessionBearer',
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
          {
            'type': 'http',
            'scheme': 'bearer',
            'name': 'FinaticSessionBearer',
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
