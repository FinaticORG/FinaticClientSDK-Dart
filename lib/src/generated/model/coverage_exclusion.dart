//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'coverage_exclusion.g.dart';

/// Fills left out of the headline, grouped by their one true reason.
///
/// Properties:
/// * [fills]
/// * [instruments] - Instruments affected; null when only fills are counted.
/// * [reason] - Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
@BuiltValue()
abstract class CoverageExclusion
    implements Built<CoverageExclusion, CoverageExclusionBuilder> {
  @BuiltValueField(wireName: r'fills')
  int get fills;

  /// Instruments affected; null when only fills are counted.
  @BuiltValueField(wireName: r'instruments')
  int? get instruments;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueField(wireName: r'reason')
  CoverageExclusionReasonEnum get reason;
  // enum reasonEnum {  quantity_mismatch,  cost_basis_mismatch,  broker_cost_basis_unavailable,  position_without_fills,  contract_size_unknown,  expired_no_settlement,  asset_type_not_supported,  side_not_buy_or_sell,  };

  CoverageExclusion._();

  factory CoverageExclusion(
          [void Function(CoverageExclusionBuilder b) updates]) =
      _$CoverageExclusion;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CoverageExclusionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CoverageExclusion> get serializer =>
      _$CoverageExclusionSerializer();
}

class _$CoverageExclusionSerializer
    implements PrimitiveSerializer<CoverageExclusion> {
  @override
  final Iterable<Type> types = const [CoverageExclusion, _$CoverageExclusion];

  @override
  final String wireName = r'CoverageExclusion';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CoverageExclusion object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'fills';
    yield serializers.serialize(
      object.fills,
      specifiedType: const FullType(int),
    );
    yield r'instruments';
    yield object.instruments == null
        ? null
        : serializers.serialize(
            object.instruments,
            specifiedType: const FullType.nullable(int),
          );
    yield r'reason';
    yield serializers.serialize(
      object.reason,
      specifiedType: const FullType(CoverageExclusionReasonEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CoverageExclusion object, {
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
    required CoverageExclusionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'fills':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fills = valueDes;
          break;
        case r'instruments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.instruments = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CoverageExclusionReasonEnum),
          ) as CoverageExclusionReasonEnum;
          result.reason = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CoverageExclusion deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CoverageExclusionBuilder();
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

class CoverageExclusionReasonEnum extends EnumClass {
  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'quantity_mismatch')
  static const CoverageExclusionReasonEnum quantityMismatch =
      _$coverageExclusionReasonEnum_quantityMismatch;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'cost_basis_mismatch')
  static const CoverageExclusionReasonEnum costBasisMismatch =
      _$coverageExclusionReasonEnum_costBasisMismatch;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'broker_cost_basis_unavailable')
  static const CoverageExclusionReasonEnum brokerCostBasisUnavailable =
      _$coverageExclusionReasonEnum_brokerCostBasisUnavailable;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'position_without_fills')
  static const CoverageExclusionReasonEnum positionWithoutFills =
      _$coverageExclusionReasonEnum_positionWithoutFills;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'contract_size_unknown')
  static const CoverageExclusionReasonEnum contractSizeUnknown =
      _$coverageExclusionReasonEnum_contractSizeUnknown;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'expired_no_settlement')
  static const CoverageExclusionReasonEnum expiredNoSettlement =
      _$coverageExclusionReasonEnum_expiredNoSettlement;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'asset_type_not_supported')
  static const CoverageExclusionReasonEnum assetTypeNotSupported =
      _$coverageExclusionReasonEnum_assetTypeNotSupported;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'side_not_buy_or_sell')
  static const CoverageExclusionReasonEnum sideNotBuyOrSell =
      _$coverageExclusionReasonEnum_sideNotBuyOrSell;

  /// Why these fills are not in the totals. Only quantity_mismatch, cost_basis_mismatch, broker_cost_basis_unavailable and position_without_fills say our data disagrees with or lacks the broker's position; contract_size_unknown, expired_no_settlement, asset_type_not_supported and side_not_buy_or_sell do not.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CoverageExclusionReasonEnum unknownDefaultOpenApi =
      _$coverageExclusionReasonEnum_unknownDefaultOpenApi;

  static Serializer<CoverageExclusionReasonEnum> get serializer =>
      _$coverageExclusionReasonEnumSerializer;

  const CoverageExclusionReasonEnum._(super.name);

  static BuiltSet<CoverageExclusionReasonEnum> get values =>
      _$coverageExclusionReasonEnumValues;
  static CoverageExclusionReasonEnum valueOf(String name) =>
      _$coverageExclusionReasonEnumValueOf(name);
}
