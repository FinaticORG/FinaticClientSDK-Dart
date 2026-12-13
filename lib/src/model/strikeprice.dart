//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'strikeprice.g.dart';

/// Strikeprice
@BuiltValue()
abstract class Strikeprice implements Built<Strikeprice, StrikepriceBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Strikeprice._();

  factory Strikeprice([void Function(StrikepriceBuilder b) updates]) =
      _$Strikeprice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StrikepriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Strikeprice> get serializer => _$StrikepriceSerializer();
}

class _$StrikepriceSerializer implements PrimitiveSerializer<Strikeprice> {
  @override
  final Iterable<Type> types = const [Strikeprice, _$Strikeprice];

  @override
  final String wireName = r'Strikeprice';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Strikeprice object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Strikeprice object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Strikeprice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StrikepriceBuilder();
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
