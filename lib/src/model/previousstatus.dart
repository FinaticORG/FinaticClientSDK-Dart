//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_order_status.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'previousstatus.g.dart';

/// Previous status (for transitions)
@BuiltValue()
abstract class Previousstatus
    implements Built<Previousstatus, PreviousstatusBuilder> {
  /// Any Of [FDXOrderStatus], [String]
  AnyOf get anyOf;

  Previousstatus._();

  factory Previousstatus([void Function(PreviousstatusBuilder b) updates]) =
      _$Previousstatus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PreviousstatusBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Previousstatus> get serializer =>
      _$PreviousstatusSerializer();
}

class _$PreviousstatusSerializer
    implements PrimitiveSerializer<Previousstatus> {
  @override
  final Iterable<Type> types = const [Previousstatus, _$Previousstatus];

  @override
  final String wireName = r'Previousstatus';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Previousstatus object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Previousstatus object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Previousstatus deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PreviousstatusBuilder();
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
