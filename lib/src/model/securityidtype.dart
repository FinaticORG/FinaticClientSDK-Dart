//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_security_id_type.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'securityidtype.g.dart';

/// Security ID type (SYMBOL, CUSIP, ISIN, etc.)
@BuiltValue()
abstract class Securityidtype
    implements Built<Securityidtype, SecurityidtypeBuilder> {
  /// Any Of [FDXSecurityIdType], [String]
  AnyOf get anyOf;

  Securityidtype._();

  factory Securityidtype([void Function(SecurityidtypeBuilder b) updates]) =
      _$Securityidtype;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SecurityidtypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Securityidtype> get serializer =>
      _$SecurityidtypeSerializer();
}

class _$SecurityidtypeSerializer
    implements PrimitiveSerializer<Securityidtype> {
  @override
  final Iterable<Type> types = const [Securityidtype, _$Securityidtype];

  @override
  final String wireName = r'Securityidtype';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Securityidtype object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Securityidtype object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Securityidtype deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SecurityidtypeBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXSecurityIdType),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
