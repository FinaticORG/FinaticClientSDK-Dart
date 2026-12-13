//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_order_type.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'ordertype.g.dart';

/// Order type (MARKET, LIMIT, STOP, etc.)
@BuiltValue()
abstract class Ordertype implements Built<Ordertype, OrdertypeBuilder> {
  /// Any Of [FDXOrderType], [String]
  AnyOf get anyOf;

  Ordertype._();

  factory Ordertype([void Function(OrdertypeBuilder b) updates]) = _$Ordertype;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrdertypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Ordertype> get serializer => _$OrdertypeSerializer();
}

class _$OrdertypeSerializer implements PrimitiveSerializer<Ordertype> {
  @override
  final Iterable<Type> types = const [Ordertype, _$Ordertype];

  @override
  final String wireName = r'Ordertype';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Ordertype object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Ordertype object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Ordertype deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrdertypeBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXOrderType),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
