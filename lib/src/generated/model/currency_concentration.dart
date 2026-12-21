//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/concentration_block.dart';
import 'package:finatic_client/src/generated/model/concentration_coverage.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'currency_concentration.g.dart';

/// CurrencyConcentration
///
/// Properties:
/// * [acrossAccounts]
/// * [byAccount]
/// * [coverage]
/// * [currency]
@BuiltValue()
abstract class CurrencyConcentration
    implements Built<CurrencyConcentration, CurrencyConcentrationBuilder> {
  @BuiltValueField(wireName: r'acrossAccounts')
  ConcentrationBlock get acrossAccounts;

  @BuiltValueField(wireName: r'byAccount')
  BuiltList<ConcentrationBlock> get byAccount;

  @BuiltValueField(wireName: r'coverage')
  ConcentrationCoverage get coverage;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  CurrencyConcentration._();

  factory CurrencyConcentration(
          [void Function(CurrencyConcentrationBuilder b) updates]) =
      _$CurrencyConcentration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CurrencyConcentrationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CurrencyConcentration> get serializer =>
      _$CurrencyConcentrationSerializer();
}

class _$CurrencyConcentrationSerializer
    implements PrimitiveSerializer<CurrencyConcentration> {
  @override
  final Iterable<Type> types = const [
    CurrencyConcentration,
    _$CurrencyConcentration
  ];

  @override
  final String wireName = r'CurrencyConcentration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CurrencyConcentration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'acrossAccounts';
    yield serializers.serialize(
      object.acrossAccounts,
      specifiedType: const FullType(ConcentrationBlock),
    );
    yield r'byAccount';
    yield serializers.serialize(
      object.byAccount,
      specifiedType: const FullType(BuiltList, [FullType(ConcentrationBlock)]),
    );
    yield r'coverage';
    yield serializers.serialize(
      object.coverage,
      specifiedType: const FullType(ConcentrationCoverage),
    );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    CurrencyConcentration object, {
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
    required CurrencyConcentrationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'acrossAccounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ConcentrationBlock),
          ) as ConcentrationBlock;
          result.acrossAccounts.replace(valueDes);
          break;
        case r'byAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(ConcentrationBlock)]),
          ) as BuiltList<ConcentrationBlock>;
          result.byAccount.replace(valueDes);
          break;
        case r'coverage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ConcentrationCoverage),
          ) as ConcentrationCoverage;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CurrencyConcentration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CurrencyConcentrationBuilder();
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
