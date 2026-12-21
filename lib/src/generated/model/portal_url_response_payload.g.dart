// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'portal_url_response_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PortalUrlResponsePayload extends PortalUrlResponsePayload {
  @override
  final PortalUrlResponse? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$PortalUrlResponsePayload(
          [void Function(PortalUrlResponsePayloadBuilder)? updates]) =>
      (PortalUrlResponsePayloadBuilder()..update(updates))._build();

  _$PortalUrlResponsePayload._({this.data, this.meta}) : super._();
  @override
  PortalUrlResponsePayload rebuild(
          void Function(PortalUrlResponsePayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PortalUrlResponsePayloadBuilder toBuilder() =>
      PortalUrlResponsePayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PortalUrlResponsePayload &&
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
    return (newBuiltValueToStringHelper(r'PortalUrlResponsePayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class PortalUrlResponsePayloadBuilder
    implements
        Builder<PortalUrlResponsePayload, PortalUrlResponsePayloadBuilder> {
  _$PortalUrlResponsePayload? _$v;

  PortalUrlResponseBuilder? _data;
  PortalUrlResponseBuilder get data =>
      _$this._data ??= PortalUrlResponseBuilder();
  set data(PortalUrlResponseBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  PortalUrlResponsePayloadBuilder() {
    PortalUrlResponsePayload._defaults(this);
  }

  PortalUrlResponsePayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PortalUrlResponsePayload other) {
    _$v = other as _$PortalUrlResponsePayload;
  }

  @override
  void update(void Function(PortalUrlResponsePayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PortalUrlResponsePayload build() => _build();

  _$PortalUrlResponsePayload _build() {
    _$PortalUrlResponsePayload _$result;
    try {
      _$result = _$v ??
          _$PortalUrlResponsePayload._(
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
            r'PortalUrlResponsePayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
