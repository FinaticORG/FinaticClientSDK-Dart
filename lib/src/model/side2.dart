//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_order_side.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'side2.g.dart';

/// Order side (BUY, SELL)
@BuiltValue()
abstract class Side2 implements Built<Side2, Side2Builder> {
  /// Any Of [FDXOrderSide], [String]
  AnyOf get anyOf;

  Side2._();

  factory Side2([void Function(Side2Builder b) updates]) = _$Side2;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Side2Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Side2> get serializer => _$Side2Serializer();
}

class _$Side2Serializer implements PrimitiveSerializer<Side2> {
  @override
  final Iterable<Type> types = const [Side2, _$Side2];

  @override
  final String wireName = r'Side2';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Side2 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Side2 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Side2 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Side2Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXOrderSide),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
