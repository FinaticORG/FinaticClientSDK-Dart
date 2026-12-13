import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

Map<String, Object?> order(String id) =>
    {'orderId': id, 'accountId': 'acct_1', 'status': 'filled'};

Map<String, Object?> fill(String id) => {
      'fillId': id,
      'orderId': 'ord_1',
      'securityId': 'AAPL',
      'securityIdType': 'ticker',
      'assetType': 'equity',
      'side': 'buy',
      'quantity': '1',
      'price': '10',
      'executedAt': '2026-12-12T15:00:00Z',
    };

FinaticClient sessionClient(FakeAdapter adapter) {
  final c = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
    ..useSession('sess_1');
  c.dio.httpClientAdapter = adapter;
  return c;
}

void main() {
  test('orders follow next_page_token without sending offset', () async {
    final adapter = FakeAdapter({
      'GET /api/v1/accounts/acct_1/orders': (o, _) {
        final token = o.queryParameters['pageToken'];
        if (token == null) {
          return json(
              200,
              envelope([order('o1'), order('o2')],
                  {'has_more': true, 'next_page_token': 'p2'}));
        }
        return json(200, envelope([order('o3')], {'has_more': false}));
      },
    });
    final ids = await sessionClient(adapter)
        .orders('acct_1', pageSize: 2)
        .map((o) => o.orderId)
        .toList();
    expect(ids, ['o1', 'o2', 'o3']);
    expect(adapter.requests.map((r) => r.queryParameters['pageToken']),
        [null, 'p2']);
    expect(
        adapter.requests.every((r) => !r.queryParameters.containsKey('offset')),
        isTrue);
    expect(adapter.requests.first.queryParameters['limit'].toString(), '2');
    expect(
        adapter.requests.first.queryParameters.containsKey('cursor'), isFalse);
  });

  test('a repeated token stops', () async {
    final adapter = FakeAdapter({
      'GET /api/v1/accounts/acct_1/transactions': (o, _) => json(
          200,
          envelope([
            {'id': 't'}
          ], {
            'has_more': true,
            'next_page_token': 'same'
          })),
    });
    final rows = await sessionClient(adapter).transactions('acct_1').toList();
    expect(rows.length, 2);
    expect(adapter.requests.length, 2);
  });

  test('order fills follow next_offset', () async {
    final adapter = FakeAdapter({
      'GET /api/v1/accounts/acct_1/orders/ord_1/fills': (o, _) {
        if (o.queryParameters['offset'] == null) {
          return json(
              200,
              envelope([fill('f1'), fill('f2')],
                  {'has_more': true, 'next_offset': 2}));
        }
        return json(200, envelope([fill('f3')], {'has_more': false}));
      },
    });
    final ids = await sessionClient(adapter)
        .orderFills('acct_1', 'ord_1')
        .map((f) => f.fillId)
        .toList();
    expect(ids, ['f1', 'f2', 'f3']);
    expect(adapter.requests.map((r) => r.queryParameters['offset']?.toString()),
        [null, '2']);
  });

  test('balances, positions and account resources page; errors surface',
      () async {
    final adapter = FakeAdapter({
      'GET /api/v1/accounts/acct_1/balances': (o, _) => json(
          200,
          envelope([
            {'cash': '1'}
          ], {
            'has_more': false
          })),
      'GET /api/v1/accounts/acct_1/lots': (o, _) => json(
          200,
          envelope([
            {'lot': '1'}
          ])),
      'GET /api/v1/accounts/acct_1/positions': (o, _) => json(403, {
            'error': {'message': 'no grant', 'code': 'forbidden'},
            'trace_id': 't'
          }),
    });
    final c = sessionClient(adapter);
    expect((await c.balances('acct_1').toList()).single['cash']?.value, '1');
    expect((await c.accountResource('acct_1', 'lots').toList()).length, 1);
    await expectLater(
        c.positions('acct_1').toList(),
        throwsA(isA<FinaticApiException>()
            .having((e) => e.code, 'code', 'forbidden')));
  });

  test('streams need a session', () async {
    final c = FinaticClient(baseUrl: 'https://api.test');
    await expectLater(
        c.orders('a').toList(), throwsA(isA<FinaticSessionException>()));
  });
}
