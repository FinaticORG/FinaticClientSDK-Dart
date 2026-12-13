//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'costbasis.g.dart';

/// Total cost basis
@BuiltValue()
abstract class Costbasis implements Built<Costbasis, CostbasisBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Costbasis._();

  factory Costbasis([void Function(CostbasisBuilder b) updates]) = _$Costbasis;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CostbasisBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Costbasis> get serializer => _$CostbasisSerializer();
}

class _$CostbasisSerializer implements PrimitiveSerializer<Costbasis> {
  @override
  final Iterable<Type> types = const [Costbasis, _$Costbasis];

  @override
  final String wireName = r'Costbasis';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Costbasis object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Costbasis object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Costbasis deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CostbasisBuilder();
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
