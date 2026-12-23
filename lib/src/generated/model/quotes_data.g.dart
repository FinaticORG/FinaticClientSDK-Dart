// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'quotes_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$QuotesData extends QuotesData {
  @override
  final BuiltList<QuoteItem> quotes;

  factory _$QuotesData([void Function(QuotesDataBuilder)? updates]) =>
      (QuotesDataBuilder()..update(updates))._build();

  _$QuotesData._({required this.quotes}) : super._();
  @override
  QuotesData rebuild(void Function(QuotesDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  QuotesDataBuilder toBuilder() => QuotesDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is QuotesData && quotes == other.quotes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, quotes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'QuotesData')..add('quotes', quotes))
        .toString();
  }
}

class QuotesDataBuilder implements Builder<QuotesData, QuotesDataBuilder> {
  _$QuotesData? _$v;

  ListBuilder<QuoteItem>? _quotes;
  ListBuilder<QuoteItem> get quotes =>
      _$this._quotes ??= ListBuilder<QuoteItem>();
  set quotes(ListBuilder<QuoteItem>? quotes) => _$this._quotes = quotes;

  QuotesDataBuilder() {
    QuotesData._defaults(this);
  }

  QuotesDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _quotes = $v.quotes.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(QuotesData other) {
    _$v = other as _$QuotesData;
  }

  @override
  void update(void Function(QuotesDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  QuotesData build() => _build();

  _$QuotesData _build() {
    _$QuotesData _$result;
    try {
      _$result = _$v ??
          _$QuotesData._(
            quotes: quotes.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'quotes';
        quotes.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'QuotesData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
