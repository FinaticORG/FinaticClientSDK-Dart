//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'holding_change.g.dart';

/// HoldingChange
///
/// Properties:
/// * [assetType]
/// * [at]
/// * [changeTimeBasis]
/// * [drift]
/// * [event] - The expiry/assignment/exercise behind this change, if any.
/// * [instrumentId]
/// * [kind]
/// * [previousQuantity]
/// * [quantity]
/// * [source_]
/// * [symbol]
@BuiltValue()
abstract class HoldingChange
    implements Built<HoldingChange, HoldingChangeBuilder> {
  @BuiltValueField(wireName: r'assetType')
  String get assetType;

  @BuiltValueField(wireName: r'at')
  DateTime get at;

  @BuiltValueField(wireName: r'changeTimeBasis')
  HoldingChangeChangeTimeBasisEnum get changeTimeBasis;
  // enum changeTimeBasisEnum {  fill,  transaction,  sync_observed,  expiry,  assignment,  exercise,  };

  @BuiltValueField(wireName: r'drift')
  BuiltMap<String, JsonObject?>? get drift;

  /// The expiry/assignment/exercise behind this change, if any.
  @BuiltValueField(wireName: r'event')
  BuiltMap<String, JsonObject?>? get event;

  @BuiltValueField(wireName: r'instrumentId')
  String? get instrumentId;

  @BuiltValueField(wireName: r'kind')
  HoldingChangeKindEnum get kind;
  // enum kindEnum {  position,  cash,  };

  @BuiltValueField(wireName: r'previousQuantity')
  String get previousQuantity;

  @BuiltValueField(wireName: r'quantity')
  String get quantity;

  @BuiltValueField(wireName: r'source')
  HoldingChangeSource_Enum get source_;
  // enum source_Enum {  observed,  derived,  };

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  HoldingChange._();

  factory HoldingChange([void Function(HoldingChangeBuilder b) updates]) =
      _$HoldingChange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HoldingChangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HoldingChange> get serializer =>
      _$HoldingChangeSerializer();
}

class _$HoldingChangeSerializer implements PrimitiveSerializer<HoldingChange> {
  @override
  final Iterable<Type> types = const [HoldingChange, _$HoldingChange];

