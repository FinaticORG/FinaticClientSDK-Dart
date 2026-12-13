//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/fdx_asset_type.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'assettype.g.dart';

/// Asset type
@BuiltValue()
abstract class Assettype implements Built<Assettype, AssettypeBuilder> {
  /// Any Of [FDXAssetType], [String]
  AnyOf get anyOf;

  Assettype._();

  factory Assettype([void Function(AssettypeBuilder b) updates]) = _$Assettype;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AssettypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Assettype> get serializer => _$AssettypeSerializer();
}

class _$AssettypeSerializer implements PrimitiveSerializer<Assettype> {
  @override
  final Iterable<Type> types = const [Assettype, _$Assettype];

  @override
  final String wireName = r'Assettype';

  Iterable<Object?> _serializeProperties(
      Serializers serializers, Assettype object) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    Assettype object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Assettype deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AssettypeBuilder();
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
