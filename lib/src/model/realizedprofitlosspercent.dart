//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'realizedprofitlosspercent.g.dart';

/// Realized P&L percentage
@BuiltValue()
abstract class Realizedprofitlosspercent
    implements
        Built<Realizedprofitlosspercent, RealizedprofitlosspercentBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Realizedprofitlosspercent._();

  factory Realizedprofitlosspercent(
          [void Function(RealizedprofitlosspercentBuilder b) updates]) =
      _$Realizedprofitlosspercent;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RealizedprofitlosspercentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Realizedprofitlosspercent> get serializer =>
      _$RealizedprofitlosspercentSerializer();
}

class _$RealizedprofitlosspercentSerializer
    implements PrimitiveSerializer<Realizedprofitlosspercent> {
  @override
  final Iterable<Type> types = const [
    Realizedprofitlosspercent,
    _$Realizedprofitlosspercent
  ];

  @override
  final String wireName = r'Realizedprofitlosspercent';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Realizedprofitlosspercent object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Realizedprofitlosspercent object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Realizedprofitlosspercent deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RealizedprofitlosspercentBuilder();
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
