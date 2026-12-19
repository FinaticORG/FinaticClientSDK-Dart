//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'holding.g.dart';

/// One holding for as long as its quantity stayed the same.
///
/// Properties:
/// * [assetType]
/// * [averagePrice]
/// * [changeTimeBasis] - What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
/// * [costBasis]
/// * [currency]
/// * [drift] - Set when fills disagreed with what the broker reported.
/// * [endEvent] - The lifecycle event that closed this row. An expiry derived from the contract date has outcome 'unknown': whether it expired worthless, was assigned or exercised is not in the data.
/// * [instrumentId] - Security master id; follow it for renames and mergers.
/// * [kind]
/// * [quantity] - Signed; short is negative.
/// * [source_] - observed: reported by the broker at a sync; derived: replayed from fills or transactions.
/// * [startEvent] - The lifecycle event that opened this row, when there was one (expiry, assignment, exercise), with its source.
/// * [symbol] - Raw broker symbol (currency for cash).
/// * [validFrom]
/// * [validTo] - Null while the holding is current.
/// * [validToBasis] - What validTo is (same values); null while current.
@BuiltValue()
abstract class Holding implements Built<Holding, HoldingBuilder> {
  @BuiltValueField(wireName: r'assetType')
  String get assetType;

  @BuiltValueField(wireName: r'averagePrice')
  String? get averagePrice;

  /// What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
  @BuiltValueField(wireName: r'changeTimeBasis')
  HoldingChangeTimeBasisEnum get changeTimeBasis;
  // enum changeTimeBasisEnum {  fill,  transaction,  sync_observed,  expiry,  assignment,  exercise,  };

  @BuiltValueField(wireName: r'costBasis')
  String? get costBasis;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// Set when fills disagreed with what the broker reported.
  @BuiltValueField(wireName: r'drift')
  BuiltMap<String, JsonObject?>? get drift;

  /// The lifecycle event that closed this row. An expiry derived from the contract date has outcome 'unknown': whether it expired worthless, was assigned or exercised is not in the data.
  @BuiltValueField(wireName: r'endEvent')
  BuiltMap<String, JsonObject?>? get endEvent;

  /// Security master id; follow it for renames and mergers.
  @BuiltValueField(wireName: r'instrumentId')
  String? get instrumentId;

  @BuiltValueField(wireName: r'kind')
  HoldingKindEnum get kind;
  // enum kindEnum {  position,  cash,  };

  /// Signed; short is negative.
  @BuiltValueField(wireName: r'quantity')
  String get quantity;

  /// observed: reported by the broker at a sync; derived: replayed from fills or transactions.
  @BuiltValueField(wireName: r'source')
  HoldingSource_Enum get source_;
  // enum source_Enum {  observed,  derived,  };

  /// The lifecycle event that opened this row, when there was one (expiry, assignment, exercise), with its source.
  @BuiltValueField(wireName: r'startEvent')
  BuiltMap<String, JsonObject?>? get startEvent;

  /// Raw broker symbol (currency for cash).
  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  @BuiltValueField(wireName: r'validFrom')
  DateTime get validFrom;

  /// Null while the holding is current.
  @BuiltValueField(wireName: r'validTo')
  DateTime? get validTo;

  /// What validTo is (same values); null while current.
  @BuiltValueField(wireName: r'validToBasis')
  HoldingValidToBasisEnum? get validToBasis;
  // enum validToBasisEnum {  fill,  transaction,  sync_observed,  expiry,  assignment,  exercise,  };

  Holding._();

  factory Holding([void Function(HoldingBuilder b) updates]) = _$Holding;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HoldingBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Holding> get serializer => _$HoldingSerializer();
}

class _$HoldingSerializer implements PrimitiveSerializer<Holding> {
  @override
  final Iterable<Type> types = const [Holding, _$Holding];

