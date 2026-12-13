//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'notional2.g.dart';

/// Notional value for this leg
@BuiltValue()
abstract class Notional2 implements Built<Notional2, Notional2Builder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Notional2._();

  factory Notional2([void Function(Notional2Builder b) updates]) = _$Notional2;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Notional2Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Notional2> get serializer => _$Notional2Serializer();
}

class _$Notional2Serializer implements PrimitiveSerializer<Notional2> {
  @override
  final Iterable<Type> types = const [Notional2, _$Notional2];

  @override
  final String wireName = r'Notional2';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Notional2 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Notional2 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Notional2 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Notional2Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(String),
      FullType(num),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
