//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'realizedprofitlosswithcommission.g.dart';

/// Realized P&L with commissions
@BuiltValue()
abstract class Realizedprofitlosswithcommission
    implements
        Built<Realizedprofitlosswithcommission,
            RealizedprofitlosswithcommissionBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Realizedprofitlosswithcommission._();

  factory Realizedprofitlosswithcommission(
          [void Function(RealizedprofitlosswithcommissionBuilder b) updates]) =
      _$Realizedprofitlosswithcommission;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RealizedprofitlosswithcommissionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Realizedprofitlosswithcommission> get serializer =>
      _$RealizedprofitlosswithcommissionSerializer();
}

class _$RealizedprofitlosswithcommissionSerializer
    implements PrimitiveSerializer<Realizedprofitlosswithcommission> {
  @override
  final Iterable<Type> types = const [
    Realizedprofitlosswithcommission,
    _$Realizedprofitlosswithcommission
  ];

  @override
  final String wireName = r'Realizedprofitlosswithcommission';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Realizedprofitlosswithcommission object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Realizedprofitlosswithcommission object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Realizedprofitlosswithcommission deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RealizedprofitlosswithcommissionBuilder();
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
