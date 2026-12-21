// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_account_grant_batch_revoke.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXAccountGrantBatchRevokeConfirmationEnum
    _$fDXAccountGrantBatchRevokeConfirmationEnum_revokeListedGrants =
    const FDXAccountGrantBatchRevokeConfirmationEnum._('revokeListedGrants');
const FDXAccountGrantBatchRevokeConfirmationEnum
    _$fDXAccountGrantBatchRevokeConfirmationEnum_unknownDefaultOpenApi =
    const FDXAccountGrantBatchRevokeConfirmationEnum._('unknownDefaultOpenApi');

FDXAccountGrantBatchRevokeConfirmationEnum
    _$fDXAccountGrantBatchRevokeConfirmationEnumValueOf(String name) {
  switch (name) {
    case 'revokeListedGrants':
      return _$fDXAccountGrantBatchRevokeConfirmationEnum_revokeListedGrants;
    case 'unknownDefaultOpenApi':
      return _$fDXAccountGrantBatchRevokeConfirmationEnum_unknownDefaultOpenApi;
    default:
      return _$fDXAccountGrantBatchRevokeConfirmationEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXAccountGrantBatchRevokeConfirmationEnum>
    _$fDXAccountGrantBatchRevokeConfirmationEnumValues = BuiltSet<
        FDXAccountGrantBatchRevokeConfirmationEnum>(const <FDXAccountGrantBatchRevokeConfirmationEnum>[
  _$fDXAccountGrantBatchRevokeConfirmationEnum_revokeListedGrants,
  _$fDXAccountGrantBatchRevokeConfirmationEnum_unknownDefaultOpenApi,
]);

Serializer<FDXAccountGrantBatchRevokeConfirmationEnum>
    _$fDXAccountGrantBatchRevokeConfirmationEnumSerializer =
    _$FDXAccountGrantBatchRevokeConfirmationEnumSerializer();

class _$FDXAccountGrantBatchRevokeConfirmationEnumSerializer
    implements PrimitiveSerializer<FDXAccountGrantBatchRevokeConfirmationEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'revokeListedGrants': 'revoke-listed-grants',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'revoke-listed-grants': 'revokeListedGrants',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FDXAccountGrantBatchRevokeConfirmationEnum
  ];
  @override
  final String wireName = 'FDXAccountGrantBatchRevokeConfirmationEnum';

  @override
  Object serialize(Serializers serializers,
          FDXAccountGrantBatchRevokeConfirmationEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXAccountGrantBatchRevokeConfirmationEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXAccountGrantBatchRevokeConfirmationEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXAccountGrantBatchRevoke extends FDXAccountGrantBatchRevoke {
  @override
  final FDXAccountGrantBatchRevokeConfirmationEnum confirmation;
  @override
  final int declaredCount;
  @override
  final BuiltList<String> grantIds;

  factory _$FDXAccountGrantBatchRevoke(
          [void Function(FDXAccountGrantBatchRevokeBuilder)? updates]) =>
      (FDXAccountGrantBatchRevokeBuilder()..update(updates))._build();

  _$FDXAccountGrantBatchRevoke._(
      {required this.confirmation,
      required this.declaredCount,
      required this.grantIds})
      : super._();
  @override
  FDXAccountGrantBatchRevoke rebuild(
          void Function(FDXAccountGrantBatchRevokeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXAccountGrantBatchRevokeBuilder toBuilder() =>
      FDXAccountGrantBatchRevokeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXAccountGrantBatchRevoke &&
        confirmation == other.confirmation &&
        declaredCount == other.declaredCount &&
        grantIds == other.grantIds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, confirmation.hashCode);
    _$hash = $jc(_$hash, declaredCount.hashCode);
    _$hash = $jc(_$hash, grantIds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXAccountGrantBatchRevoke')
          ..add('confirmation', confirmation)
          ..add('declaredCount', declaredCount)
          ..add('grantIds', grantIds))
        .toString();
  }
}

class FDXAccountGrantBatchRevokeBuilder
    implements
        Builder<FDXAccountGrantBatchRevoke, FDXAccountGrantBatchRevokeBuilder> {
  _$FDXAccountGrantBatchRevoke? _$v;

  FDXAccountGrantBatchRevokeConfirmationEnum? _confirmation;
  FDXAccountGrantBatchRevokeConfirmationEnum? get confirmation =>
      _$this._confirmation;
  set confirmation(FDXAccountGrantBatchRevokeConfirmationEnum? confirmation) =>
      _$this._confirmation = confirmation;

  int? _declaredCount;
  int? get declaredCount => _$this._declaredCount;
  set declaredCount(int? declaredCount) =>
      _$this._declaredCount = declaredCount;

  ListBuilder<String>? _grantIds;
  ListBuilder<String> get grantIds =>
      _$this._grantIds ??= ListBuilder<String>();
  set grantIds(ListBuilder<String>? grantIds) => _$this._grantIds = grantIds;

  FDXAccountGrantBatchRevokeBuilder() {
    FDXAccountGrantBatchRevoke._defaults(this);
  }

  FDXAccountGrantBatchRevokeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _confirmation = $v.confirmation;
      _declaredCount = $v.declaredCount;
      _grantIds = $v.grantIds.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXAccountGrantBatchRevoke other) {
    _$v = other as _$FDXAccountGrantBatchRevoke;
  }

  @override
  void update(void Function(FDXAccountGrantBatchRevokeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXAccountGrantBatchRevoke build() => _build();

  _$FDXAccountGrantBatchRevoke _build() {
    _$FDXAccountGrantBatchRevoke _$result;
    try {
      _$result = _$v ??
          _$FDXAccountGrantBatchRevoke._(
            confirmation: BuiltValueNullFieldError.checkNotNull(
                confirmation, r'FDXAccountGrantBatchRevoke', 'confirmation'),
            declaredCount: BuiltValueNullFieldError.checkNotNull(
                declaredCount, r'FDXAccountGrantBatchRevoke', 'declaredCount'),
            grantIds: grantIds.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'grantIds';
        grantIds.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXAccountGrantBatchRevoke', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
