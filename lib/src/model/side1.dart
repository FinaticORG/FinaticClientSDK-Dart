//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_position_side.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'side1.g.dart';

/// Position side (LONG, SHORT)
@BuiltValue()
abstract class Side1 implements Built<Side1, Side1Builder> {
  /// Any Of [FDXPositionSide], [String]
  AnyOf get anyOf;

  Side1._();

  factory Side1([void Function(Side1Builder b) updates]) = _$Side1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Side1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Side1> get serializer => _$Side1Serializer();
}

class _$Side1Serializer implements PrimitiveSerializer<Side1> {
  @override
  final Iterable<Type> types = const [Side1, _$Side1];

  @override
  final String wireName = r'Side1';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Side1 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Side1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Side1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Side1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXPositionSide),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
