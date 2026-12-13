//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'ticksize1.g.dart';

/// Minimum price change at the price of this leg, as stated by the broker (e.g. TradeLocker tickSize for the price range containing the leg price). Null when unknown.
@BuiltValue()
abstract class Ticksize1 implements Built<Ticksize1, Ticksize1Builder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Ticksize1._();

  factory Ticksize1([void Function(Ticksize1Builder b) updates]) = _$Ticksize1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Ticksize1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Ticksize1> get serializer => _$Ticksize1Serializer();
}

class _$Ticksize1Serializer implements PrimitiveSerializer<Ticksize1> {
  @override
  final Iterable<Type> types = const [Ticksize1, _$Ticksize1];

  @override
  final String wireName = r'Ticksize1';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Ticksize1 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Ticksize1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Ticksize1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Ticksize1Builder();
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
