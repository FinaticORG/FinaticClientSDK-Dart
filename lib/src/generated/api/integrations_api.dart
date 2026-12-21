//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/api_util.dart';
import 'package:finatic_client/src/generated/model/catalog_environment.dart';
import 'package:finatic_client/src/generated/model/object_envelope.dart';
import 'package:finatic_client/src/generated/model/public_integration_catalog_envelope.dart';

class IntegrationsApi {
  final Dio _dio;

  final Serializers _serializers;

  const IntegrationsApi(this._dio, this._serializers);

  /// Get Public Order Schema
  /// Return a broker&#39;s order schema and examples without authentication.  Same developer-facing schema as &#x60;&#x60;GET /api/v1/accounts/{accountId}/ order-schemas&#x60;&#x60;, plus order types, time in force values, required fields and validated example bodies per asset type. It is broker-wide: a connected account can be narrower (see &#x60;&#x60;accountScope&#x60;&#x60;). Every broker and asset class the public catalog lists with trading is served.
  ///
  /// Parameters:
  /// * [broker] - Integration id, e.g. robinhood or tasty_trade.
  /// * [action] - Order action the schema describes.
  /// * [assetType] - Only this asset type, e.g. equity_option (place only).
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [ObjectEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<ObjectEnvelope>> getPublicOrderSchema({
    required String broker,
    String? action = 'place',
    String? assetType,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/integrations/{broker}/order-schema'.replaceAll(
        '{' r'broker' '}',
        encodeQueryParameter(_serializers, broker, const FullType(String))
            .toString());
    final options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      if (action != null)
        r'action':
            encodeQueryParameter(_serializers, action, const FullType(String)),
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

  /// List Public Integrations
  /// Return public capability and health metadata without authentication.
  ///
  /// Parameters:
  /// * [environment] - Finatic catalog environment.
  /// * [ifNoneMatch]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [PublicIntegrationCatalogEnvelope] as data
  /// Throws [DioException] if API call or serialization fails
  Future<Response<PublicIntegrationCatalogEnvelope>> listIntegrations({
    CatalogEnvironment? environment,
    BuiltList<String>? ifNoneMatch,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final path = r'/api/v1/integrations';
    final options = Options(
      method: r'GET',
      headers: <String, dynamic>{
        r'if-none-match': ifNoneMatch,
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      validateStatus: validateStatus,
    );

    final queryParameters = <String, dynamic>{
      if (environment != null)
        r'environment': encodeQueryParameter(
            _serializers, environment, const FullType(CatalogEnvironment)),
    };

    final response = await _dio.request<Object>(
      path,
      options: options,
      queryParameters: queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    PublicIntegrationCatalogEnvelope? responseData;

    try {
      final rawResponse = response.data;
      responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(PublicIntegrationCatalogEnvelope),
            ) as PublicIntegrationCatalogEnvelope;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: response.requestOptions,
        response: response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<PublicIntegrationCatalogEnvelope>(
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
