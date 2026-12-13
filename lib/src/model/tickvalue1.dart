//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'tickvalue1.g.dart';

/// Value of one tick for that range, as stated by the broker (e.g. TradeLocker tickCost). Null when unknown.
@BuiltValue()
abstract class Tickvalue1 implements Built<Tickvalue1, Tickvalue1Builder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Tickvalue1._();

  factory Tickvalue1([void Function(Tickvalue1Builder b) updates]) =
      _$Tickvalue1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Tickvalue1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Tickvalue1> get serializer => _$Tickvalue1Serializer();
}

class _$Tickvalue1Serializer implements PrimitiveSerializer<Tickvalue1> {
  @override
  final Iterable<Type> types = const [Tickvalue1, _$Tickvalue1];

  @override
  final String wireName = r'Tickvalue1';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Tickvalue1 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Tickvalue1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Tickvalue1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Tickvalue1Builder();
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
