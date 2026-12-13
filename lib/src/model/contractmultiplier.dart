//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'contractmultiplier.g.dart';

/// Units of the instrument per 1.0 of quantity, as stated by the broker (e.g. TradeLocker lotSize: 100 for an index CFD, 100000 for an FX lot). quantity stays in the broker's unit (lots); P&L in quoteCurrency = quantity * contractMultiplier * price change. Null when the broker did not state it. Taken from the fill's order leg.
@BuiltValue()
abstract class Contractmultiplier
    implements Built<Contractmultiplier, ContractmultiplierBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Contractmultiplier._();

  factory Contractmultiplier(
          [void Function(ContractmultiplierBuilder b) updates]) =
      _$Contractmultiplier;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ContractmultiplierBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Contractmultiplier> get serializer =>
      _$ContractmultiplierSerializer();
}

class _$ContractmultiplierSerializer
    implements PrimitiveSerializer<Contractmultiplier> {
  @override
  final Iterable<Type> types = const [Contractmultiplier, _$Contractmultiplier];

  @override
  final String wireName = r'Contractmultiplier';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Contractmultiplier object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Contractmultiplier object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Contractmultiplier deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ContractmultiplierBuilder();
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
