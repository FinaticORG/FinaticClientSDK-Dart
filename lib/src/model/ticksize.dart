//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'ticksize.g.dart';

/// Minimum price change at the price of this leg, as stated by the broker (e.g. TradeLocker tickSize for the price range containing the leg price). Null when unknown. Taken from the fill's order leg.
@BuiltValue()
abstract class Ticksize implements Built<Ticksize, TicksizeBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Ticksize._();

  factory Ticksize([void Function(TicksizeBuilder b) updates]) = _$Ticksize;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TicksizeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Ticksize> get serializer => _$TicksizeSerializer();
}

class _$TicksizeSerializer implements PrimitiveSerializer<Ticksize> {
  @override
  final Iterable<Type> types = const [Ticksize, _$Ticksize];

  @override
  final String wireName = r'Ticksize';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Ticksize object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Ticksize object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Ticksize deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TicksizeBuilder();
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
