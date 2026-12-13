//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'unrealizedprofitloss.g.dart';

/// Unrealized profit/loss
@BuiltValue()
abstract class Unrealizedprofitloss
    implements Built<Unrealizedprofitloss, UnrealizedprofitlossBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Unrealizedprofitloss._();

  factory Unrealizedprofitloss(
          [void Function(UnrealizedprofitlossBuilder b) updates]) =
      _$Unrealizedprofitloss;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnrealizedprofitlossBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Unrealizedprofitloss> get serializer =>
      _$UnrealizedprofitlossSerializer();
}

class _$UnrealizedprofitlossSerializer
    implements PrimitiveSerializer<Unrealizedprofitloss> {
  @override
  final Iterable<Type> types = const [
    Unrealizedprofitloss,
    _$Unrealizedprofitloss
  ];

  @override
  final String wireName = r'Unrealizedprofitloss';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Unrealizedprofitloss object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Unrealizedprofitloss object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Unrealizedprofitloss deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnrealizedprofitlossBuilder();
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
