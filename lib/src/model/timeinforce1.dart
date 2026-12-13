//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_time_in_force.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'timeinforce1.g.dart';

/// Time in force (DAY, GTC, GTD, IOC, FOK)
@BuiltValue()
abstract class Timeinforce1
    implements Built<Timeinforce1, Timeinforce1Builder> {
  /// Any Of [FDXTimeInForce], [String]
  AnyOf get anyOf;

  Timeinforce1._();

  factory Timeinforce1([void Function(Timeinforce1Builder b) updates]) =
      _$Timeinforce1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Timeinforce1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Timeinforce1> get serializer => _$Timeinforce1Serializer();
}

class _$Timeinforce1Serializer implements PrimitiveSerializer<Timeinforce1> {
  @override
  final Iterable<Type> types = const [Timeinforce1, _$Timeinforce1];

  @override
  final String wireName = r'Timeinforce1';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Timeinforce1 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Timeinforce1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Timeinforce1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Timeinforce1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXTimeInForce),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