  @override
  final String wireName = r'Holding';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Holding object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetType';
    yield serializers.serialize(
      object.assetType,
      specifiedType: const FullType(String),
    );
    if (object.averagePrice != null) {
      yield r'averagePrice';
      yield serializers.serialize(
        object.averagePrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'changeTimeBasis';
    yield serializers.serialize(
      object.changeTimeBasis,
      specifiedType: const FullType(HoldingChangeTimeBasisEnum),
    );
    if (object.costBasis != null) {
      yield r'costBasis';
      yield serializers.serialize(
        object.costBasis,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.currency != null) {
      yield r'currency';
      yield serializers.serialize(
        object.currency,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.drift != null) {
      yield r'drift';
      yield serializers.serialize(
        object.drift,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.endEvent != null) {
      yield r'endEvent';
      yield serializers.serialize(
        object.endEvent,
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
      specifiedType: const FullType(HoldingKindEnum),
    );
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(String),
    );
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(HoldingSource_Enum),
    );
    if (object.startEvent != null) {
      yield r'startEvent';
      yield serializers.serialize(
        object.startEvent,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
    );
    yield r'validFrom';
    yield serializers.serialize(
      object.validFrom,
      specifiedType: const FullType(DateTime),
    );
    if (object.validTo != null) {
      yield r'validTo';
      yield serializers.serialize(
        object.validTo,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.validToBasis != null) {
      yield r'validToBasis';
      yield serializers.serialize(
        object.validToBasis,
        specifiedType: const FullType.nullable(HoldingValidToBasisEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Holding object, {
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
    required HoldingBuilder result,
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
        case r'averagePrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averagePrice = valueDes;
          break;
        case r'changeTimeBasis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HoldingChangeTimeBasisEnum),
          ) as HoldingChangeTimeBasisEnum;
          result.changeTimeBasis = valueDes;
          break;
        case r'costBasis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.costBasis = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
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
        case r'endEvent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.endEvent.replace(valueDes);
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
            specifiedType: const FullType(HoldingKindEnum),
          ) as HoldingKindEnum;
          result.kind = valueDes;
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
            specifiedType: const FullType(HoldingSource_Enum),
          ) as HoldingSource_Enum;
          result.source_ = valueDes;
          break;
        case r'startEvent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.startEvent.replace(valueDes);
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
          break;
        case r'validFrom':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.validFrom = valueDes;
          break;
        case r'validTo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.validTo = valueDes;
          break;
        case r'validToBasis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HoldingValidToBasisEnum),
          ) as HoldingValidToBasisEnum?;
          if (valueDes == null) continue;
          result.validToBasis = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Holding deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HoldingBuilder();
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

class HoldingChangeTimeBasisEnum extends EnumClass {
  /// What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
  @BuiltValueEnumConst(wireName: r'fill')
  static const HoldingChangeTimeBasisEnum fill =
      _$holdingChangeTimeBasisEnum_fill;

  /// What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
  @BuiltValueEnumConst(wireName: r'transaction')
  static const HoldingChangeTimeBasisEnum transaction =
      _$holdingChangeTimeBasisEnum_transaction;

  /// What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
  @BuiltValueEnumConst(wireName: r'sync_observed')
  static const HoldingChangeTimeBasisEnum syncObserved =
      _$holdingChangeTimeBasisEnum_syncObserved;

  /// What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
  @BuiltValueEnumConst(wireName: r'expiry')
  static const HoldingChangeTimeBasisEnum expiry =
      _$holdingChangeTimeBasisEnum_expiry;

  /// What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
  @BuiltValueEnumConst(wireName: r'assignment')
  static const HoldingChangeTimeBasisEnum assignment =
      _$holdingChangeTimeBasisEnum_assignment;

  /// What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
  @BuiltValueEnumConst(wireName: r'exercise')
  static const HoldingChangeTimeBasisEnum exercise =
      _$holdingChangeTimeBasisEnum_exercise;

  /// What validFrom is: the explaining fill/transaction time, an option expiry/assignment/exercise, or the sync that first saw the change (it happened at or before).
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HoldingChangeTimeBasisEnum unknownDefaultOpenApi =
      _$holdingChangeTimeBasisEnum_unknownDefaultOpenApi;

  static Serializer<HoldingChangeTimeBasisEnum> get serializer =>
      _$holdingChangeTimeBasisEnumSerializer;

  const HoldingChangeTimeBasisEnum._(super.name);

  static BuiltSet<HoldingChangeTimeBasisEnum> get values =>
      _$holdingChangeTimeBasisEnumValues;
  static HoldingChangeTimeBasisEnum valueOf(String name) =>
      _$holdingChangeTimeBasisEnumValueOf(name);
}

class HoldingKindEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'position')
  static const HoldingKindEnum position = _$holdingKindEnum_position;
  @BuiltValueEnumConst(wireName: r'cash')
  static const HoldingKindEnum cash = _$holdingKindEnum_cash;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HoldingKindEnum unknownDefaultOpenApi =
      _$holdingKindEnum_unknownDefaultOpenApi;

  static Serializer<HoldingKindEnum> get serializer =>
      _$holdingKindEnumSerializer;

  const HoldingKindEnum._(super.name);

  static BuiltSet<HoldingKindEnum> get values => _$holdingKindEnumValues;
  static HoldingKindEnum valueOf(String name) => _$holdingKindEnumValueOf(name);
}

class HoldingSource_Enum extends EnumClass {
  /// observed: reported by the broker at a sync; derived: replayed from fills or transactions.
  @BuiltValueEnumConst(wireName: r'observed')
  static const HoldingSource_Enum observed = _$holdingSourceEnum_observed;

  /// observed: reported by the broker at a sync; derived: replayed from fills or transactions.
  @BuiltValueEnumConst(wireName: r'derived')
  static const HoldingSource_Enum derived = _$holdingSourceEnum_derived;

  /// observed: reported by the broker at a sync; derived: replayed from fills or transactions.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HoldingSource_Enum unknownDefaultOpenApi =
      _$holdingSourceEnum_unknownDefaultOpenApi;

  static Serializer<HoldingSource_Enum> get serializer =>
      _$holdingSourceEnumSerializer;

  const HoldingSource_Enum._(super.name);

  static BuiltSet<HoldingSource_Enum> get values => _$holdingSourceEnumValues;
  static HoldingSource_Enum valueOf(String name) =>
      _$holdingSourceEnumValueOf(name);
}

class HoldingValidToBasisEnum extends EnumClass {
  /// What validTo is (same values); null while current.
  @BuiltValueEnumConst(wireName: r'fill')
  static const HoldingValidToBasisEnum fill = _$holdingValidToBasisEnum_fill;

  /// What validTo is (same values); null while current.
  @BuiltValueEnumConst(wireName: r'transaction')
  static const HoldingValidToBasisEnum transaction =
      _$holdingValidToBasisEnum_transaction;

  /// What validTo is (same values); null while current.
  @BuiltValueEnumConst(wireName: r'sync_observed')
  static const HoldingValidToBasisEnum syncObserved =
      _$holdingValidToBasisEnum_syncObserved;

  /// What validTo is (same values); null while current.
  @BuiltValueEnumConst(wireName: r'expiry')
  static const HoldingValidToBasisEnum expiry =
      _$holdingValidToBasisEnum_expiry;

  /// What validTo is (same values); null while current.
  @BuiltValueEnumConst(wireName: r'assignment')
  static const HoldingValidToBasisEnum assignment =
      _$holdingValidToBasisEnum_assignment;

  /// What validTo is (same values); null while current.
  @BuiltValueEnumConst(wireName: r'exercise')
  static const HoldingValidToBasisEnum exercise =
      _$holdingValidToBasisEnum_exercise;

  /// What validTo is (same values); null while current.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HoldingValidToBasisEnum unknownDefaultOpenApi =
      _$holdingValidToBasisEnum_unknownDefaultOpenApi;

  static Serializer<HoldingValidToBasisEnum> get serializer =>
      _$holdingValidToBasisEnumSerializer;

  const HoldingValidToBasisEnum._(super.name);

  static BuiltSet<HoldingValidToBasisEnum> get values =>
      _$holdingValidToBasisEnumValues;
  static HoldingValidToBasisEnum valueOf(String name) =>
      _$holdingValidToBasisEnumValueOf(name);
}
