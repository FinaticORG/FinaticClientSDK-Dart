// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_risk_status_response_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AccountRiskStatusResponsePayload
    extends AccountRiskStatusResponsePayload {
  @override
  final AccountRiskStatusResponse? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$AccountRiskStatusResponsePayload(
          [void Function(AccountRiskStatusResponsePayloadBuilder)? updates]) =>
      (AccountRiskStatusResponsePayloadBuilder()..update(updates))._build();

  _$AccountRiskStatusResponsePayload._({this.data, this.meta}) : super._();
  @override
  AccountRiskStatusResponsePayload rebuild(
          void Function(AccountRiskStatusResponsePayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountRiskStatusResponsePayloadBuilder toBuilder() =>
      AccountRiskStatusResponsePayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountRiskStatusResponsePayload &&
        data == other.data &&
        meta == other.meta;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, meta.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AccountRiskStatusResponsePayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class AccountRiskStatusResponsePayloadBuilder
    implements
        Builder<AccountRiskStatusResponsePayload,
            AccountRiskStatusResponsePayloadBuilder> {
  _$AccountRiskStatusResponsePayload? _$v;

  AccountRiskStatusResponseBuilder? _data;
  AccountRiskStatusResponseBuilder get data =>
      _$this._data ??= AccountRiskStatusResponseBuilder();
  set data(AccountRiskStatusResponseBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  AccountRiskStatusResponsePayloadBuilder() {
    AccountRiskStatusResponsePayload._defaults(this);
  }

  AccountRiskStatusResponsePayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountRiskStatusResponsePayload other) {
    _$v = other as _$AccountRiskStatusResponsePayload;
  }

  @override
  void update(void Function(AccountRiskStatusResponsePayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountRiskStatusResponsePayload build() => _build();

  _$AccountRiskStatusResponsePayload _build() {
    _$AccountRiskStatusResponsePayload _$result;
    try {
      _$result = _$v ??
          _$AccountRiskStatusResponsePayload._(
            data: _data?.build(),
            meta: _meta?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
        _$failedField = 'meta';
        _meta?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AccountRiskStatusResponsePayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
