//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'stopprice.g.dart';

/// Stop price
@BuiltValue()
abstract class Stopprice implements Built<Stopprice, StoppriceBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Stopprice._();

  factory Stopprice([void Function(StoppriceBuilder b) updates]) = _$Stopprice;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StoppriceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Stopprice> get serializer => _$StoppriceSerializer();
}

class _$StoppriceSerializer implements PrimitiveSerializer<Stopprice> {
  @override
  final Iterable<Type> types = const [Stopprice, _$Stopprice];

  @override
  final String wireName = r'Stopprice';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Stopprice object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Stopprice object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Stopprice deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StoppriceBuilder();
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
