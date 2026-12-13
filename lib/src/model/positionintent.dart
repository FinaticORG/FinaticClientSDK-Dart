//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_order_position_intent.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'positionintent.g.dart';

/// Order lifecycle direction (for example SELL_TO_OPEN)
@BuiltValue()
abstract class Positionintent
    implements Built<Positionintent, PositionintentBuilder> {
  /// Any Of [FDXOrderPositionIntent], [String]
  AnyOf get anyOf;

  Positionintent._();

  factory Positionintent([void Function(PositionintentBuilder b) updates]) =
      _$Positionintent;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PositionintentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Positionintent> get serializer =>
      _$PositionintentSerializer();
}

class _$PositionintentSerializer
    implements PrimitiveSerializer<Positionintent> {
  @override
  final Iterable<Type> types = const [Positionintent, _$Positionintent];

  @override
  final String wireName = r'Positionintent';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Positionintent object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Positionintent object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Positionintent deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PositionintentBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXOrderPositionIntent),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
