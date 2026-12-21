// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'holding_changes_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HoldingChangesPayload extends HoldingChangesPayload {
  @override
  final HoldingChanges? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$HoldingChangesPayload(
          [void Function(HoldingChangesPayloadBuilder)? updates]) =>
      (HoldingChangesPayloadBuilder()..update(updates))._build();

  _$HoldingChangesPayload._({this.data, this.meta}) : super._();
  @override
  HoldingChangesPayload rebuild(
          void Function(HoldingChangesPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HoldingChangesPayloadBuilder toBuilder() =>
      HoldingChangesPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HoldingChangesPayload &&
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
    return (newBuiltValueToStringHelper(r'HoldingChangesPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class HoldingChangesPayloadBuilder
    implements Builder<HoldingChangesPayload, HoldingChangesPayloadBuilder> {
  _$HoldingChangesPayload? _$v;

  HoldingChangesBuilder? _data;
  HoldingChangesBuilder get data => _$this._data ??= HoldingChangesBuilder();
  set data(HoldingChangesBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  HoldingChangesPayloadBuilder() {
    HoldingChangesPayload._defaults(this);
  }

  HoldingChangesPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HoldingChangesPayload other) {
    _$v = other as _$HoldingChangesPayload;
  }

  @override
  void update(void Function(HoldingChangesPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HoldingChangesPayload build() => _build();

  _$HoldingChangesPayload _build() {
    _$HoldingChangesPayload _$result;
    try {
      _$result = _$v ??
          _$HoldingChangesPayload._(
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
            r'HoldingChangesPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
