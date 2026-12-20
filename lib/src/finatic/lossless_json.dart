// Hand-written (not generated).

import 'dart:convert';

import 'package:dio/dio.dart';

import 'decimal_fields.dart';

/// Largest integer a binary double (and a JS number) holds exactly.
const int _maxSafeInteger = 9007199254740991;

/// Decodes JSON text without ever passing a number through a binary float (COV15-04).
///
/// * An integer token inside +-(2^53 - 1) is an `int`.
/// * Every other number token (a fraction such as `0.35`, an exponent such as `1.5e-7`, an integer beyond
///   2^53) is a `String` holding its exact digits; an exponent is expanded to plain digits (`0.00000015`).
///
/// Money, price and quantity fields are `String` in the models, so their digits survive. Counts, sequences and
/// timestamps stay integers. Throws a [FormatException] on malformed JSON, like `jsonDecode`.
Object? decodeJsonLossless(String text) {
  final parser = _Parser(text);
  parser._skipWs();
  final value = parser._value();
  parser._skipWs();
  if (parser._i != text.length) parser._fail('unexpected trailing characters');
  return value;
}

/// The exact decimal text of a JSON number token (exponent expanded), or null when it is not one.
String? expandJsonNumber(String token) {
  final m =
      RegExp(r'^(-?)(\d+)(?:\.(\d+))?(?:[eE]([+-]?\d+))?$').firstMatch(token);
  if (m == null) return null;
  final sign = m[1]!;
  var intPart = m[2]!;
  var frac = m[3] ?? '';
  final exp = int.parse(m[4] ?? '0');
  if (exp > 0) {
    if (frac.length <= exp) {
      intPart += frac.padRight(exp, '0');
      frac = '';
    } else {
      intPart += frac.substring(0, exp);
      frac = frac.substring(exp);
    }
  } else if (exp < 0) {
    final shift = -exp;
    if (intPart.length <= shift) {
      frac = intPart.padLeft(shift, '0') + frac;
      intPart = '0';
    } else {
      frac = intPart.substring(intPart.length - shift) + frac;
      intPart = intPart.substring(0, intPart.length - shift);
    }
  }
  intPart = intPart.replaceFirst(RegExp(r'^0+(?=\d)'), '');
  return '$sign$intPart${frac.isEmpty ? '' : '.$frac'}';
}

class _Parser {
  _Parser(this.s);
  final String s;
  int _i = 0;

  Never _fail(String why) => throw FormatException('Invalid JSON: $why', s, _i);

  void _skipWs() {
    while (_i < s.length) {
      final c = s.codeUnitAt(_i);
      if (c == 0x20 || c == 0x0A || c == 0x0D || c == 0x09) {
        _i++;
      } else {
        break;
      }
    }
  }

  Object? _value() {
    if (_i >= s.length) _fail('unexpected end');
    switch (s[_i]) {
      case '{':
        return _object();
      case '[':
        return _array();
      case '"':
        return _string();
      case 't':
        return _literal('true', true);
      case 'f':
        return _literal('false', false);
      case 'n':
        return _literal('null', null);
      default:
        return _number();
    }
  }

  Object? _literal(String word, Object? value) {
    if (!s.startsWith(word, _i)) _fail('unexpected token');
    _i += word.length;
    return value;
  }

  Map<String, Object?> _object() {
    final map = <String, Object?>{};
    _i++;
    _skipWs();
    if (_i < s.length && s[_i] == '}') {
      _i++;
      return map;
    }
    while (true) {
      _skipWs();
      if (_i >= s.length || s[_i] != '"') _fail('expected a string key');
      final key = _string();
      _skipWs();
      if (_i >= s.length || s[_i] != ':') _fail('expected ":"');
      _i++;
      _skipWs();
      map[key] = _value();
      _skipWs();
      if (_i >= s.length) _fail('unexpected end');
      if (s[_i] == ',') {
        _i++;
        continue;
      }
      if (s[_i] == '}') {
        _i++;
        return map;
      }
      _fail('expected "," or "}"');
    }
  }

  List<Object?> _array() {
    final list = <Object?>[];
    _i++;
    _skipWs();
    if (_i < s.length && s[_i] == ']') {
      _i++;
      return list;
    }
    while (true) {
      _skipWs();
      list.add(_value());
      _skipWs();
      if (_i >= s.length) _fail('unexpected end');
      if (s[_i] == ',') {
        _i++;
        continue;
      }
      if (s[_i] == ']') {
        _i++;
        return list;
      }
      _fail('expected "," or "]"');
    }
  }

