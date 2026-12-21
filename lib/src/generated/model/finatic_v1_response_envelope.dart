//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'finatic_v1_response_envelope.g.dart';

/// FinaticV1ResponseEnvelope
///
/// Properties:
/// * [error] - Error payload containing type, code, message, status, and optional details.
/// * [success] - Success payload containing data and optional meta. The concrete operation response is authoritative.
/// * [traceId] - Request id for this call. Always equals the X-Request-Id response header; quote it to support.
/// * [warning] - Optional array of warning objects.
@BuiltValue()
abstract class FinaticV1ResponseEnvelope
    implements
        Built<FinaticV1ResponseEnvelope, FinaticV1ResponseEnvelopeBuilder> {
  /// Error payload containing type, code, message, status, and optional details.
  @BuiltValueField(wireName: r'error')
  BuiltMap<String, JsonObject?>? get error;

  /// Success payload containing data and optional meta. The concrete operation response is authoritative.
  @BuiltValueField(wireName: r'success')
  BuiltMap<String, JsonObject?>? get success;

  /// Request id for this call. Always equals the X-Request-Id response header; quote it to support.
  @BuiltValueField(wireName: r'trace_id')
  String get traceId;

  /// Optional array of warning objects.
  @BuiltValueField(wireName: r'warning')
  BuiltList<BuiltMap<String, JsonObject?>>? get warning;

  FinaticV1ResponseEnvelope._();

  factory FinaticV1ResponseEnvelope(
          [void Function(FinaticV1ResponseEnvelopeBuilder b) updates]) =
      _$FinaticV1ResponseEnvelope;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FinaticV1ResponseEnvelopeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FinaticV1ResponseEnvelope> get serializer =>
      _$FinaticV1ResponseEnvelopeSerializer();
}

class _$FinaticV1ResponseEnvelopeSerializer
    implements PrimitiveSerializer<FinaticV1ResponseEnvelope> {
  @override
  final Iterable<Type> types = const [
    FinaticV1ResponseEnvelope,
    _$FinaticV1ResponseEnvelope
  ];

  @override
  final String wireName = r'FinaticV1ResponseEnvelope';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FinaticV1ResponseEnvelope object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.success != null) {
      yield r'success';
      yield serializers.serialize(
        object.success,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    yield r'trace_id';
    yield serializers.serialize(
      object.traceId,
      specifiedType: const FullType(String),
    );
    if (object.warning != null) {
      yield r'warning';
      yield serializers.serialize(
        object.warning,
        specifiedType: const FullType.nullable(BuiltList, [
          FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)])
        ]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FinaticV1ResponseEnvelope object, {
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
    required FinaticV1ResponseEnvelopeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.error.replace(valueDes);
          break;
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.success.replace(valueDes);
          break;
        case r'trace_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.traceId = valueDes;
          break;
        case r'warning':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [
              FullType(
                  BuiltMap, [FullType(String), FullType.nullable(JsonObject)])
            ]),
          ) as BuiltList<BuiltMap<String, JsonObject?>>?;
          if (valueDes == null) continue;
          result.warning.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FinaticV1ResponseEnvelope deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FinaticV1ResponseEnvelopeBuilder();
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
