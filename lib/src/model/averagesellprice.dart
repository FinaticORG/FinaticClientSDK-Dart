//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'averagesellprice.g.dart';

/// Average sell price
@BuiltValue()
abstract class Averagesellprice
    implements Built<Averagesellprice, AveragesellpriceBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Averagesellprice._();

  factory Averagesellprice([void Function(AveragesellpriceBuilder b) updates]) =
      _$Averagesellprice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AveragesellpriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Averagesellprice> get serializer =>
      _$AveragesellpriceSerializer();
}

class _$AveragesellpriceSerializer
    implements PrimitiveSerializer<Averagesellprice> {
  @override
  final Iterable<Type> types = const [Averagesellprice, _$Averagesellprice];

  @override
  final String wireName = r'Averagesellprice';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Averagesellprice object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Averagesellprice object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Averagesellprice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AveragesellpriceBuilder();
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
