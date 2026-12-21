//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/feature_support_level.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_feature_capability.g.dart';

/// Support level and public note for one non-resource capability.  ``not_supported`` is an explicit answer: the integration reports no such data and never sends the related webhook; clients must not read it as a healthy or normal state.
///
/// Properties:
/// * [notes] - Public caveat or reason for the level.
/// * [supportLevel]
@BuiltValue()
abstract class PublicFeatureCapability
    implements Built<PublicFeatureCapability, PublicFeatureCapabilityBuilder> {
  /// Public caveat or reason for the level.
  @BuiltValueField(wireName: r'notes')
  String get notes;

  @BuiltValueField(wireName: r'supportLevel')
  FeatureSupportLevel get supportLevel;
  // enum supportLevelEnum {  supported,  partial,  not_supported,  };

  PublicFeatureCapability._();

  factory PublicFeatureCapability(
          [void Function(PublicFeatureCapabilityBuilder b) updates]) =
      _$PublicFeatureCapability;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicFeatureCapabilityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicFeatureCapability> get serializer =>
      _$PublicFeatureCapabilitySerializer();
}

class _$PublicFeatureCapabilitySerializer
    implements PrimitiveSerializer<PublicFeatureCapability> {
  @override
  final Iterable<Type> types = const [
    PublicFeatureCapability,
    _$PublicFeatureCapability
  ];

  @override
  final String wireName = r'PublicFeatureCapability';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicFeatureCapability object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'notes';
    yield serializers.serialize(
      object.notes,
      specifiedType: const FullType(String),
    );
    yield r'supportLevel';
    yield serializers.serialize(
      object.supportLevel,
      specifiedType: const FullType(FeatureSupportLevel),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicFeatureCapability object, {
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
    required PublicFeatureCapabilityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'notes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.notes = valueDes;
          break;
        case r'supportLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FeatureSupportLevel),
          ) as FeatureSupportLevel;
          result.supportLevel = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicFeatureCapability deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicFeatureCapabilityBuilder();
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
