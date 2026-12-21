//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fee_summary.g.dart';

/// FeeSummary
///
/// Properties:
/// * [feesComplete] - False when a fill in the figures has no commission recorded.
/// * [ledgerFeesApplied] - FEE rows added to trades.
/// * [ledgerFeesAvailable] - False when this database cannot link FEE rows to fills yet.
/// * [ledgerFeesOtherCurrency] - Linked FEE rows in another currency than the fill; not applied.
/// * [ledgerFeesUnclassified] - Linked FEE rows with an ambiguous sign; not applied.
/// * [perTrade]
/// * [percentOfGrossPnl] - Fees / gross P&L as a fraction (0.12 = 12%). Null when gross P&L is not positive (the ratio is not meaningful).
/// * [total] - Fill commissions plus linked FEE ledger rows (cost > 0).
@BuiltValue()
abstract class FeeSummary implements Built<FeeSummary, FeeSummaryBuilder> {
  /// False when a fill in the figures has no commission recorded.
  @BuiltValueField(wireName: r'feesComplete')
  bool get feesComplete;

  /// FEE rows added to trades.
  @BuiltValueField(wireName: r'ledgerFeesApplied')
  int get ledgerFeesApplied;

  /// False when this database cannot link FEE rows to fills yet.
  @BuiltValueField(wireName: r'ledgerFeesAvailable')
  bool get ledgerFeesAvailable;

  /// Linked FEE rows in another currency than the fill; not applied.
  @BuiltValueField(wireName: r'ledgerFeesOtherCurrency')
  int get ledgerFeesOtherCurrency;

  /// Linked FEE rows with an ambiguous sign; not applied.
  @BuiltValueField(wireName: r'ledgerFeesUnclassified')
  int get ledgerFeesUnclassified;

  @BuiltValueField(wireName: r'perTrade')
  String? get perTrade;

  /// Fees / gross P&L as a fraction (0.12 = 12%). Null when gross P&L is not positive (the ratio is not meaningful).
  @BuiltValueField(wireName: r'percentOfGrossPnl')
  String? get percentOfGrossPnl;

  /// Fill commissions plus linked FEE ledger rows (cost > 0).
  @BuiltValueField(wireName: r'total')
  String? get total;

  FeeSummary._();

  factory FeeSummary([void Function(FeeSummaryBuilder b) updates]) =
      _$FeeSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FeeSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FeeSummary> get serializer => _$FeeSummarySerializer();
}

class _$FeeSummarySerializer implements PrimitiveSerializer<FeeSummary> {
  @override
  final Iterable<Type> types = const [FeeSummary, _$FeeSummary];

  @override
  final String wireName = r'FeeSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FeeSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'feesComplete';
    yield serializers.serialize(
      object.feesComplete,
      specifiedType: const FullType(bool),
    );
    yield r'ledgerFeesApplied';
    yield serializers.serialize(
      object.ledgerFeesApplied,
      specifiedType: const FullType(int),
    );
    yield r'ledgerFeesAvailable';
    yield serializers.serialize(
      object.ledgerFeesAvailable,
      specifiedType: const FullType(bool),
    );
    yield r'ledgerFeesOtherCurrency';
    yield serializers.serialize(
      object.ledgerFeesOtherCurrency,
      specifiedType: const FullType(int),
    );
    yield r'ledgerFeesUnclassified';
    yield serializers.serialize(
      object.ledgerFeesUnclassified,
      specifiedType: const FullType(int),
    );
    yield r'perTrade';
    yield object.perTrade == null
        ? null
        : serializers.serialize(
            object.perTrade,
            specifiedType: const FullType.nullable(String),
          );
    yield r'percentOfGrossPnl';
    yield object.percentOfGrossPnl == null
        ? null
        : serializers.serialize(
            object.percentOfGrossPnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'total';
    yield object.total == null
        ? null
        : serializers.serialize(
            object.total,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    FeeSummary object, {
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
    required FeeSummaryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'feesComplete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.feesComplete = valueDes;
          break;
        case r'ledgerFeesApplied':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.ledgerFeesApplied = valueDes;
          break;
        case r'ledgerFeesAvailable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.ledgerFeesAvailable = valueDes;
          break;
        case r'ledgerFeesOtherCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.ledgerFeesOtherCurrency = valueDes;
          break;
        case r'ledgerFeesUnclassified':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.ledgerFeesUnclassified = valueDes;
          break;
        case r'perTrade':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.perTrade = valueDes;
          break;
        case r'percentOfGrossPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.percentOfGrossPnl = valueDes;
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FeeSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FeeSummaryBuilder();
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
