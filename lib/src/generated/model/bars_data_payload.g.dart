// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'bars_data_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BarsDataPayload extends BarsDataPayload {
  @override
  final BarsData? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$BarsDataPayload([void Function(BarsDataPayloadBuilder)? updates]) =>
      (BarsDataPayloadBuilder()..update(updates))._build();

  _$BarsDataPayload._({this.data, this.meta}) : super._();
  @override
  BarsDataPayload rebuild(void Function(BarsDataPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BarsDataPayloadBuilder toBuilder() => BarsDataPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BarsDataPayload && data == other.data && meta == other.meta;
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
    return (newBuiltValueToStringHelper(r'BarsDataPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class BarsDataPayloadBuilder
    implements Builder<BarsDataPayload, BarsDataPayloadBuilder> {
  _$BarsDataPayload? _$v;

  BarsDataBuilder? _data;
  BarsDataBuilder get data => _$this._data ??= BarsDataBuilder();
  set data(BarsDataBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  BarsDataPayloadBuilder() {
    BarsDataPayload._defaults(this);
  }

  BarsDataPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BarsDataPayload other) {
    _$v = other as _$BarsDataPayload;
  }

  @override
  void update(void Function(BarsDataPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BarsDataPayload build() => _build();

  _$BarsDataPayload _build() {
    _$BarsDataPayload _$result;
    try {
      _$result = _$v ??
          _$BarsDataPayload._(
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
            r'BarsDataPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
