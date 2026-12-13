// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_account_grant_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXAccountGrantPayload extends FDXAccountGrantPayload {
  @override
  final FDXAccountGrant? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$FDXAccountGrantPayload(
          [void Function(FDXAccountGrantPayloadBuilder)? updates]) =>
      (FDXAccountGrantPayloadBuilder()..update(updates))._build();

  _$FDXAccountGrantPayload._({this.data, this.meta}) : super._();
  @override
  FDXAccountGrantPayload rebuild(
          void Function(FDXAccountGrantPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXAccountGrantPayloadBuilder toBuilder() =>
      FDXAccountGrantPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXAccountGrantPayload &&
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
    return (newBuiltValueToStringHelper(r'FDXAccountGrantPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class FDXAccountGrantPayloadBuilder
    implements Builder<FDXAccountGrantPayload, FDXAccountGrantPayloadBuilder> {
  _$FDXAccountGrantPayload? _$v;

  FDXAccountGrantBuilder? _data;
  FDXAccountGrantBuilder get data => _$this._data ??= FDXAccountGrantBuilder();
  set data(FDXAccountGrantBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  FDXAccountGrantPayloadBuilder() {
    FDXAccountGrantPayload._defaults(this);
  }

  FDXAccountGrantPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXAccountGrantPayload other) {
    _$v = other as _$FDXAccountGrantPayload;
  }

  @override
  void update(void Function(FDXAccountGrantPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXAccountGrantPayload build() => _build();

  _$FDXAccountGrantPayload _build() {
    _$FDXAccountGrantPayload _$result;
    try {
      _$result = _$v ??
          _$FDXAccountGrantPayload._(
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
            r'FDXAccountGrantPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
