//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'limitprice.g.dart';

/// Limit price
@BuiltValue()
abstract class Limitprice implements Built<Limitprice, LimitpriceBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Limitprice._();

  factory Limitprice([void Function(LimitpriceBuilder b) updates]) =
      _$Limitprice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LimitpriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Limitprice> get serializer => _$LimitpriceSerializer();
}

class _$LimitpriceSerializer implements PrimitiveSerializer<Limitprice> {
  @override
  final Iterable<Type> types = const [Limitprice, _$Limitprice];

  @override
  final String wireName = r'Limitprice';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Limitprice object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Limitprice object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Limitprice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LimitpriceBuilder();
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
