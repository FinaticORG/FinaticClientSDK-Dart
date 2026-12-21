//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/risk_adjusted_returns.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'risk_adjusted_returns_payload.g.dart';

/// RiskAdjustedReturnsPayload
///
/// Properties:
/// * [data] - The response data (None when error is present)
/// * [meta] - Optional metadata (pagination, etc.)
@BuiltValue()
abstract class RiskAdjustedReturnsPayload
    implements
        Built<RiskAdjustedReturnsPayload, RiskAdjustedReturnsPayloadBuilder> {
  /// The response data (None when error is present)
  @BuiltValueField(wireName: r'data')
  RiskAdjustedReturns? get data;

  /// Optional metadata (pagination, etc.)
  @BuiltValueField(wireName: r'meta')
  BuiltMap<String, JsonObject?>? get meta;

  RiskAdjustedReturnsPayload._();

  factory RiskAdjustedReturnsPayload(
          [void Function(RiskAdjustedReturnsPayloadBuilder b) updates]) =
      _$RiskAdjustedReturnsPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RiskAdjustedReturnsPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RiskAdjustedReturnsPayload> get serializer =>
      _$RiskAdjustedReturnsPayloadSerializer();
}

class _$RiskAdjustedReturnsPayloadSerializer
    implements PrimitiveSerializer<RiskAdjustedReturnsPayload> {
  @override
  final Iterable<Type> types = const [
    RiskAdjustedReturnsPayload,
    _$RiskAdjustedReturnsPayload
  ];

  @override
  final String wireName = r'RiskAdjustedReturnsPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RiskAdjustedReturnsPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(RiskAdjustedReturns),
      );
    }
    if (object.meta != null) {
      yield r'meta';
      yield serializers.serialize(
        object.meta,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RiskAdjustedReturnsPayload object, {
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
    required RiskAdjustedReturnsPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RiskAdjustedReturns),
          ) as RiskAdjustedReturns?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        case r'meta':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.meta.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RiskAdjustedReturnsPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RiskAdjustedReturnsPayloadBuilder();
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
