//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_order_side.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'side.g.dart';

/// Execution side (BUY, SELL)
@BuiltValue()
abstract class Side implements Built<Side, SideBuilder> {
  /// Any Of [FDXOrderSide], [String]
  AnyOf get anyOf;

  Side._();

  factory Side([void Function(SideBuilder b) updates]) = _$Side;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SideBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Side> get serializer => _$SideSerializer();
}

class _$SideSerializer implements PrimitiveSerializer<Side> {
  @override
  final Iterable<Type> types = const [Side, _$Side];

  @override
  final String wireName = r'Side';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Side object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Side object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Side deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SideBuilder();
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
