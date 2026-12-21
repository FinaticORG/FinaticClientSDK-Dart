//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/holding_time.dart';
import 'package:finatic_client/src/generated/model/fee_summary.dart';
import 'package:finatic_client/src/generated/model/pnl_summary.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/realized_pnl_coverage.dart';
import 'package:finatic_client/src/generated/model/symbol_behavior.dart';
import 'package:finatic_client/src/generated/model/streaks.dart';
import 'package:finatic_client/src/generated/model/behavior_bucket.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'currency_behavior.g.dart';

/// CurrencyBehavior
///
/// Properties:
/// * [byDayOfWeek]
/// * [byHourOfDay]
/// * [bySymbol]
/// * [coverage]
/// * [currency]
/// * [fees]
/// * [holdingTime]
/// * [streaks]
/// * [summary]
/// * [symbolsTruncated] - True when more than 200 symbols traded.
@BuiltValue()
abstract class CurrencyBehavior
    implements Built<CurrencyBehavior, CurrencyBehaviorBuilder> {
  @BuiltValueField(wireName: r'byDayOfWeek')
  BuiltList<BehaviorBucket> get byDayOfWeek;

  @BuiltValueField(wireName: r'byHourOfDay')
  BuiltList<BehaviorBucket> get byHourOfDay;

  @BuiltValueField(wireName: r'bySymbol')
  BuiltList<SymbolBehavior> get bySymbol;

  @BuiltValueField(wireName: r'coverage')
  RealizedPnlCoverage get coverage;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  @BuiltValueField(wireName: r'fees')
  FeeSummary get fees;

  @BuiltValueField(wireName: r'holdingTime')
  HoldingTime get holdingTime;

  @BuiltValueField(wireName: r'streaks')
  Streaks get streaks;

  @BuiltValueField(wireName: r'summary')
  PnlSummary get summary;

  /// True when more than 200 symbols traded.
  @BuiltValueField(wireName: r'symbolsTruncated')
  bool get symbolsTruncated;

  CurrencyBehavior._();

  factory CurrencyBehavior([void Function(CurrencyBehaviorBuilder b) updates]) =
      _$CurrencyBehavior;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CurrencyBehaviorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CurrencyBehavior> get serializer =>
      _$CurrencyBehaviorSerializer();
}

class _$CurrencyBehaviorSerializer
    implements PrimitiveSerializer<CurrencyBehavior> {
  @override
  final Iterable<Type> types = const [CurrencyBehavior, _$CurrencyBehavior];

  @override
  final String wireName = r'CurrencyBehavior';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CurrencyBehavior object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'byDayOfWeek';
    yield serializers.serialize(
      object.byDayOfWeek,
      specifiedType: const FullType(BuiltList, [FullType(BehaviorBucket)]),
    );
    yield r'byHourOfDay';
    yield serializers.serialize(
      object.byHourOfDay,
      specifiedType: const FullType(BuiltList, [FullType(BehaviorBucket)]),
    );
    yield r'bySymbol';
    yield serializers.serialize(
      object.bySymbol,
      specifiedType: const FullType(BuiltList, [FullType(SymbolBehavior)]),
    );
    yield r'coverage';
    yield serializers.serialize(
      object.coverage,
      specifiedType: const FullType(RealizedPnlCoverage),
    );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fees';
    yield serializers.serialize(
      object.fees,
      specifiedType: const FullType(FeeSummary),
    );
    yield r'holdingTime';
    yield serializers.serialize(
      object.holdingTime,
      specifiedType: const FullType(HoldingTime),
    );
    yield r'streaks';
    yield serializers.serialize(
      object.streaks,
      specifiedType: const FullType(Streaks),
    );
    yield r'summary';
    yield serializers.serialize(
      object.summary,
      specifiedType: const FullType(PnlSummary),
    );
    yield r'symbolsTruncated';
    yield serializers.serialize(
      object.symbolsTruncated,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CurrencyBehavior object, {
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
    required CurrencyBehaviorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'byDayOfWeek':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(BehaviorBucket)]),
          ) as BuiltList<BehaviorBucket>;
          result.byDayOfWeek.replace(valueDes);
          break;
        case r'byHourOfDay':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(BehaviorBucket)]),
          ) as BuiltList<BehaviorBucket>;
          result.byHourOfDay.replace(valueDes);
          break;
        case r'bySymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(SymbolBehavior)]),
          ) as BuiltList<SymbolBehavior>;
          result.bySymbol.replace(valueDes);
          break;
        case r'coverage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RealizedPnlCoverage),
          ) as RealizedPnlCoverage;
          result.coverage.replace(valueDes);
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        case r'fees':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FeeSummary),
          ) as FeeSummary;
          result.fees.replace(valueDes);
          break;
        case r'holdingTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HoldingTime),
          ) as HoldingTime;
          result.holdingTime.replace(valueDes);
          break;
        case r'streaks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Streaks),
          ) as Streaks;
          result.streaks.replace(valueDes);
          break;
        case r'summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PnlSummary),
          ) as PnlSummary;
          result.summary.replace(valueDes);
          break;
        case r'symbolsTruncated':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.symbolsTruncated = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CurrencyBehavior deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CurrencyBehaviorBuilder();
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
