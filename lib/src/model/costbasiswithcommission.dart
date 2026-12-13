//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'costbasiswithcommission.g.dart';

/// Cost basis with commissions
@BuiltValue()
abstract class Costbasiswithcommission
    implements Built<Costbasiswithcommission, CostbasiswithcommissionBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Costbasiswithcommission._();

  factory Costbasiswithcommission(
          [void Function(CostbasiswithcommissionBuilder b) updates]) =
      _$Costbasiswithcommission;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CostbasiswithcommissionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Costbasiswithcommission> get serializer =>
      _$CostbasiswithcommissionSerializer();
}

class _$CostbasiswithcommissionSerializer
    implements PrimitiveSerializer<Costbasiswithcommission> {
  @override
  final Iterable<Type> types = const [
    Costbasiswithcommission,
    _$Costbasiswithcommission
  ];

  @override
  final String wireName = r'Costbasiswithcommission';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Costbasiswithcommission object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Costbasiswithcommission object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Costbasiswithcommission deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CostbasiswithcommissionBuilder();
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
