//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'allocation_bucket.g.dart';

/// One slice of the total value.
///
/// Properties:
/// * [assetClass] - Symbol slices: the position's asset class.
/// * [broker] - Account slices: the account's broker.
/// * [instrumentId] - Symbol slices: Finatic instrument id.
/// * [key] - Asset class, broker id, account id, symbol or user id, by breakdown. 'cash' and 'unattributed' are their own slices.
/// * [label] - Symbol slices: the ticker to display. Slices are grouped by instrument, not by ticker; `key` is the ticker unless two instruments share it, then `key` is the instrument id.
/// * [positions] - Positions in the slice.
/// * [value] - Broker-reported value of the slice.
/// * [valueSource] - Symbol and exposure slices: 'calculated' when any position in the slice was valued as quantity x price x contract size because the broker reported no market value; otherwise 'broker'.
/// * [weight] - Share of totalValue (0.25 = 25%); null if total <= 0.
@BuiltValue()
abstract class AllocationBucket
    implements Built<AllocationBucket, AllocationBucketBuilder> {
  /// Symbol slices: the position's asset class.
  @BuiltValueField(wireName: r'assetClass')
  String? get assetClass;

  /// Account slices: the account's broker.
  @BuiltValueField(wireName: r'broker')
  String? get broker;

  /// Symbol slices: Finatic instrument id.
  @BuiltValueField(wireName: r'instrumentId')
  String? get instrumentId;

  /// Asset class, broker id, account id, symbol or user id, by breakdown. 'cash' and 'unattributed' are their own slices.
  @BuiltValueField(wireName: r'key')
  String get key;

  /// Symbol slices: the ticker to display. Slices are grouped by instrument, not by ticker; `key` is the ticker unless two instruments share it, then `key` is the instrument id.
  @BuiltValueField(wireName: r'label')
  String? get label;

  /// Positions in the slice.
  @BuiltValueField(wireName: r'positions')
  int get positions;

  /// Broker-reported value of the slice.
  @BuiltValueField(wireName: r'value')
  String get value;

  /// Symbol and exposure slices: 'calculated' when any position in the slice was valued as quantity x price x contract size because the broker reported no market value; otherwise 'broker'.
  @BuiltValueField(wireName: r'valueSource')
  AllocationBucketValueSourceEnum? get valueSource;
  // enum valueSourceEnum {  broker,  calculated,  };

  /// Share of totalValue (0.25 = 25%); null if total <= 0.
  @BuiltValueField(wireName: r'weight')
  String? get weight;

  AllocationBucket._();

  factory AllocationBucket([void Function(AllocationBucketBuilder b) updates]) =
      _$AllocationBucket;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AllocationBucketBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AllocationBucket> get serializer =>
      _$AllocationBucketSerializer();
}

class _$AllocationBucketSerializer
    implements PrimitiveSerializer<AllocationBucket> {
  @override
  final Iterable<Type> types = const [AllocationBucket, _$AllocationBucket];

  @override
  final String wireName = r'AllocationBucket';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AllocationBucket object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.assetClass != null) {
      yield r'assetClass';
      yield serializers.serialize(
        object.assetClass,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.broker != null) {
      yield r'broker';
      yield serializers.serialize(
        object.broker,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.instrumentId != null) {
      yield r'instrumentId';
      yield serializers.serialize(
        object.instrumentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(String),
    );
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'positions';
    yield serializers.serialize(
      object.positions,
      specifiedType: const FullType(int),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(String),
    );
    if (object.valueSource != null) {
      yield r'valueSource';
      yield serializers.serialize(
        object.valueSource,
        specifiedType: const FullType.nullable(AllocationBucketValueSourceEnum),
      );
    }
    yield r'weight';
    yield object.weight == null
        ? null
        : serializers.serialize(
            object.weight,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AllocationBucket object, {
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
    required AllocationBucketBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.assetClass = valueDes;
          break;
        case r'broker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.broker = valueDes;
          break;
        case r'instrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instrumentId = valueDes;
          break;
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'positions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.positions = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        case r'valueSource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AllocationBucketValueSourceEnum),
          ) as AllocationBucketValueSourceEnum?;
          if (valueDes == null) continue;
          result.valueSource = valueDes;
          break;
        case r'weight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.weight = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AllocationBucket deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AllocationBucketBuilder();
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

class AllocationBucketValueSourceEnum extends EnumClass {
  /// Symbol and exposure slices: 'calculated' when any position in the slice was valued as quantity x price x contract size because the broker reported no market value; otherwise 'broker'.
  @BuiltValueEnumConst(wireName: r'broker')
  static const AllocationBucketValueSourceEnum broker =
      _$allocationBucketValueSourceEnum_broker;

  /// Symbol and exposure slices: 'calculated' when any position in the slice was valued as quantity x price x contract size because the broker reported no market value; otherwise 'broker'.
  @BuiltValueEnumConst(wireName: r'calculated')
  static const AllocationBucketValueSourceEnum calculated =
      _$allocationBucketValueSourceEnum_calculated;

  /// Symbol and exposure slices: 'calculated' when any position in the slice was valued as quantity x price x contract size because the broker reported no market value; otherwise 'broker'.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AllocationBucketValueSourceEnum unknownDefaultOpenApi =
      _$allocationBucketValueSourceEnum_unknownDefaultOpenApi;

  static Serializer<AllocationBucketValueSourceEnum> get serializer =>
      _$allocationBucketValueSourceEnumSerializer;

  const AllocationBucketValueSourceEnum._(super.name);

  static BuiltSet<AllocationBucketValueSourceEnum> get values =>
      _$allocationBucketValueSourceEnumValues;
  static AllocationBucketValueSourceEnum valueOf(String name) =>
      _$allocationBucketValueSourceEnumValueOf(name);
}
