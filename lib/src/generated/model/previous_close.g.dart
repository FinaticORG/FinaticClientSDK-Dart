// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'previous_close.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PreviousClose extends PreviousClose {
  @override
  final String close;
  @override
  final String date;
  @override
  final String source_;

  factory _$PreviousClose([void Function(PreviousCloseBuilder)? updates]) =>
      (PreviousCloseBuilder()..update(updates))._build();

  _$PreviousClose._(
      {required this.close, required this.date, required this.source_})
      : super._();
  @override
  PreviousClose rebuild(void Function(PreviousCloseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PreviousCloseBuilder toBuilder() => PreviousCloseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PreviousClose &&
        close == other.close &&
        date == other.date &&
        source_ == other.source_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, close.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PreviousClose')
          ..add('close', close)
          ..add('date', date)
          ..add('source_', source_))
        .toString();
  }
}

class PreviousCloseBuilder
    implements Builder<PreviousClose, PreviousCloseBuilder> {
  _$PreviousClose? _$v;

  String? _close;
  String? get close => _$this._close;
  set close(String? close) => _$this._close = close;

  String? _date;
  String? get date => _$this._date;
  set date(String? date) => _$this._date = date;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  PreviousCloseBuilder() {
    PreviousClose._defaults(this);
  }

  PreviousCloseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _close = $v.close;
      _date = $v.date;
      _source_ = $v.source_;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PreviousClose other) {
    _$v = other as _$PreviousClose;
  }

  @override
  void update(void Function(PreviousCloseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PreviousClose build() => _build();

  _$PreviousClose _build() {
    final _$result = _$v ??
        _$PreviousClose._(
          close: BuiltValueNullFieldError.checkNotNull(
              close, r'PreviousClose', 'close'),
          date: BuiltValueNullFieldError.checkNotNull(
              date, r'PreviousClose', 'date'),
          source_: BuiltValueNullFieldError.checkNotNull(
              source_, r'PreviousClose', 'source_'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
