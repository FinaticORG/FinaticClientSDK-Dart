// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'position_concentration_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PositionConcentrationPayload extends PositionConcentrationPayload {
  @override
  final PositionConcentration? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$PositionConcentrationPayload(
          [void Function(PositionConcentrationPayloadBuilder)? updates]) =>
      (PositionConcentrationPayloadBuilder()..update(updates))._build();

  _$PositionConcentrationPayload._({this.data, this.meta}) : super._();
  @override
  PositionConcentrationPayload rebuild(
          void Function(PositionConcentrationPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PositionConcentrationPayloadBuilder toBuilder() =>
      PositionConcentrationPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PositionConcentrationPayload &&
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
    return (newBuiltValueToStringHelper(r'PositionConcentrationPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class PositionConcentrationPayloadBuilder
    implements
        Builder<PositionConcentrationPayload,
            PositionConcentrationPayloadBuilder> {
  _$PositionConcentrationPayload? _$v;

  PositionConcentrationBuilder? _data;
  PositionConcentrationBuilder get data =>
      _$this._data ??= PositionConcentrationBuilder();
  set data(PositionConcentrationBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  PositionConcentrationPayloadBuilder() {
    PositionConcentrationPayload._defaults(this);
  }

  PositionConcentrationPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PositionConcentrationPayload other) {
    _$v = other as _$PositionConcentrationPayload;
  }

  @override
  void update(void Function(PositionConcentrationPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PositionConcentrationPayload build() => _build();

  _$PositionConcentrationPayload _build() {
    _$PositionConcentrationPayload _$result;
    try {
      _$result = _$v ??
          _$PositionConcentrationPayload._(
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
            r'PositionConcentrationPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
