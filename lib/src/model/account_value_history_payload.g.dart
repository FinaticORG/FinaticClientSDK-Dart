// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_value_history_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AccountValueHistoryPayload extends AccountValueHistoryPayload {
  @override
  final AccountValueHistory? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$AccountValueHistoryPayload(
          [void Function(AccountValueHistoryPayloadBuilder)? updates]) =>
      (AccountValueHistoryPayloadBuilder()..update(updates))._build();

  _$AccountValueHistoryPayload._({this.data, this.meta}) : super._();
  @override
  AccountValueHistoryPayload rebuild(
          void Function(AccountValueHistoryPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountValueHistoryPayloadBuilder toBuilder() =>
      AccountValueHistoryPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountValueHistoryPayload &&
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
    return (newBuiltValueToStringHelper(r'AccountValueHistoryPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class AccountValueHistoryPayloadBuilder
    implements
        Builder<AccountValueHistoryPayload, AccountValueHistoryPayloadBuilder> {
  _$AccountValueHistoryPayload? _$v;

  AccountValueHistoryBuilder? _data;
  AccountValueHistoryBuilder get data =>
      _$this._data ??= AccountValueHistoryBuilder();
  set data(AccountValueHistoryBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  AccountValueHistoryPayloadBuilder() {
    AccountValueHistoryPayload._defaults(this);
  }

  AccountValueHistoryPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountValueHistoryPayload other) {
    _$v = other as _$AccountValueHistoryPayload;
  }

  @override
  void update(void Function(AccountValueHistoryPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountValueHistoryPayload build() => _build();

  _$AccountValueHistoryPayload _build() {
    _$AccountValueHistoryPayload _$result;
    try {
      _$result = _$v ??
          _$AccountValueHistoryPayload._(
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
            r'AccountValueHistoryPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
