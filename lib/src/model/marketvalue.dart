//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'marketvalue.g.dart';

/// Current market value
@BuiltValue()
abstract class Marketvalue implements Built<Marketvalue, MarketvalueBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Marketvalue._();

  factory Marketvalue([void Function(MarketvalueBuilder b) updates]) =
      _$Marketvalue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MarketvalueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Marketvalue> get serializer => _$MarketvalueSerializer();
}

class _$MarketvalueSerializer implements PrimitiveSerializer<Marketvalue> {
  @override
  final Iterable<Type> types = const [Marketvalue, _$Marketvalue];

  @override
  final String wireName = r'Marketvalue';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Marketvalue object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Marketvalue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Marketvalue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MarketvalueBuilder();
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
