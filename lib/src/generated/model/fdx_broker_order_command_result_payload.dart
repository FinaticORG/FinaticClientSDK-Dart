//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order_command_result.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_broker_order_command_result_payload.g.dart';

/// FDXBrokerOrderCommandResultPayload
///
/// Properties:
/// * [data] - The response data (None when error is present)
/// * [meta] - Optional metadata (pagination, etc.)
@BuiltValue()
abstract class FDXBrokerOrderCommandResultPayload
    implements
        Built<FDXBrokerOrderCommandResultPayload,
            FDXBrokerOrderCommandResultPayloadBuilder> {
  /// The response data (None when error is present)
  @BuiltValueField(wireName: r'data')
  FDXBrokerOrderCommandResult? get data;

  /// Optional metadata (pagination, etc.)
  @BuiltValueField(wireName: r'meta')
  BuiltMap<String, JsonObject?>? get meta;

  FDXBrokerOrderCommandResultPayload._();

  factory FDXBrokerOrderCommandResultPayload(
      [void Function(FDXBrokerOrderCommandResultPayloadBuilder b)
          updates]) = _$FDXBrokerOrderCommandResultPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXBrokerOrderCommandResultPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXBrokerOrderCommandResultPayload> get serializer =>
      _$FDXBrokerOrderCommandResultPayloadSerializer();
}

class _$FDXBrokerOrderCommandResultPayloadSerializer
    implements PrimitiveSerializer<FDXBrokerOrderCommandResultPayload> {
  @override
  final Iterable<Type> types = const [
    FDXBrokerOrderCommandResultPayload,
    _$FDXBrokerOrderCommandResultPayload
  ];

  @override
  final String wireName = r'FDXBrokerOrderCommandResultPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXBrokerOrderCommandResultPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(FDXBrokerOrderCommandResult),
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
    FDXBrokerOrderCommandResultPayload object, {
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
    required FDXBrokerOrderCommandResultPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FDXBrokerOrderCommandResult),
          ) as FDXBrokerOrderCommandResult?;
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
  FDXBrokerOrderCommandResultPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXBrokerOrderCommandResultPayloadBuilder();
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
