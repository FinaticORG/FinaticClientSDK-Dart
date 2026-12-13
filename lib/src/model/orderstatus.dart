//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_order_status.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'orderstatus.g.dart';

/// Order status at time of event
@BuiltValue()
abstract class Orderstatus implements Built<Orderstatus, OrderstatusBuilder> {
  /// Any Of [FDXOrderStatus], [String]
  AnyOf get anyOf;

  Orderstatus._();

  factory Orderstatus([void Function(OrderstatusBuilder b) updates]) =
      _$Orderstatus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrderstatusBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Orderstatus> get serializer => _$OrderstatusSerializer();
}

class _$OrderstatusSerializer implements PrimitiveSerializer<Orderstatus> {
  @override
  final Iterable<Type> types = const [Orderstatus, _$Orderstatus];

  @override
  final String wireName = r'Orderstatus';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Orderstatus object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Orderstatus object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Orderstatus deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrderstatusBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXOrderStatus),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