  String _string() {
    _i++; // opening quote
    final out = StringBuffer();
    var start = _i;
    while (true) {
      if (_i >= s.length) _fail('unterminated string');
      final c = s.codeUnitAt(_i);
      if (c == 0x22) {
        out.write(s.substring(start, _i));
        _i++;
        return out.toString();
      }
      if (c < 0x20) _fail('control character in string');
      if (c == 0x5C) {
        out.write(s.substring(start, _i));
        _i++;
        if (_i >= s.length) _fail('unterminated escape');
        switch (s[_i]) {
          case '"':
            out.write('"');
          case '\\':
            out.write('\\');
          case '/':
            out.write('/');
          case 'b':
            out.write('\b');
          case 'f':
            out.write('\f');
          case 'n':
            out.write('\n');
          case 'r':
            out.write('\r');
          case 't':
            out.write('\t');
          case 'u':
            if (_i + 4 >= s.length) _fail('bad unicode escape');
            final code = int.tryParse(s.substring(_i + 1, _i + 5), radix: 16);
            if (code == null) _fail('bad unicode escape');
            out.writeCharCode(code);
            _i += 4;
          default:
            _fail('bad escape');
        }
        _i++;
        start = _i;
        continue;
      }
      _i++;
    }
  }

  Object _number() {
    final start = _i;
    if (_i < s.length && s[_i] == '-') _i++;
    final digitsStart = _i;
    while (_i < s.length && _isDigit(s.codeUnitAt(_i))) {
      _i++;
    }
    if (_i == digitsStart) _fail('unexpected token');
    if (s.codeUnitAt(digitsStart) == 0x30 && _i - digitsStart > 1) {
      _fail('leading zero');
    }
    var integer = true;
    if (_i < s.length && s[_i] == '.') {
      integer = false;
      _i++;
      final f = _i;
      while (_i < s.length && _isDigit(s.codeUnitAt(_i))) {
        _i++;
      }
      if (_i == f) _fail('digits expected after "."');
    }
    if (_i < s.length && (s[_i] == 'e' || s[_i] == 'E')) {
      integer = false;
      _i++;
      if (_i < s.length && (s[_i] == '+' || s[_i] == '-')) _i++;
      final e = _i;
      while (_i < s.length && _isDigit(s.codeUnitAt(_i))) {
        _i++;
      }
      if (_i == e) _fail('digits expected in exponent');
    }
    final token = s.substring(start, _i);
    if (integer) {
      if (token.length <= 15) return int.parse(token);
      final n = int.tryParse(token);
      if (n != null && n.abs() <= _maxSafeInteger && n.toDouble() == n) {
        return n;
      }
      return token;
    }
    return expandJsonNumber(token) ?? token;
  }

  static bool _isDigit(int c) => c >= 0x30 && c <= 0x39;
}

final Set<String> _decimalKeys = {
  for (final n in decimalFieldNames) _normalizeKey(n),
};

String _normalizeKey(String key) => key.replaceAll('_', '').toLowerCase();

final RegExp _numberLiteral =
    RegExp(r'^-?(0|[1-9][0-9]*)(\.[0-9]+)?([eE][+-]?[0-9]+)?$');

/// Plain positional digits of a finite [value]: the shortest round-trip text, no exponent, no trailing `.0`
/// (`0.1` -> `0.1`, `1e-7` -> `0.0000001`, `5.0` -> `5`, `-0.0` -> `0`). Throws [ArgumentError] for NaN and
/// infinity.
String doubleToDecimalText(double value) {
  if (!value.isFinite) {
    throw ArgumentError.value(value, 'value', 'not a finite decimal amount');
  }
  var text = expandJsonNumber(value.toString()) ?? value.toString();
  if (text.contains('.')) {
    text =
        text.replaceFirst(RegExp(r'0+$'), '').replaceFirst(RegExp(r'\.$'), '');
  }
  return (text == '-0') ? '0' : text;
}

/// Encodes a request body as JSON with exact number literals (COV15-04). A decimal String under a decimal field
/// name (the shared list, see `decimal_fields.dart`) is written as a JSON number with the same digits, never
/// through a binary float; a native [double] is written as its shortest round-trip digits in plain notation
/// (NaN and infinity throw [ArgumentError]). Every other value encodes as `jsonEncode` does.
String encodeJsonExactNumbers(Object? value) {
  final out = StringBuffer();
  _encode(value, null, out);
  return out.toString();
}

void _encode(Object? value, String? field, StringBuffer out) {
  if (value is double) {
    out.write(doubleToDecimalText(value));
  } else if (value is String) {
    final text = value.trim();
    if (field != null &&
        _decimalKeys.contains(_normalizeKey(field)) &&
        _numberLiteral.hasMatch(text)) {
      out.write(text);
    } else {
      out.write(jsonEncode(value));
    }
  } else if (value is Map) {
    out.write('{');
    var first = true;
    value.forEach((k, v) {
      if (!first) out.write(',');
      first = false;
      out.write(jsonEncode(k.toString()));
      out.write(':');
      _encode(v, k.toString(), out);
    });
    out.write('}');
  } else if (value is Iterable) {
    out.write('[');
    var first = true;
    for (final v in value) {
      if (!first) out.write(',');
      first = false;
      _encode(v, field, out);
    }
    out.write(']');
  } else {
    out.write(jsonEncode(value));
  }
}

/// A Dio transformer whose JSON decoding keeps number digits (see [decodeJsonLossless]) and whose JSON encoding
/// writes exact number literals (see [encodeJsonExactNumbers]).
Transformer losslessJsonTransformer() => SyncTransformer(
    jsonDecodeCallback: decodeJsonLossless,
    jsonEncodeCallback: encodeJsonExactNumbers);
