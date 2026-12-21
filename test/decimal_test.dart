// The decimal-preserving JSON rule (COV15-04): every vector in test/conformance/decimal.json goes through the
// client's real decode paths (REST model, untyped row, realtime event) and the order-body serialize path.
import 'dart:convert';
import 'dart:io';

import 'package:dio/dio.dart';
import 'package:finatic_client/finatic_client.dart';
import 'package:finatic_client/src/finatic/decimal_fields.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

/// Canonical form for comparing decimal values: no trailing zeros, no "-0", no exponent.
String canon(Object? v) {
  var s = (v is String ? v : '$v');
  final expanded = expandForTest(s);
  s = expanded;
  if (s.contains('.')) {
    s = s.replaceFirst(RegExp(r'0+$'), '').replaceFirst(RegExp(r'\.$'), '');
  }
  return s == '-0' ? '0' : s;
}

String expandForTest(String s) {
  // Reuse the SDK decoder: a bare number token decodes to its exact text (or int).
  final v = decodeJsonLossless('{"x":$s}') as Map;
  return '${v['x']}';
}

ResponseBody raw(String body) => ResponseBody.fromString(body, 200, headers: {
      Headers.contentTypeHeader: [Headers.jsonContentType],
    });

String listEnvelope(String row) =>
    '{"success":{"data":[$row],"meta":{"has_more":false}},"error":null,"trace_id":"t"}';

Object? at(Object? node, List<Object?> path) {
  for (final p in path) {
    node = p is int ? (node as List)[p] : (node as Map)[p];
  }
  return node;
}

