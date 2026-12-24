//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:finatic_client/src/generated/api_util.dart';
import 'package:finatic_client/src/generated/model/availability_data_envelope.dart';
import 'package:finatic_client/src/generated/model/bars_data_envelope.dart';
import 'package:finatic_client/src/generated/model/connection_availability_data_envelope.dart';
import 'package:finatic_client/src/generated/model/quotes_data_envelope.dart';

class MarketDataApi {
  final Dio _dio;

  final Serializers _serializers;

  const MarketDataApi(this._dio, this._serializers);

  /// Get Market Data Connection Availability
  /// What one login can provide: live sources, tiers, delay and bar intervals.  Read from the feed probe of that login. Each live source says &#x60;available&#x60; with its &#x60;delayMs&#x60; and &#x60;channels&#x60;, or &#x60;available: false&#x60; with a reason (&#x60;pending&#x60; while the login is still being probed, &#x60;feed_tier&#x60; when its plan does not get the source, &#x60;connection_required&#x60; when the login needs attention). &#x60;history&#x60; is the bar source with its intervals. A broker with no market data answers &#x60;marketData: false&#x60; with &#x60;no_source_for_broker&#x60;. Only this user&#39;s connections with an active grant to your company are answered; any other id is &#x60;404 CONNECTION_NOT_FOUND&#x60;. Needs the &#x60;market_data.read&#x60; key ability.
  ///
  /// Parameters:
  /// * [connectionId] - Id of one of this user's connections granted to your company.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ConnectionAvailabilityDataEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ConnectionAvailabilityDataEnvelope>>
      getConnectionMarketDataAvailability({
    required String connectionId,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/market-data/availability/connections/{connection_id}'
        .replaceAll(
            '{' r'connection_id' '}',
            encodeQueryParameter(
                    _serializers, connectionId, const FullType(String))
                .toString());
    final options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'X-Finatic-Environment': xFinaticEnvironment,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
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

    ConnectionAvailabilityDataEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(ConnectionAvailabilityDataEnvelope),
            ) as ConnectionAvailabilityDataEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<ConnectionAvailabilityDataEnvelope>(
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

  /// Get Market Data Availability
  /// What market data exists for one instrument for this caller, and why not.  &#x60;live&#x60; and &#x60;history&#x60; each say &#x60;available&#x60; with the &#x60;sourceClass&#x60; (&#x60;your_connection&#x60;, &#x60;public&#x60;, &#x60;vendor&#x60;, &#x60;finatic&#x60;), the source, delay and channels or intervals, or &#x60;available: false&#x60; with a reason &#x60;code&#x60;, &#x60;message&#x60; and &#x60;docs&#x60;. It uses the same decision as a websocket subscribe and as &#x60;/quotes&#x60; and &#x60;/bars&#x60;, and considers only this user&#39;s connections granted to your company. Needs the &#x60;market_data.read&#x60; key ability.
  ///
  /// Parameters:
  /// * [symbol] - Name an instrument with `instrumentId`, or with `symbol` and `assetType` (`equity`, `crypto`, `forex`, `future`, `equity_option`, `cfd`).
  /// * [instrumentId] - Finatic instrument id.
  /// * [assetType] - Asset type of `symbol`.
  /// * [source_] - Optional pin to one source, for example `broker:hyperliquid`.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [AvailabilityDataEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<AvailabilityDataEnvelope>> getMarketDataAvailability({
    String? symbol,
    String? instrumentId,
    String? assetType,
    String? source_,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/market-data/availability';
    final options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'X-Finatic-Environment': xFinaticEnvironment,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      r'symbol':
          encodeQueryParameter(_serializers, symbol, const FullType(String)),
      r'instrumentId': encodeQueryParameter(
          _serializers, instrumentId, const FullType(String)),
      r'assetType':
          encodeQueryParameter(_serializers, assetType, const FullType(String)),
      r'source':
          encodeQueryParameter(_serializers, source_, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    AvailabilityDataEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(AvailabilityDataEnvelope),
            ) as AvailabilityDataEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<AvailabilityDataEnvelope>(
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

  /// Get Market Data Bars
  /// Bars for one instrument from exactly one source, with per-range coverage.  The source is the visible one covering most of the window (ties: best priority, then source id); gaps are never filled from another source. Bars are values from the shared store: a range nobody has stored yet is listed in &#x60;coverage&#x60; as &#x60;missing&#x60; with a code, never silently empty: &#x60;pending&#x60; while the range is being fetched in the background (ask again), &#x60;source_down&#x60; only when the source gave no answer, &#x60;connection_required&#x60; when the caller has no usable live login for that broker. &#x60;5m&#x60; to &#x60;4h&#x60; are built from stored &#x60;1m&#x60; bars (UTC-aligned, complete buckets only; &#x60;meta.aggregatedFrom&#x60;). Range caps per request: &#x60;1m&#x60; 7 days, &#x60;5m&#x60;/&#x60;15m&#x60;/&#x60;30m&#x60; 60 days, &#x60;1h&#x60;/&#x60;4h&#x60; 90 days, &#x60;1d&#x60; 20 years (&#x60;400 range_too_large&#x60;). Needs the &#x60;market_data.read&#x60; key ability.
  ///
  /// Parameters:
  /// * [interval] - `1m`, `5m`, `15m`, `30m`, `1h`, `4h` or `1d`.
  /// * [from] - Start of the range (inclusive, UTC).
  /// * [to] - End of the range (exclusive, UTC). Default: now.
  /// * [symbol] - Name an instrument with `instrumentId`, or with `symbol` and `assetType` (`equity`, `crypto`, `forex`, `future`, `equity_option`, `cfd`).
  /// * [instrumentId] - Finatic instrument id.
  /// * [assetType] - Asset type of `symbol`.
  /// * [source_] - Optional pin to one source, for example `broker:alpaca:iex`.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [BarsDataEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<BarsDataEnvelope>> getMarketDataBars({
    required String interval,
    required DateTime from,
    DateTime? to,
    String? symbol,
    String? instrumentId,
    String? assetType,
    String? source_,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/market-data/bars';
    final options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'X-Finatic-Environment': xFinaticEnvironment,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      r'interval':
          encodeQueryParameter(_serializers, interval, const FullType(String)),
      r'from':
          encodeQueryParameter(_serializers, from, const FullType(DateTime)),
      r'to': encodeQueryParameter(_serializers, to, const FullType(DateTime)),
      r'symbol':
          encodeQueryParameter(_serializers, symbol, const FullType(String)),
      r'instrumentId': encodeQueryParameter(
          _serializers, instrumentId, const FullType(String)),
      r'assetType':
          encodeQueryParameter(_serializers, assetType, const FullType(String)),
      r'source':
          encodeQueryParameter(_serializers, source_, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    BarsDataEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(BarsDataEnvelope),
            ) as BarsDataEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<BarsDataEnvelope>(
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

  /// Get Market Data Quotes
  /// Latest quote per instrument from the feed this user is entitled to.  Each instrument returns either &#x60;quote&#x60; with &#x60;meta&#x60; (source, feed, delay) or &#x60;quote: null&#x60; together with &#x60;unavailable&#x60; (code, message, docs). When a previous close is stored it is included as a labeled &#x60;previousClose&#x60;. REST reads the live feed and does not start one: an instrument nobody is streaming answers &#x60;unavailable&#x60; with code &#x60;stale&#x60; (&#x60;details.reason: not_streaming&#x60;). Needs the &#x60;market_data.read&#x60; key ability.
  ///
  /// Parameters:
  /// * [symbols] - Comma-separated symbols, for example `AAPL,BTC-USD` (up to 50 instruments with `instrumentIds`).
  /// * [instrumentIds] - Comma-separated Finatic instrument ids.
  /// * [assetType] - Narrows `symbols`, for example `equity` or `crypto`.
  /// * [xFinaticEnvironment]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [QuotesDataEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<QuotesDataEnvelope>> getMarketDataQuotes({
    String? symbols,
    String? instrumentIds,
    String? assetType,
    String? xFinaticEnvironment,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/market-data/quotes';
    final options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'X-Finatic-Environment': xFinaticEnvironment,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      r'symbols':
          encodeQueryParameter(_serializers, symbols, const FullType(String)),
      r'instrumentIds': encodeQueryParameter(
          _serializers, instrumentIds, const FullType(String)),
      r'assetType':
          encodeQueryParameter(_serializers, assetType, const FullType(String)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    QuotesDataEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(QuotesDataEnvelope),
            ) as QuotesDataEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<QuotesDataEnvelope>(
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
