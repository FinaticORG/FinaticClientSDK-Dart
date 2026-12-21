// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_order_schema_response_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AccountOrderSchemaResponsePayload
    extends AccountOrderSchemaResponsePayload {
  @override
  final AccountOrderSchemaResponse? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$AccountOrderSchemaResponsePayload(
          [void Function(AccountOrderSchemaResponsePayloadBuilder)? updates]) =>
      (AccountOrderSchemaResponsePayloadBuilder()..update(updates))._build();

  _$AccountOrderSchemaResponsePayload._({this.data, this.meta}) : super._();
  @override
  AccountOrderSchemaResponsePayload rebuild(
          void Function(AccountOrderSchemaResponsePayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountOrderSchemaResponsePayloadBuilder toBuilder() =>
      AccountOrderSchemaResponsePayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountOrderSchemaResponsePayload &&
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
    return (newBuiltValueToStringHelper(r'AccountOrderSchemaResponsePayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class AccountOrderSchemaResponsePayloadBuilder
    implements
        Builder<AccountOrderSchemaResponsePayload,
            AccountOrderSchemaResponsePayloadBuilder> {
  _$AccountOrderSchemaResponsePayload? _$v;

  AccountOrderSchemaResponseBuilder? _data;
  AccountOrderSchemaResponseBuilder get data =>
      _$this._data ??= AccountOrderSchemaResponseBuilder();
  set data(AccountOrderSchemaResponseBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  AccountOrderSchemaResponsePayloadBuilder() {
    AccountOrderSchemaResponsePayload._defaults(this);
  }

  AccountOrderSchemaResponsePayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountOrderSchemaResponsePayload other) {
    _$v = other as _$AccountOrderSchemaResponsePayload;
  }

  @override
  void update(
      void Function(AccountOrderSchemaResponsePayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountOrderSchemaResponsePayload build() => _build();

  _$AccountOrderSchemaResponsePayload _build() {
    _$AccountOrderSchemaResponsePayload _$result;
    try {
      _$result = _$v ??
          _$AccountOrderSchemaResponsePayload._(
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
            r'AccountOrderSchemaResponsePayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
