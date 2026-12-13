//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'remainingquantity.g.dart';

/// Remaining open quantity
@BuiltValue()
abstract class Remainingquantity
    implements Built<Remainingquantity, RemainingquantityBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Remainingquantity._();

  factory Remainingquantity(
          [void Function(RemainingquantityBuilder b) updates]) =
      _$Remainingquantity;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RemainingquantityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Remainingquantity> get serializer =>
      _$RemainingquantitySerializer();
}

class _$RemainingquantitySerializer
    implements PrimitiveSerializer<Remainingquantity> {
  @override
  final Iterable<Type> types = const [Remainingquantity, _$Remainingquantity];

  @override
  final String wireName = r'Remainingquantity';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Remainingquantity object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Remainingquantity object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Remainingquantity deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RemainingquantityBuilder();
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
