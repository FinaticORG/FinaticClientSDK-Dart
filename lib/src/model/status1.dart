//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_position_status.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'status1.g.dart';

/// Position status (OPEN, CLOSED)
@BuiltValue()
abstract class Status1 implements Built<Status1, Status1Builder> {
  /// Any Of [FDXPositionStatus], [String]
  AnyOf get anyOf;

  Status1._();

  factory Status1([void Function(Status1Builder b) updates]) = _$Status1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Status1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Status1> get serializer => _$Status1Serializer();
}

class _$Status1Serializer implements PrimitiveSerializer<Status1> {
  @override
  final Iterable<Type> types = const [Status1, _$Status1];

  @override
  final String wireName = r'Status1';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Status1 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Status1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Status1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Status1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXPositionStatus),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
