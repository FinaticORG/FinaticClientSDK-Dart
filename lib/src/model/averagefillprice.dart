//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'averagefillprice.g.dart';

/// Average fill price (VWAP)
@BuiltValue()
abstract class Averagefillprice
    implements Built<Averagefillprice, AveragefillpriceBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Averagefillprice._();

  factory Averagefillprice([void Function(AveragefillpriceBuilder b) updates]) =
      _$Averagefillprice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AveragefillpriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Averagefillprice> get serializer =>
      _$AveragefillpriceSerializer();
}

class _$AveragefillpriceSerializer
    implements PrimitiveSerializer<Averagefillprice> {
  @override
  final Iterable<Type> types = const [Averagefillprice, _$Averagefillprice];

  @override
  final String wireName = r'Averagefillprice';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Averagefillprice object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Averagefillprice object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Averagefillprice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AveragefillpriceBuilder();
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
