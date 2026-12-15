// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'success_payload_dict_str_any.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SuccessPayloadDictStrAny extends SuccessPayloadDictStrAny {
  @override
  final BuiltMap<String, JsonObject?>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$SuccessPayloadDictStrAny(
          [void Function(SuccessPayloadDictStrAnyBuilder)? updates]) =>
      (SuccessPayloadDictStrAnyBuilder()..update(updates))._build();

  _$SuccessPayloadDictStrAny._({this.data, this.meta}) : super._();
  @override
  SuccessPayloadDictStrAny rebuild(
          void Function(SuccessPayloadDictStrAnyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SuccessPayloadDictStrAnyBuilder toBuilder() =>
      SuccessPayloadDictStrAnyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SuccessPayloadDictStrAny &&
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
    return (newBuiltValueToStringHelper(r'SuccessPayloadDictStrAny')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class SuccessPayloadDictStrAnyBuilder
    implements
        Builder<SuccessPayloadDictStrAny, SuccessPayloadDictStrAnyBuilder> {
  _$SuccessPayloadDictStrAny? _$v;

  MapBuilder<String, JsonObject?>? _data;
  MapBuilder<String, JsonObject?> get data =>
      _$this._data ??= MapBuilder<String, JsonObject?>();
  set data(MapBuilder<String, JsonObject?>? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  SuccessPayloadDictStrAnyBuilder() {
    SuccessPayloadDictStrAny._defaults(this);
  }

  SuccessPayloadDictStrAnyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SuccessPayloadDictStrAny other) {
    _$v = other as _$SuccessPayloadDictStrAny;
  }

  @override
  void update(void Function(SuccessPayloadDictStrAnyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SuccessPayloadDictStrAny build() => _build();

  _$SuccessPayloadDictStrAny _build() {
    _$SuccessPayloadDictStrAny _$result;
    try {
      _$result = _$v ??
          _$SuccessPayloadDictStrAny._(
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
            r'SuccessPayloadDictStrAny', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
