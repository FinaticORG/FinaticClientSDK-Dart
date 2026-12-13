//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_order_class.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'orderclass.g.dart';

/// Order class (SINGLE, OCO, OTO, BRACKET, etc.)
@BuiltValue()
abstract class Orderclass implements Built<Orderclass, OrderclassBuilder> {
  /// Any Of [FDXOrderClass], [String]
  AnyOf get anyOf;

  Orderclass._();

  factory Orderclass([void Function(OrderclassBuilder b) updates]) =
      _$Orderclass;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderclassBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Orderclass> get serializer => _$OrderclassSerializer();
}

class _$OrderclassSerializer implements PrimitiveSerializer<Orderclass> {
  @override
  final Iterable<Type> types = const [Orderclass, _$Orderclass];

  @override
  final String wireName = r'Orderclass';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Orderclass object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Orderclass object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Orderclass deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderclassBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXOrderClass),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
