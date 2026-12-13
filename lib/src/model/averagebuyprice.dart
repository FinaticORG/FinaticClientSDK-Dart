//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'averagebuyprice.g.dart';

/// Average buy price
@BuiltValue()
abstract class Averagebuyprice
    implements Built<Averagebuyprice, AveragebuypriceBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Averagebuyprice._();

  factory Averagebuyprice([void Function(AveragebuypriceBuilder b) updates]) =
      _$Averagebuyprice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AveragebuypriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Averagebuyprice> get serializer =>
      _$AveragebuypriceSerializer();
}

class _$AveragebuypriceSerializer
    implements PrimitiveSerializer<Averagebuyprice> {
  @override
  final Iterable<Type> types = const [Averagebuyprice, _$Averagebuyprice];

  @override
  final String wireName = r'Averagebuyprice';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Averagebuyprice object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Averagebuyprice object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Averagebuyprice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AveragebuypriceBuilder();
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
