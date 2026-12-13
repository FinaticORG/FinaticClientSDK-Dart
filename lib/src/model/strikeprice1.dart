//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'strikeprice1.g.dart';

/// Strike price
@BuiltValue()
abstract class Strikeprice1
    implements Built<Strikeprice1, Strikeprice1Builder> {
  /// Any Of [String], [num]
  AnyOf get anyOf;

  Strikeprice1._();

  factory Strikeprice1([void Function(Strikeprice1Builder b) updates]) =
      _$Strikeprice1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Strikeprice1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Strikeprice1> get serializer => _$Strikeprice1Serializer();
}

class _$Strikeprice1Serializer implements PrimitiveSerializer<Strikeprice1> {
  @override
  final Iterable<Type> types = const [Strikeprice1, _$Strikeprice1];

  @override
  final String wireName = r'Strikeprice1';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Strikeprice1 object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Strikeprice1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Strikeprice1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Strikeprice1Builder();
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
