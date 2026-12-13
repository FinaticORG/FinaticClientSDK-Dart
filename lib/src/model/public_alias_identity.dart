//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_alias_identity.g.dart';

/// Canonical identity information for provider aliases.
///
/// Properties:
/// * [canonicalId] - Legacy canonical provider identifier for capabilities; use health.canonicalProviderId for validated health identity.
/// * [isAlias] - Whether this entry is an alias.
@BuiltValue()
abstract class PublicAliasIdentity
    implements Built<PublicAliasIdentity, PublicAliasIdentityBuilder> {
  /// Legacy canonical provider identifier for capabilities; use health.canonicalProviderId for validated health identity.
  @BuiltValueField(wireName: r'canonicalId')
  String get canonicalId;

  /// Whether this entry is an alias.
  @BuiltValueField(wireName: r'isAlias')
  bool get isAlias;

  PublicAliasIdentity._();

  factory PublicAliasIdentity(
          [void Function(PublicAliasIdentityBuilder b) updates]) =
      _$PublicAliasIdentity;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicAliasIdentityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicAliasIdentity> get serializer =>
      _$PublicAliasIdentitySerializer();
}

class _$PublicAliasIdentitySerializer
    implements PrimitiveSerializer<PublicAliasIdentity> {
  @override
  final Iterable<Type> types = const [
    PublicAliasIdentity,
    _$PublicAliasIdentity
  ];

  @override
  final String wireName = r'PublicAliasIdentity';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicAliasIdentity object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'canonicalId';
    yield serializers.serialize(
      object.canonicalId,
      specifiedType: const FullType(String),
    );
    yield r'isAlias';
    yield serializers.serialize(
      object.isAlias,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicAliasIdentity object, {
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
    required PublicAliasIdentityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'canonicalId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.canonicalId = valueDes;
          break;
        case r'isAlias':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isAlias = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicAliasIdentity deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicAliasIdentityBuilder();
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
