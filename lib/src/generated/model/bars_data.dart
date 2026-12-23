//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/bars_meta.dart';
import 'package:finatic_client/src/generated/model/coverage_range.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/bar_values.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'bars_data.g.dart';

/// BarsData
///
/// Properties:
/// * [assetType]
/// * [bars]
/// * [coverage]
/// * [instrumentId]
/// * [interval]
/// * [meta]
/// * [symbol]
@BuiltValue()
abstract class BarsData implements Built<BarsData, BarsDataBuilder> {
  @BuiltValueField(wireName: r'assetType')
  String? get assetType;

  @BuiltValueField(wireName: r'bars')
  BuiltList<BarValues> get bars;

  @BuiltValueField(wireName: r'coverage')
  BuiltList<CoverageRange> get coverage;

  @BuiltValueField(wireName: r'instrumentId')
  String? get instrumentId;

  @BuiltValueField(wireName: r'interval')
  String get interval;

  @BuiltValueField(wireName: r'meta')
  BarsMeta? get meta;

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  BarsData._();

  factory BarsData([void Function(BarsDataBuilder b) updates]) = _$BarsData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BarsDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BarsData> get serializer => _$BarsDataSerializer();
}

class _$BarsDataSerializer implements PrimitiveSerializer<BarsData> {
  @override
  final Iterable<Type> types = const [BarsData, _$BarsData];

  @override
  final String wireName = r'BarsData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BarsData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.assetType != null) {
      yield r'assetType';
      yield serializers.serialize(
        object.assetType,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'bars';
    yield serializers.serialize(
      object.bars,
      specifiedType: const FullType(BuiltList, [FullType(BarValues)]),
    );
    yield r'coverage';
    yield serializers.serialize(
      object.coverage,
      specifiedType: const FullType(BuiltList, [FullType(CoverageRange)]),
    );
    if (object.instrumentId != null) {
      yield r'instrumentId';
      yield serializers.serialize(
        object.instrumentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'interval';
    yield serializers.serialize(
      object.interval,
      specifiedType: const FullType(String),
    );
    if (object.meta != null) {
      yield r'meta';
      yield serializers.serialize(
        object.meta,
        specifiedType: const FullType.nullable(BarsMeta),
      );
    }
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BarsData object, {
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
    required BarsDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.assetType = valueDes;
          break;
        case r'bars':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BarValues)]),
          ) as BuiltList<BarValues>;
          result.bars.replace(valueDes);
          break;
        case r'coverage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(CoverageRange)]),
          ) as BuiltList<CoverageRange>;
          result.coverage.replace(valueDes);
          break;
        case r'instrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instrumentId = valueDes;
          break;
        case r'interval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.interval = valueDes;
          break;
        case r'meta':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BarsMeta),
          ) as BarsMeta?;
          if (valueDes == null) continue;
          result.meta.replace(valueDes);
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BarsData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BarsDataBuilder();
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
