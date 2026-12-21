// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_allocation_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AccountAllocationPayload extends AccountAllocationPayload {
  @override
  final AccountAllocation? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$AccountAllocationPayload(
          [void Function(AccountAllocationPayloadBuilder)? updates]) =>
      (AccountAllocationPayloadBuilder()..update(updates))._build();

  _$AccountAllocationPayload._({this.data, this.meta}) : super._();
  @override
  AccountAllocationPayload rebuild(
          void Function(AccountAllocationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountAllocationPayloadBuilder toBuilder() =>
      AccountAllocationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountAllocationPayload &&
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
    return (newBuiltValueToStringHelper(r'AccountAllocationPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class AccountAllocationPayloadBuilder
    implements
        Builder<AccountAllocationPayload, AccountAllocationPayloadBuilder> {
  _$AccountAllocationPayload? _$v;

  AccountAllocationBuilder? _data;
  AccountAllocationBuilder get data =>
      _$this._data ??= AccountAllocationBuilder();
  set data(AccountAllocationBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  AccountAllocationPayloadBuilder() {
    AccountAllocationPayload._defaults(this);
  }

  AccountAllocationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountAllocationPayload other) {
    _$v = other as _$AccountAllocationPayload;
  }

  @override
  void update(void Function(AccountAllocationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountAllocationPayload build() => _build();

  _$AccountAllocationPayload _build() {
    _$AccountAllocationPayload _$result;
    try {
      _$result = _$v ??
          _$AccountAllocationPayload._(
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
            r'AccountAllocationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
