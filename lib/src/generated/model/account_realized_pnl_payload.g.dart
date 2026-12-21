// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_realized_pnl_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AccountRealizedPnlPayload extends AccountRealizedPnlPayload {
  @override
  final AccountRealizedPnl? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$AccountRealizedPnlPayload(
          [void Function(AccountRealizedPnlPayloadBuilder)? updates]) =>
      (AccountRealizedPnlPayloadBuilder()..update(updates))._build();

  _$AccountRealizedPnlPayload._({this.data, this.meta}) : super._();
  @override
  AccountRealizedPnlPayload rebuild(
          void Function(AccountRealizedPnlPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountRealizedPnlPayloadBuilder toBuilder() =>
      AccountRealizedPnlPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountRealizedPnlPayload &&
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
    return (newBuiltValueToStringHelper(r'AccountRealizedPnlPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class AccountRealizedPnlPayloadBuilder
    implements
        Builder<AccountRealizedPnlPayload, AccountRealizedPnlPayloadBuilder> {
  _$AccountRealizedPnlPayload? _$v;

  AccountRealizedPnlBuilder? _data;
  AccountRealizedPnlBuilder get data =>
      _$this._data ??= AccountRealizedPnlBuilder();
  set data(AccountRealizedPnlBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  AccountRealizedPnlPayloadBuilder() {
    AccountRealizedPnlPayload._defaults(this);
  }

  AccountRealizedPnlPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountRealizedPnlPayload other) {
    _$v = other as _$AccountRealizedPnlPayload;
  }

  @override
  void update(void Function(AccountRealizedPnlPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountRealizedPnlPayload build() => _build();

  _$AccountRealizedPnlPayload _build() {
    _$AccountRealizedPnlPayload _$result;
    try {
      _$result = _$v ??
          _$AccountRealizedPnlPayload._(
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
            r'AccountRealizedPnlPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
