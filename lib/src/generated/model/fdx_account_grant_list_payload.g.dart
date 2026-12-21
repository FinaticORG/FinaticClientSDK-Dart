// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_account_grant_list_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXAccountGrantListPayload extends FDXAccountGrantListPayload {
  @override
  final BuiltList<FDXAccountGrant>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$FDXAccountGrantListPayload(
          [void Function(FDXAccountGrantListPayloadBuilder)? updates]) =>
      (FDXAccountGrantListPayloadBuilder()..update(updates))._build();

  _$FDXAccountGrantListPayload._({this.data, this.meta}) : super._();
  @override
  FDXAccountGrantListPayload rebuild(
          void Function(FDXAccountGrantListPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXAccountGrantListPayloadBuilder toBuilder() =>
      FDXAccountGrantListPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXAccountGrantListPayload &&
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
    return (newBuiltValueToStringHelper(r'FDXAccountGrantListPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class FDXAccountGrantListPayloadBuilder
    implements
        Builder<FDXAccountGrantListPayload, FDXAccountGrantListPayloadBuilder> {
  _$FDXAccountGrantListPayload? _$v;

  ListBuilder<FDXAccountGrant>? _data;
  ListBuilder<FDXAccountGrant> get data =>
      _$this._data ??= ListBuilder<FDXAccountGrant>();
  set data(ListBuilder<FDXAccountGrant>? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  FDXAccountGrantListPayloadBuilder() {
    FDXAccountGrantListPayload._defaults(this);
  }

  FDXAccountGrantListPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXAccountGrantListPayload other) {
    _$v = other as _$FDXAccountGrantListPayload;
  }

  @override
  void update(void Function(FDXAccountGrantListPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXAccountGrantListPayload build() => _build();

  _$FDXAccountGrantListPayload _build() {
    _$FDXAccountGrantListPayload _$result;
    try {
      _$result = _$v ??
          _$FDXAccountGrantListPayload._(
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
            r'FDXAccountGrantListPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
