//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'filledquantity.g.dart';

/// Filled quantity
@BuiltValue()
abstract class Filledquantity
    implements Built<Filledquantity, FilledquantityBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Filledquantity._();

  factory Filledquantity([void Function(FilledquantityBuilder b) updates]) =
      _$Filledquantity;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FilledquantityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Filledquantity> get serializer =>
      _$FilledquantitySerializer();
}

class _$FilledquantitySerializer
    implements PrimitiveSerializer<Filledquantity> {
  @override
  final Iterable<Type> types = const [Filledquantity, _$Filledquantity];

  @override
  final String wireName = r'Filledquantity';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Filledquantity object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Filledquantity object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Filledquantity deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FilledquantityBuilder();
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
