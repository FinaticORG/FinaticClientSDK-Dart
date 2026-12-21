//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/fdx_option_instrument_details.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/fdx_future_instrument_details.dart';
import 'package:finatic_client/src/generated/model/fdx_partial_option_instrument_details.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_instrument_descriptor.g.dart';

/// Stable, non-secret Finatic identity attached to an FDX resource.
///
/// Properties:
/// * [assetType]
/// * [displaySymbol]
/// * [finaticInstrumentId]
/// * [future]
/// * [observedAt]
/// * [option]
/// * [partialOption]
/// * [provenance]
/// * [providerNativeId]
/// * [providerSymbol]
/// * [version]
@BuiltValue()
abstract class FDXInstrumentDescriptor
    implements Built<FDXInstrumentDescriptor, FDXInstrumentDescriptorBuilder> {
  @BuiltValueField(wireName: r'assetType')
  String get assetType;

  @BuiltValueField(wireName: r'displaySymbol')
  String get displaySymbol;

  @BuiltValueField(wireName: r'finaticInstrumentId')
  String get finaticInstrumentId;

  @BuiltValueField(wireName: r'future')
  FDXFutureInstrumentDetails? get future;

  @BuiltValueField(wireName: r'observedAt')
  DateTime? get observedAt;

  @BuiltValueField(wireName: r'option')
  FDXOptionInstrumentDetails? get option;

  @BuiltValueField(wireName: r'partialOption')
  FDXPartialOptionInstrumentDetails? get partialOption;

  @BuiltValueField(wireName: r'provenance')
  BuiltMap<String, String>? get provenance;

  @BuiltValueField(wireName: r'providerNativeId')
  String? get providerNativeId;

  @BuiltValueField(wireName: r'providerSymbol')
  String? get providerSymbol;

  @BuiltValueField(wireName: r'version')
  FDXInstrumentDescriptorVersionEnum? get version;
  // enum versionEnum {  1.0,  };

  FDXInstrumentDescriptor._();

  factory FDXInstrumentDescriptor(
          [void Function(FDXInstrumentDescriptorBuilder b) updates]) =
      _$FDXInstrumentDescriptor;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXInstrumentDescriptorBuilder b) =>
      b..version = FDXInstrumentDescriptorVersionEnum.valueOf('1.0');

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXInstrumentDescriptor> get serializer =>
      _$FDXInstrumentDescriptorSerializer();
}

class _$FDXInstrumentDescriptorSerializer
    implements PrimitiveSerializer<FDXInstrumentDescriptor> {
  @override
  final Iterable<Type> types = const [
    FDXInstrumentDescriptor,
    _$FDXInstrumentDescriptor
  ];

  @override
  final String wireName = r'FDXInstrumentDescriptor';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXInstrumentDescriptor object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetType';
    yield serializers.serialize(
      object.assetType,
      specifiedType: const FullType(String),
    );
    yield r'displaySymbol';
    yield serializers.serialize(
      object.displaySymbol,
      specifiedType: const FullType(String),
    );
    yield r'finaticInstrumentId';
    yield serializers.serialize(
      object.finaticInstrumentId,
      specifiedType: const FullType(String),
    );
    if (object.future != null) {
      yield r'future';
      yield serializers.serialize(
        object.future,
        specifiedType: const FullType.nullable(FDXFutureInstrumentDetails),
      );
    }
    if (object.observedAt != null) {
      yield r'observedAt';
      yield serializers.serialize(
        object.observedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.option != null) {
      yield r'option';
      yield serializers.serialize(
        object.option,
        specifiedType: const FullType.nullable(FDXOptionInstrumentDetails),
      );
    }
    if (object.partialOption != null) {
      yield r'partialOption';
      yield serializers.serialize(
        object.partialOption,
        specifiedType:
            const FullType.nullable(FDXPartialOptionInstrumentDetails),
      );
    }
    if (object.provenance != null) {
      yield r'provenance';
      yield serializers.serialize(
        object.provenance,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    if (object.providerNativeId != null) {
      yield r'providerNativeId';
      yield serializers.serialize(
        object.providerNativeId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.providerSymbol != null) {
      yield r'providerSymbol';
      yield serializers.serialize(
        object.providerSymbol,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(FDXInstrumentDescriptorVersionEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXInstrumentDescriptor object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FDXInstrumentDescriptorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.assetType = valueDes;
          break;
        case r'displaySymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.displaySymbol = valueDes;
          break;
        case r'finaticInstrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.finaticInstrumentId = valueDes;
          break;
        case r'future':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FDXFutureInstrumentDetails),
          ) as FDXFutureInstrumentDetails?;
          if (valueDes == null) continue;
          result.future.replace(valueDes);
          break;
        case r'observedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.observedAt = valueDes;
          break;
        case r'option':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FDXOptionInstrumentDetails),
          ) as FDXOptionInstrumentDetails?;
          if (valueDes == null) continue;
          result.option.replace(valueDes);
          break;
        case r'partialOption':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(FDXPartialOptionInstrumentDetails),
          ) as FDXPartialOptionInstrumentDetails?;
          if (valueDes == null) continue;
          result.partialOption.replace(valueDes);
          break;
        case r'provenance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.provenance.replace(valueDes);
          break;
        case r'providerNativeId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerNativeId = valueDes;
          break;
        case r'providerSymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerSymbol = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FDXInstrumentDescriptorVersionEnum),
          ) as FDXInstrumentDescriptorVersionEnum;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXInstrumentDescriptor deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXInstrumentDescriptorBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class FDXInstrumentDescriptorVersionEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'1.0')
  static const FDXInstrumentDescriptorVersionEnum n1period0 =
      _$fDXInstrumentDescriptorVersionEnum_n1period0;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXInstrumentDescriptorVersionEnum unknownDefaultOpenApi =
      _$fDXInstrumentDescriptorVersionEnum_unknownDefaultOpenApi;

  static Serializer<FDXInstrumentDescriptorVersionEnum> get serializer =>
      _$fDXInstrumentDescriptorVersionEnumSerializer;

  const FDXInstrumentDescriptorVersionEnum._(super.name);

  static BuiltSet<FDXInstrumentDescriptorVersionEnum> get values =>
      _$fDXInstrumentDescriptorVersionEnumValues;
  static FDXInstrumentDescriptorVersionEnum valueOf(String name) =>
      _$fDXInstrumentDescriptorVersionEnumValueOf(name);
}
