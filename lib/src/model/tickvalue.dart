//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'tickvalue.g.dart';

/// Value of one tick for that range, as stated by the broker (e.g. TradeLocker tickCost). Null when unknown. Taken from the fill's order leg.
@BuiltValue()
abstract class Tickvalue implements Built<Tickvalue, TickvalueBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Tickvalue._();

  factory Tickvalue([void Function(TickvalueBuilder b) updates]) = _$Tickvalue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TickvalueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Tickvalue> get serializer => _$TickvalueSerializer();
}

class _$TickvalueSerializer implements PrimitiveSerializer<Tickvalue> {
  @override
  final Iterable<Type> types = const [Tickvalue, _$Tickvalue];

  @override
  final String wireName = r'Tickvalue';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Tickvalue object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Tickvalue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Tickvalue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TickvalueBuilder();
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
