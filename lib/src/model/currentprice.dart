//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'currentprice.g.dart';

/// Current market price
@BuiltValue()
abstract class Currentprice
    implements Built<Currentprice, CurrentpriceBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Currentprice._();

  factory Currentprice([void Function(CurrentpriceBuilder b) updates]) =
      _$Currentprice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CurrentpriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Currentprice> get serializer => _$CurrentpriceSerializer();
}

class _$CurrentpriceSerializer implements PrimitiveSerializer<Currentprice> {
  @override
  final Iterable<Type> types = const [Currentprice, _$Currentprice];

  @override
  final String wireName = r'Currentprice';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Currentprice object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Currentprice object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Currentprice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CurrentpriceBuilder();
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
