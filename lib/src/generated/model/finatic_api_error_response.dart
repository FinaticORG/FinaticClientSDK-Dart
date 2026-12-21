//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'finatic_api_error_response.g.dart';

/// Error response schema for OpenAPI documentation.  Errors include rich domain-specific codes (e.g., ORDER_NOT_FOUND, TRADE_ACCESS_DENIED) mapped to standardized types and HTTP status codes via ERROR_CODE_REGISTRY.
///
/// Properties:
/// * [error] - Error details with type (FinaticErrorType), code (domain-specific), message (human-readable), status (HTTP status code), and optional details. Error codes are mapped via ERROR_CODE_REGISTRY - see registry for available codes.
/// * [success] - Success payload with data=None for errors
/// * [traceId] - Request trace identifier for tracking and debugging
@BuiltValue()
abstract class FinaticAPIErrorResponse
    implements Built<FinaticAPIErrorResponse, FinaticAPIErrorResponseBuilder> {
  /// Error details with type (FinaticErrorType), code (domain-specific), message (human-readable), status (HTTP status code), and optional details. Error codes are mapped via ERROR_CODE_REGISTRY - see registry for available codes.
  @BuiltValueField(wireName: r'error')
  BuiltMap<String, JsonObject?> get error;

  /// Success payload with data=None for errors
  @BuiltValueField(wireName: r'success')
  BuiltMap<String, JsonObject?> get success;

  /// Request trace identifier for tracking and debugging
  @BuiltValueField(wireName: r'trace_id')
  String get traceId;

  FinaticAPIErrorResponse._();

  factory FinaticAPIErrorResponse(
          [void Function(FinaticAPIErrorResponseBuilder b) updates]) =
      _$FinaticAPIErrorResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FinaticAPIErrorResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FinaticAPIErrorResponse> get serializer =>
      _$FinaticAPIErrorResponseSerializer();
}

class _$FinaticAPIErrorResponseSerializer
    implements PrimitiveSerializer<FinaticAPIErrorResponse> {
  @override
  final Iterable<Type> types = const [
    FinaticAPIErrorResponse,
    _$FinaticAPIErrorResponse
  ];

  @override
  final String wireName = r'FinaticAPIErrorResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FinaticAPIErrorResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'error';
    yield serializers.serialize(
      object.error,
      specifiedType: const FullType(
          BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'success';
    yield serializers.serialize(
      object.success,
      specifiedType: const FullType(
          BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'trace_id';
    yield serializers.serialize(
      object.traceId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FinaticAPIErrorResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FinaticAPIErrorResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.error.replace(valueDes);
          break;
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.success.replace(valueDes);
          break;
        case r'trace_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.traceId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FinaticAPIErrorResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FinaticAPIErrorResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