  @override
  final String wireName = r'HoldingChange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HoldingChange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetType';
    yield serializers.serialize(
      object.assetType,
      specifiedType: const FullType(String),
    );
    yield r'at';
    yield serializers.serialize(
      object.at,
      specifiedType: const FullType(DateTime),
    );
    yield r'changeTimeBasis';
    yield serializers.serialize(
      object.changeTimeBasis,
      specifiedType: const FullType(HoldingChangeChangeTimeBasisEnum),
    );
    if (object.drift != null) {
      yield r'drift';
      yield serializers.serialize(
        object.drift,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.event != null) {
      yield r'event';
      yield serializers.serialize(
        object.event,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.instrumentId != null) {
      yield r'instrumentId';
      yield serializers.serialize(
        object.instrumentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'kind';
    yield serializers.serialize(
      object.kind,
      specifiedType: const FullType(HoldingChangeKindEnum),
    );
    yield r'previousQuantity';
    yield serializers.serialize(
      object.previousQuantity,
      specifiedType: const FullType(String),
    );
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(String),
    );
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(HoldingChangeSource_Enum),
    );
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    HoldingChange object, {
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
    required HoldingChangeBuilder result,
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
        case r'at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.at = valueDes;
          break;
        case r'changeTimeBasis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HoldingChangeChangeTimeBasisEnum),
          ) as HoldingChangeChangeTimeBasisEnum;
          result.changeTimeBasis = valueDes;
          break;
        case r'drift':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.drift.replace(valueDes);
          break;
        case r'event':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.event.replace(valueDes);
          break;
        case r'instrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instrumentId = valueDes;
          break;
        case r'kind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HoldingChangeKindEnum),
          ) as HoldingChangeKindEnum;
          result.kind = valueDes;
          break;
        case r'previousQuantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.previousQuantity = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.quantity = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HoldingChangeSource_Enum),
          ) as HoldingChangeSource_Enum;
          result.source_ = valueDes;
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
  HoldingChange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HoldingChangeBuilder();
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

class HoldingChangeChangeTimeBasisEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'fill')
  static const HoldingChangeChangeTimeBasisEnum fill =
      _$holdingChangeChangeTimeBasisEnum_fill;
  @BuiltValueEnumConst(wireName: r'transaction')
  static const HoldingChangeChangeTimeBasisEnum transaction =
      _$holdingChangeChangeTimeBasisEnum_transaction;
  @BuiltValueEnumConst(wireName: r'sync_observed')
  static const HoldingChangeChangeTimeBasisEnum syncObserved =
      _$holdingChangeChangeTimeBasisEnum_syncObserved;
  @BuiltValueEnumConst(wireName: r'expiry')
  static const HoldingChangeChangeTimeBasisEnum expiry =
      _$holdingChangeChangeTimeBasisEnum_expiry;
  @BuiltValueEnumConst(wireName: r'assignment')
  static const HoldingChangeChangeTimeBasisEnum assignment =
      _$holdingChangeChangeTimeBasisEnum_assignment;
  @BuiltValueEnumConst(wireName: r'exercise')
  static const HoldingChangeChangeTimeBasisEnum exercise =
      _$holdingChangeChangeTimeBasisEnum_exercise;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HoldingChangeChangeTimeBasisEnum unknownDefaultOpenApi =
      _$holdingChangeChangeTimeBasisEnum_unknownDefaultOpenApi;

  static Serializer<HoldingChangeChangeTimeBasisEnum> get serializer =>
      _$holdingChangeChangeTimeBasisEnumSerializer;

  const HoldingChangeChangeTimeBasisEnum._(super.name);

  static BuiltSet<HoldingChangeChangeTimeBasisEnum> get values =>
      _$holdingChangeChangeTimeBasisEnumValues;
  static HoldingChangeChangeTimeBasisEnum valueOf(String name) =>
      _$holdingChangeChangeTimeBasisEnumValueOf(name);
}

class HoldingChangeKindEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'position')
  static const HoldingChangeKindEnum position =
      _$holdingChangeKindEnum_position;
  @BuiltValueEnumConst(wireName: r'cash')
  static const HoldingChangeKindEnum cash = _$holdingChangeKindEnum_cash;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HoldingChangeKindEnum unknownDefaultOpenApi =
      _$holdingChangeKindEnum_unknownDefaultOpenApi;

  static Serializer<HoldingChangeKindEnum> get serializer =>
      _$holdingChangeKindEnumSerializer;

  const HoldingChangeKindEnum._(super.name);

  static BuiltSet<HoldingChangeKindEnum> get values =>
      _$holdingChangeKindEnumValues;
  static HoldingChangeKindEnum valueOf(String name) =>
      _$holdingChangeKindEnumValueOf(name);
}

class HoldingChangeSource_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'observed')
  static const HoldingChangeSource_Enum observed =
      _$holdingChangeSourceEnum_observed;
  @BuiltValueEnumConst(wireName: r'derived')
  static const HoldingChangeSource_Enum derived =
      _$holdingChangeSourceEnum_derived;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HoldingChangeSource_Enum unknownDefaultOpenApi =
      _$holdingChangeSourceEnum_unknownDefaultOpenApi;

  static Serializer<HoldingChangeSource_Enum> get serializer =>
      _$holdingChangeSourceEnumSerializer;

  const HoldingChangeSource_Enum._(super.name);

  static BuiltSet<HoldingChangeSource_Enum> get values =>
      _$holdingChangeSourceEnumValues;
  static HoldingChangeSource_Enum valueOf(String name) =>
      _$holdingChangeSourceEnumValueOf(name);
}
