//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'unrealizedprofitlosspercent.g.dart';

/// Unrealized P&L percentage
@BuiltValue()
abstract class Unrealizedprofitlosspercent
    implements
        Built<Unrealizedprofitlosspercent, UnrealizedprofitlosspercentBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Unrealizedprofitlosspercent._();

  factory Unrealizedprofitlosspercent(
          [void Function(UnrealizedprofitlosspercentBuilder b) updates]) =
      _$Unrealizedprofitlosspercent;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnrealizedprofitlosspercentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Unrealizedprofitlosspercent> get serializer =>
      _$UnrealizedprofitlosspercentSerializer();
}

class _$UnrealizedprofitlosspercentSerializer
    implements PrimitiveSerializer<Unrealizedprofitlosspercent> {
  @override
  final Iterable<Type> types = const [
    Unrealizedprofitlosspercent,
    _$Unrealizedprofitlosspercent
  ];

  @override
  final String wireName = r'Unrealizedprofitlosspercent';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Unrealizedprofitlosspercent object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Unrealizedprofitlosspercent object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Unrealizedprofitlosspercent deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnrealizedprofitlosspercentBuilder();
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
