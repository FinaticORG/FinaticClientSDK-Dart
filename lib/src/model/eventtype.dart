//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_order_event_type.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'eventtype.g.dart';

/// Event type
@BuiltValue()
abstract class Eventtype implements Built<Eventtype, EventtypeBuilder> {
  /// Any Of [FDXOrderEventType], [String]
  AnyOf get anyOf;

  Eventtype._();

  factory Eventtype([void Function(EventtypeBuilder b) updates]) = _$Eventtype;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EventtypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Eventtype> get serializer => _$EventtypeSerializer();
}

class _$EventtypeSerializer implements PrimitiveSerializer<Eventtype> {
  @override
  final Iterable<Type> types = const [Eventtype, _$Eventtype];

  @override
  final String wireName = r'Eventtype';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Eventtype object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Eventtype object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Eventtype deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EventtypeBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXOrderEventType),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
