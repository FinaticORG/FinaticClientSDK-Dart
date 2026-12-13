//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'contractmultiplier1.g.dart';

/// Units of the instrument per 1.0 of quantity, as stated by the broker (e.g. TradeLocker lotSize: 100 for an index CFD, 100000 for an FX lot). quantity stays in the broker's unit (lots); P&L in quoteCurrency = quantity * contractMultiplier * price change. Null when the broker did not state it.
@BuiltValue()
abstract class Contractmultiplier1
    implements Built<Contractmultiplier1, Contractmultiplier1Builder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Contractmultiplier1._();

  factory Contractmultiplier1(
          [void Function(Contractmultiplier1Builder b) updates]) =
      _$Contractmultiplier1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Contractmultiplier1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Contractmultiplier1> get serializer =>
      _$Contractmultiplier1Serializer();
}

class _$Contractmultiplier1Serializer
    implements PrimitiveSerializer<Contractmultiplier1> {
  @override
  final Iterable<Type> types = const [
    Contractmultiplier1,
    _$Contractmultiplier1
  ];

  @override
  final String wireName = r'Contractmultiplier1';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Contractmultiplier1 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Contractmultiplier1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Contractmultiplier1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Contractmultiplier1Builder();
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
