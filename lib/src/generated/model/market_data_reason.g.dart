// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'market_data_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MarketDataReason extends MarketDataReason {
  @override
  final String code;
  @override
  final BuiltMap<String, JsonObject?>? details;
  @override
  final String docs;
  @override
  final String message;

  factory _$MarketDataReason(
          [void Function(MarketDataReasonBuilder)? updates]) =>
      (MarketDataReasonBuilder()..update(updates))._build();

  _$MarketDataReason._(
      {required this.code,
      this.details,
      required this.docs,
      required this.message})
      : super._();
  @override
  MarketDataReason rebuild(void Function(MarketDataReasonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MarketDataReasonBuilder toBuilder() =>
      MarketDataReasonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MarketDataReason &&
        code == other.code &&
        details == other.details &&
        docs == other.docs &&
        message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, details.hashCode);
    _$hash = $jc(_$hash, docs.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MarketDataReason')
          ..add('code', code)
          ..add('details', details)
          ..add('docs', docs)
          ..add('message', message))
        .toString();
  }
}

class MarketDataReasonBuilder
    implements Builder<MarketDataReason, MarketDataReasonBuilder> {
  _$MarketDataReason? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  MapBuilder<String, JsonObject?>? _details;
  MapBuilder<String, JsonObject?> get details =>
      _$this._details ??= MapBuilder<String, JsonObject?>();
  set details(MapBuilder<String, JsonObject?>? details) =>
      _$this._details = details;

  String? _docs;
  String? get docs => _$this._docs;
  set docs(String? docs) => _$this._docs = docs;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  MarketDataReasonBuilder() {
    MarketDataReason._defaults(this);
  }

  MarketDataReasonBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _details = $v.details?.toBuilder();
      _docs = $v.docs;
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MarketDataReason other) {
    _$v = other as _$MarketDataReason;
  }

  @override
  void update(void Function(MarketDataReasonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MarketDataReason build() => _build();

  _$MarketDataReason _build() {
    _$MarketDataReason _$result;
    try {
      _$result = _$v ??
          _$MarketDataReason._(
            code: BuiltValueNullFieldError.checkNotNull(
                code, r'MarketDataReason', 'code'),
            details: _details?.build(),
            docs: BuiltValueNullFieldError.checkNotNull(
                docs, r'MarketDataReason', 'docs'),
            message: BuiltValueNullFieldError.checkNotNull(
                message, r'MarketDataReason', 'message'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'details';
        _details?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'MarketDataReason', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
