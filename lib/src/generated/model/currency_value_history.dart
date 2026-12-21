//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/value_history_metrics.dart';
import 'package:finatic_client/src/generated/model/value_history_point.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/value_history_group.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'currency_value_history.g.dart';

/// History of the accounts reporting one currency (no FX conversion).
///
/// Properties:
/// * [accountIds] - Accounts in this currency.
/// * [coverageEnd] - Latest snapshot day.
/// * [coverageStart] - First snapshot day: history starts here.
/// * [currency] - Broker-reported currency.
/// * [groups] - With groupBy: one rollup per account or end user, ordered by latest value. Null otherwise.
/// * [metrics]
/// * [reconstructedDays] - Series days that include reconstructed values.
/// * [reconstructedUntil] - Last day with reconstructed values; real snapshots take over after it. Null without reconstructed history.
/// * [series] - Every day in the requested range within coverage.
@BuiltValue()
abstract class CurrencyValueHistory
    implements Built<CurrencyValueHistory, CurrencyValueHistoryBuilder> {
  /// Accounts in this currency.
  @BuiltValueField(wireName: r'accountIds')
  BuiltList<String> get accountIds;

  /// Latest snapshot day.
  @BuiltValueField(wireName: r'coverageEnd')
  Date get coverageEnd;

  /// First snapshot day: history starts here.
  @BuiltValueField(wireName: r'coverageStart')
  Date get coverageStart;

  /// Broker-reported currency.
  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// With groupBy: one rollup per account or end user, ordered by latest value. Null otherwise.
  @BuiltValueField(wireName: r'groups')
  BuiltList<ValueHistoryGroup>? get groups;

  @BuiltValueField(wireName: r'metrics')
  ValueHistoryMetrics get metrics;

  /// Series days that include reconstructed values.
  @BuiltValueField(wireName: r'reconstructedDays')
  int? get reconstructedDays;

  /// Last day with reconstructed values; real snapshots take over after it. Null without reconstructed history.
  @BuiltValueField(wireName: r'reconstructedUntil')
  Date? get reconstructedUntil;

  /// Every day in the requested range within coverage.
  @BuiltValueField(wireName: r'series')
  BuiltList<ValueHistoryPoint> get series;

  CurrencyValueHistory._();

  factory CurrencyValueHistory(
          [void Function(CurrencyValueHistoryBuilder b) updates]) =
      _$CurrencyValueHistory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CurrencyValueHistoryBuilder b) =>
      b..reconstructedDays = 0;

  @BuiltValueSerializer(custom: true)
  static Serializer<CurrencyValueHistory> get serializer =>
      _$CurrencyValueHistorySerializer();
}

class _$CurrencyValueHistorySerializer
    implements PrimitiveSerializer<CurrencyValueHistory> {
  @override
  final Iterable<Type> types = const [
    CurrencyValueHistory,
    _$CurrencyValueHistory
  ];

  @override
  final String wireName = r'CurrencyValueHistory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CurrencyValueHistory object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountIds';
    yield serializers.serialize(
      object.accountIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'coverageEnd';
    yield serializers.serialize(
      object.coverageEnd,
      specifiedType: const FullType(Date),
    );
    yield r'coverageStart';
    yield serializers.serialize(
      object.coverageStart,
      specifiedType: const FullType(Date),
    );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
          );
    if (object.groups != null) {
      yield r'groups';
      yield serializers.serialize(
        object.groups,
        specifiedType:
            const FullType.nullable(BuiltList, [FullType(ValueHistoryGroup)]),
      );
    }
    yield r'metrics';
    yield serializers.serialize(
      object.metrics,
      specifiedType: const FullType(ValueHistoryMetrics),
    );
    if (object.reconstructedDays != null) {
      yield r'reconstructedDays';
      yield serializers.serialize(
        object.reconstructedDays,
        specifiedType: const FullType(int),
      );
    }
    if (object.reconstructedUntil != null) {
      yield r'reconstructedUntil';
      yield serializers.serialize(
        object.reconstructedUntil,
        specifiedType: const FullType.nullable(Date),
      );
    }
    yield r'series';
    yield serializers.serialize(
      object.series,
      specifiedType: const FullType(BuiltList, [FullType(ValueHistoryPoint)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CurrencyValueHistory object, {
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
    required CurrencyValueHistoryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.accountIds.replace(valueDes);
          break;
        case r'coverageEnd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.coverageEnd = valueDes;
          break;
        case r'coverageStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.coverageStart = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        case r'groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(ValueHistoryGroup)]),
          ) as BuiltList<ValueHistoryGroup>?;
          if (valueDes == null) continue;
          result.groups.replace(valueDes);
          break;
        case r'metrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ValueHistoryMetrics),
          ) as ValueHistoryMetrics;
          result.metrics.replace(valueDes);
          break;
        case r'reconstructedDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.reconstructedDays = valueDes;
          break;
        case r'reconstructedUntil':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.reconstructedUntil = valueDes;
          break;
        case r'series':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(ValueHistoryPoint)]),
          ) as BuiltList<ValueHistoryPoint>;
          result.series.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CurrencyValueHistory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CurrencyValueHistoryBuilder();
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
