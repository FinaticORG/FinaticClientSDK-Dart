//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/modify_strategy.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_order_execution_capability.g.dart';

/// Explicit provider order-modification behavior.
///
/// Properties:
/// * [modifyBehavior] - Conditions and behavior for the declared strategies.
/// * [modifyStrategies] - Provider modification strategies; never inferred.
@BuiltValue()
abstract class PublicOrderExecutionCapability
    implements
        Built<PublicOrderExecutionCapability,
            PublicOrderExecutionCapabilityBuilder> {
  /// Conditions and behavior for the declared strategies.
  @BuiltValueField(wireName: r'modifyBehavior')
  String get modifyBehavior;

  /// Provider modification strategies; never inferred.
  @BuiltValueField(wireName: r'modifyStrategies')
  BuiltList<ModifyStrategy> get modifyStrategies;

  PublicOrderExecutionCapability._();

  factory PublicOrderExecutionCapability(
          [void Function(PublicOrderExecutionCapabilityBuilder b) updates]) =
      _$PublicOrderExecutionCapability;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicOrderExecutionCapabilityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicOrderExecutionCapability> get serializer =>
      _$PublicOrderExecutionCapabilitySerializer();
}

class _$PublicOrderExecutionCapabilitySerializer
    implements PrimitiveSerializer<PublicOrderExecutionCapability> {
  @override
  final Iterable<Type> types = const [
    PublicOrderExecutionCapability,
    _$PublicOrderExecutionCapability
  ];

  @override
  final String wireName = r'PublicOrderExecutionCapability';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicOrderExecutionCapability object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'modifyBehavior';
    yield serializers.serialize(
      object.modifyBehavior,
      specifiedType: const FullType(String),
    );
    yield r'modifyStrategies';
    yield serializers.serialize(
      object.modifyStrategies,
      specifiedType: const FullType(BuiltList, [FullType(ModifyStrategy)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicOrderExecutionCapability object, {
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
    required PublicOrderExecutionCapabilityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'modifyBehavior':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.modifyBehavior = valueDes;
          break;
        case r'modifyStrategies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(ModifyStrategy)]),
          ) as BuiltList<ModifyStrategy>;
          result.modifyStrategies.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicOrderExecutionCapability deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicOrderExecutionCapabilityBuilder();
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