void main() {
  final v = jsonDecode(File('test/conformance/decimal.json').readAsStringSync())
      as Map<String, Object?>;
  final parseCases = (v['parse'] as List).cast<Map<String, Object?>>();
  final serializeCases = (v['serialize'] as List).cast<Map<String, Object?>>();
  final floatCases =
      (v['serialize_float'] as List).cast<Map<String, Object?>>();
  final floatRejects = (v['serialize_float_reject'] as List).cast<String>();

  /// The expected (field-or-path, canonical value) pairs of a parse vector.
  Map<List<Object?>, String> expectations(Map<String, Object?> c) {
    if (c['fields'] != null) {
      return {
        for (final e in (c['fields'] as Map).entries) [e.key]: e.value as String
      };
    }
    if (c['path'] != null) {
      return {(c['path'] as List).cast<Object?>(): c['expect'] as String};
    }
    return {
      [c['field']]: c['expect'] as String
    };
  }

  group('decoder', () {
    for (final c in parseCases) {
      test('${c['name']}', () {
        final decoded = decodeJsonLossless(c['json'] as String);
        expectations(c).forEach((path, want) {
          expect(canon(at(decoded, path)), canon(want));
        });
      });
    }

    test('integers stay integers, other numbers keep their digits', () {
      expect(decodeJsonLossless('[1, -2, 0, 9007199254740991]'),
          [1, -2, 0, 9007199254740991]);
      expect(decodeJsonLossless('[9007199254740993, 1.50, 1e2]'),
          ['9007199254740993', '1.50', '100']);
      expect(decodeJsonLossless('{"s":"1.5","n":null,"b":true,"u":"\\u00e9"}'),
          {'s': '1.5', 'n': null, 'b': true, 'u': 'é'});
    });

    test('malformed JSON throws FormatException', () {
      for (final bad in ['{', '[1,]', '01', '1.', '{"a":}', '"x', 'nul']) {
        expect(() => decodeJsonLossless(bad), throwsFormatException,
            reason: bad);
      }
    });
  });

  group('REST models', () {
    late FakeAdapter adapter;
    late String body;
    late FinaticClient finatic;

    setUp(() {
      adapter = FakeAdapter({
        'GET /api/v1/accounts/acct_1/orders': (_, __) => raw(body),
        'GET /api/v1/accounts/acct_1/balances': (_, __) => raw(body),
        'GET /api/v1/accounts/acct_1/orders/o1/fills': (_, __) => raw(body),
      });
      finatic = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
        ..useSession('sess_1');
      finatic.dio.httpClientAdapter = adapter;
    });

    const orderHead =
        '"orderId":"o1","accountId":"acct_1","status":"new","orderType":"limit","timeInForce":"day"';
    const legHead =
        '"legIndex":0,"securityId":"AAPL","securityIdType":"ticker","assetType":"equity","side":"buy"';

    for (final c in parseCases) {
      final json = c['json'] as String;
      final inner = json.substring(1);
      final want = expectations(c);
      final field = want.keys.first.first;

      if (field == 'quantity' ||
          field == 'limitPrice' ||
          field == 'stopPrice') {
        test('FDXOrderLeg ${c['name']}', () async {
          final hasQty = json.contains('"quantity"');
          final leg = '{$legHead,${hasQty ? '' : '"quantity":1,'}$inner';
          body = listEnvelope('{$orderHead,"legs":[$leg]}');
          final order = await finatic.orders('acct_1').first;
          final got = order.legs!.first;
          want.forEach((path, expected) {
            final value = switch (path.first) {
              'quantity' => got.quantity,
              'limitPrice' => got.limitPrice,
              'stopPrice' => got.stopPrice,
              _ => expected, // `price` is a fill field: see the fill test
            };
            expect(canon(value), canon(expected));
          });
        }, skip: c['path'] != null ? 'covered by the nested case below' : null);
      }
      if (want.keys.any((p) => p.first == 'price') && c['path'] == null) {
        test('FDXBrokerOrderFill ${c['name']}', () async {
          final hasQty = json.contains('"quantity"');
          body = listEnvelope(
              '{"fillId":"f1","orderId":"o1","securityId":"AAPL","securityIdType":"ticker","assetType":"equity","side":"buy",${hasQty ? '' : '"quantity":1,'}"executedAt":"2026-12-12T15:00:00Z",$inner');
          final fill = await finatic.orderFills('acct_1', 'o1').first;
          expect(
              canon(fill.price),
              canon(want['price'] ??
                  want.entries
                      .firstWhere((e) => e.key.first == 'price')
                      .value));
        });
      }
      if (field == 'commission') {
        test('FDXBrokerOrder ${c['name']}', () async {
          body = listEnvelope('{$orderHead,$inner');
          final order = await finatic.orders('acct_1').first;
          expect(canon(order.commission), canon(want.values.single));
        });
      }
      if (field == 'balance' || field == 'price') {
        test('untyped row ${c['name']}', () async {
          body = listEnvelope(json);
          final row = await finatic.balances('acct_1').first;
          want.forEach((path, expected) {
            final value = row[path.first]!.value;
            expect(canon(value), canon(expected));
          });
        });
      }
    }

    test('nested leg quantity (vector with a path)', () async {
      final c = parseCases.firstWhere((c) => c['path'] != null);
      body = listEnvelope(
          '{$orderHead,"legs":[{$legHead,"quantity":0.1000000000000000055511}]}');
      final order = await finatic.orders('acct_1').first;
      expect(canon(order.legs!.first.quantity), canon(c['expect']));
    });
  });

  group('realtime events', () {
    for (final c in parseCases) {
      test('${c['name']}', () async {
        final sockets = <_RawSocket>[];
        final rt = RealtimeClient(
          getTicket: () async =>
              RealtimeTicket(ticket: 't', url: 'wss://rt.test/ws'),
          socketFactory: (u) => _RawSocket()..also(sockets.add),
          random: () => 0,
        );
        final got = <RealtimeMessage>[];
        final sub = rt.subscribe(got.add);
        await Future<void>.delayed(const Duration(milliseconds: 30));
        final socket = sockets.single;
        socket.deliver('{"type":"ready","latestSequence":0}');
        socket.deliver(
            '{"type":"event","sequence":1,"subscriptionId":"${sub.id}","event":{"eventId":"e1","data":${c['json']}}}');
        expect(got, hasLength(1));
        final data = got.single.event['data'];
        expectations(c).forEach((path, expected) {
          expect(canon(at(data, path)), canon(expected));
        });
        sub.unsubscribe();
      });
    }
  });

  group('order bodies', () {
    for (final c in serializeCases) {
      test('${c['name']}', () async {
        final adapter = FakeAdapter({
          'POST /api/v1/accounts/acct_1/orders': (_, __) => json(
              200,
              envelope({
                'accepted': true,
                'action': 'PLACE',
                'order': {
                  'orderId': 'o',
                  'accountId': 'acct_1',
                  'status': 'new'
                }
              })),
        });
        final finatic =
            FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
              ..useSession('sess_1');
        finatic.dio.httpClientAdapter = adapter;
        final value = c['value'] as String;
        await finatic.placeOrder('acct_1',
            {'symbol': 'AAPL', 'limitPrice': value, 'quantity': value},
            idempotencyKey: 'k');
        // Decimals go out as exact JSON number literals, never strings.
        expect(adapter.bodies.single, contains('"limitPrice":$value'));
        expect(adapter.bodies.single, contains('"quantity":$value'));
        final back = decodeJsonLossless(adapter.bodies.single!) as Map;
        expect(canon((back['order'] as Map)['limitPrice']), canon(value));
      });
    }

    for (final c in floatCases) {
      test('float: ${c['name']}', () async {
        final adapter = FakeAdapter({
          'POST /api/v1/accounts/acct_1/orders': (_, __) => json(
              200,
              envelope({
                'accepted': true,
                'action': 'PLACE',
                'order': {
                  'orderId': 'o',
                  'accountId': 'acct_1',
                  'status': 'new'
                }
              })),
        });
        final finatic =
            FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
              ..useSession('sess_1');
        finatic.dio.httpClientAdapter = adapter;
        final d = double.parse(c['double'] as String);
        final wire = c['expect_wire_number'] as String;
        await finatic.placeOrder(
            'acct_1',
            {
              'symbol': 'AAPL',
              'limitPrice': d,
              'quantity': d,
              'legs': [
                {'price': d}
              ]
            },
            idempotencyKey: 'k');
        final body = adapter.bodies.single!;
        expect(body, contains('"limitPrice":$wire,'));
        expect(body, contains('"quantity":$wire'));
        expect(body, contains('"price":$wire}'));
      });
    }

    test('NaN and infinity are rejected, never sent', () async {
      final finatic = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
        ..useSession('sess_1');
      for (final text in floatRejects) {
        expect(
            () => finatic.placeOrder(
                'acct_1', {'limitPrice': double.parse(text)},
                idempotencyKey: 'k'),
            throwsArgumentError,
            reason: text);
      }
    });

    test('a decimal string under a non-decimal field stays a string', () async {
      final adapter = FakeAdapter({
        'POST /api/v1/accounts/acct_1/orders': (_, __) => json(
            200,
            envelope({
              'accepted': true,
              'action': 'PLACE',
              'order': {'orderId': 'o', 'accountId': 'acct_1', 'status': 'new'}
            })),
      });
      final finatic = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
        ..useSession('sess_1');
      finatic.dio.httpClientAdapter = adapter;
      await finatic.placeOrder('acct_1', {'clientOrderId': '187.25'},
          idempotencyKey: 'k');
      expect(adapter.bodies.single, contains('"clientOrderId":"187.25"'));
    });

    test('decimal field list is generated from the shared vectors', () {
      expect(decimalFieldNames, (v['fields'] as List).cast<String>());
    });
  });
}

class _RawSocket implements RealtimeSocket {
  late void Function(String) _onMessage;

  @override
  void listen(void Function(String) onMessage, void Function(int?) onClose) =>
      _onMessage = onMessage;
  @override
  void send(String data) {}
  @override
  void close(int code) {}

  /// Delivers the frame text exactly as it came off the wire.
  void deliver(String text) => _onMessage(text);
}

extension _Also<T> on T {
  void also(void Function(T) f) => f(this);
}
