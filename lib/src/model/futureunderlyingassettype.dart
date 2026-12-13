//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_asset_type.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'futureunderlyingassettype.g.dart';

/// Future underlying asset type
@BuiltValue()
abstract class Futureunderlyingassettype
    implements
        Built<Futureunderlyingassettype, FutureunderlyingassettypeBuilder> {
  /// Any Of [FDXAssetType], [String]
  AnyOf get anyOf;

  Futureunderlyingassettype._();

  factory Futureunderlyingassettype(
          [void Function(FutureunderlyingassettypeBuilder b) updates]) =
      _$Futureunderlyingassettype;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FutureunderlyingassettypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Futureunderlyingassettype> get serializer =>
      _$FutureunderlyingassettypeSerializer();
}

class _$FutureunderlyingassettypeSerializer
    implements PrimitiveSerializer<Futureunderlyingassettype> {
  @override
  final Iterable<Type> types = const [
    Futureunderlyingassettype,
    _$Futureunderlyingassettype
  ];

  @override
  final String wireName = r'Futureunderlyingassettype';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Futureunderlyingassettype object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Futureunderlyingassettype object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Futureunderlyingassettype deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FutureunderlyingassettypeBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(FDXAssetType),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
