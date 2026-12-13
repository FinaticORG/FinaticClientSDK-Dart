//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'realizedprofitloss.g.dart';

/// Realized profit/loss
@BuiltValue()
abstract class Realizedprofitloss
    implements Built<Realizedprofitloss, RealizedprofitlossBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Realizedprofitloss._();

  factory Realizedprofitloss(
          [void Function(RealizedprofitlossBuilder b) updates]) =
      _$Realizedprofitloss;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RealizedprofitlossBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Realizedprofitloss> get serializer =>
      _$RealizedprofitlossSerializer();
}

class _$RealizedprofitlossSerializer
    implements PrimitiveSerializer<Realizedprofitloss> {
  @override
  final Iterable<Type> types = const [Realizedprofitloss, _$Realizedprofitloss];

  @override
  final String wireName = r'Realizedprofitloss';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Realizedprofitloss object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Realizedprofitloss object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Realizedprofitloss deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RealizedprofitlossBuilder();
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
