//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'units.g.dart';

/// Position units (FDX Holdings)
@BuiltValue()
abstract class Units implements Built<Units, UnitsBuilder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Units._();

  factory Units([void Function(UnitsBuilder b) updates]) = _$Units;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnitsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Units> get serializer => _$UnitsSerializer();
}

class _$UnitsSerializer implements PrimitiveSerializer<Units> {
  @override
  final Iterable<Type> types = const [Units, _$Units];

  @override
  final String wireName = r'Units';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Units object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Units object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Units deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnitsBuilder();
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
