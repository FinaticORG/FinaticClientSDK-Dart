// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_integration_catalog_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicIntegrationCatalogPayload
    extends PublicIntegrationCatalogPayload {
  @override
  final PublicIntegrationCatalog? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$PublicIntegrationCatalogPayload(
          [void Function(PublicIntegrationCatalogPayloadBuilder)? updates]) =>
      (PublicIntegrationCatalogPayloadBuilder()..update(updates))._build();

  _$PublicIntegrationCatalogPayload._({this.data, this.meta}) : super._();
  @override
  PublicIntegrationCatalogPayload rebuild(
          void Function(PublicIntegrationCatalogPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicIntegrationCatalogPayloadBuilder toBuilder() =>
      PublicIntegrationCatalogPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicIntegrationCatalogPayload &&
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
    return (newBuiltValueToStringHelper(r'PublicIntegrationCatalogPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class PublicIntegrationCatalogPayloadBuilder
    implements
        Builder<PublicIntegrationCatalogPayload,
            PublicIntegrationCatalogPayloadBuilder> {
  _$PublicIntegrationCatalogPayload? _$v;

  PublicIntegrationCatalogBuilder? _data;
  PublicIntegrationCatalogBuilder get data =>
      _$this._data ??= PublicIntegrationCatalogBuilder();
  set data(PublicIntegrationCatalogBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  PublicIntegrationCatalogPayloadBuilder() {
    PublicIntegrationCatalogPayload._defaults(this);
  }

  PublicIntegrationCatalogPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicIntegrationCatalogPayload other) {
    _$v = other as _$PublicIntegrationCatalogPayload;
  }

  @override
  void update(void Function(PublicIntegrationCatalogPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicIntegrationCatalogPayload build() => _build();

  _$PublicIntegrationCatalogPayload _build() {
    _$PublicIntegrationCatalogPayload _$result;
    try {
      _$result = _$v ??
          _$PublicIntegrationCatalogPayload._(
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
            r'PublicIntegrationCatalogPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
