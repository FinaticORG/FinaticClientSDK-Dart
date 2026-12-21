import 'dart:async';

import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

BuiltMap<String, JsonObject?> meta(Map<String, Object?> m) =>
    BuiltMap(m.map((k, v) => MapEntry(k, v == null ? null : JsonObject(v))));

void main() {
  group('paginate', () {
    test('token mode is lazy and follows next_page_token', () async {
      final seen = <String?>[];
      final stream = paginate<int>((c) async {
        seen.add(c.pageToken);
        expect(c.offset, isNull);
        return c.pageToken == null
            ? Page.fromMeta(
                [1, 2], meta({'has_more': true, 'next_page_token': 'p2'}))
            : Page.fromMeta([3], meta({'has_more': false}));
      });
      expect(seen, isEmpty);
      final it = StreamIterator(stream);
      expect(await it.moveNext(), isTrue);
      expect(seen, [null]);
      await it.cancel();
      expect(
          await paginate<int>((c) async {
            return c.pageToken == null
                ? Page.fromMeta(
                    [1, 2], meta({'has_more': true, 'next_page_token': 'p2'}))
                : Page.fromMeta([3], meta({'has_more': false}));
          }).toList(),
          [1, 2, 3]);
    });

    test('throws on a repeated, alternating or empty token', () async {
      var calls = 0;
      final got = <int>[];
      await expectLater(
        paginate<int>((c) async {
          calls++;
          return Page([calls], hasMore: true, nextPageToken: 'same');
        }).forEach(got.add),
        throwsA(isA<FinaticApiException>()),
      );
      expect(got, [1, 2]);
      calls = 0;
      await expectLater(
        paginate<int>((c) async {
          calls++;
          return Page([calls],
              hasMore: true, nextPageToken: calls.isOdd ? 'a' : 'b');
        }).toList(),
        throwsA(isA<FinaticApiException>()),
      );
      expect(calls, 3); // A-B-A is caught on the third page
      await expectLater(
        paginate<int>(
                (c) async => const Page([1], hasMore: true, nextPageToken: ''))
            .toList(),
        throwsA(isA<FinaticApiException>()),
      );
      await expectLater(
        paginate<int>((c) async => const Page([1], hasMore: true)).toList(),
        throwsA(isA<FinaticApiException>()),
      );
    });

    test('offset mode sends offset and throws when it does not advance',
        () async {
      final offsets = <int?>[];
      final got = <int>[];
      await expectLater(
        paginate<int>((c) async {
          offsets.add(c.offset);
          expect(c.pageToken, isNull);
          final o = c.offset ?? 0;
          return Page([o], hasMore: true, nextOffset: 2);
        }, mode: PaginationMode.offset)
            .forEach(got.add),
        throwsA(isA<FinaticApiException>()),
      );
      expect(got, [0, 2]);
      expect(offsets, [null, 2]);
    });

    test('an error mid-way surfaces after earlier rows', () async {
      final got = <int>[];
      var n = 0;
      await expectLater(
        paginate<int>((c) async {
          if (n++ == 1) {
            throw FinaticApiException(message: 'boom', statusCode: 500);
          }
          return const Page([1, 2], hasMore: true, nextPageToken: 'p2');
        }).forEach(got.add),
        throwsA(isA<FinaticApiException>()),
      );
      expect(got, [1, 2]);
    });

    test('works over any generated list call', () async {
      final adapter = FakeAdapter({
        'GET /api/v1/accounts/a/orders': (o, _) => json(
            200,
            envelope([
              {'orderId': 'o1', 'accountId': 'a', 'status': 'filled'}
            ], {
              'has_more': false
            })),
      });
      final c = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
        ..useSession('s');
      c.dio.httpClientAdapter = adapter;
      final ids = await paginate((cur) async {
        final e = (await c.api.getAccountsApi().listOrders(
                accountId: 'a',
                limit: null,
                offset: cur.offset,
                pageToken: cur.pageToken))
            .data!;
        return Page.fromMeta(e.success?.data, e.success?.meta);
      }).map((o) => o.orderId).toList();
      expect(ids, ['o1']);
    });
  });

  test('listAccounts accepts rows with null fields', () async {
    final c = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0);
    c.useSession('s');
    c.dio.httpClientAdapter = FakeAdapter({
      'GET /api/v1/accounts': (o, _) => json(
          200,
          envelope([
            {'accountId': 'a1', 'accountName': null, 'balance': null}
          ])),
    });
    final rows = await c.listAccounts();
    expect(rows.single['accountId']!.value, 'a1');
    expect(rows.single['accountName'], isNull);
  });

  test('a JSON number in a decimal leg field keeps its digits', () {
    final c = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0);
    final leg = c.api.serializers.deserialize(
        decodeJsonLossless(
            '{"legIndex":0,"securityId":"AAPL","securityIdType":"SYMBOL",'
            '"assetType":"EQUITY","side":"BUY","quantity":1,"averageFillPrice":100.10}'),
        specifiedType: const FullType(FDXOrderLeg)) as FDXOrderLeg;
    expect(leg.quantity, '1');
    expect(leg.averageFillPrice, '100.10');
  });

  group('environment', () {
    FinaticClient make({FinaticEnvironment? env}) {
      final adapter = FakeAdapter({
        'POST /api/v1/session/start': (o, _) => json(
            200,
            envelope({
              'session_id': 's',
              'company_id': 'c',
              'status': 'pending',
              'expires_at': '2026-12-12T13:00:00Z',
            })),
      });
      final c = FinaticClient(
          baseUrl: 'https://api.test', environment: env, maxRetries: 0);
      c.dio.httpClientAdapter = adapter;
      return c;
    }

    test('the token never changes the environment or the header', () async {
      final c = make();
      await c.startSession('fntc_sandbox_abc');
      expect(c.environment, isNull);
      final req = (c.dio.httpClientAdapter as FakeAdapter).requests.single;
      expect(req.headers.containsKey('X-Finatic-Environment'), isFalse);
    });

    test('explicit option is sent', () async {
      final c = make(env: FinaticEnvironment.live);
      await c.startSession('fntc_sandbox_abc');
      expect(c.environment, FinaticEnvironment.live);
      final req = (c.dio.httpClientAdapter as FakeAdapter).requests.single;
      expect(req.headers['X-Finatic-Environment'], 'live');
    });
  });

  group('idempotency', () {
    test('newIdempotencyKey is a v4 uuid and unique', () {
      final a = newIdempotencyKey();
      expect(
          a,
          matches(RegExp(
              r'^[0-9a-f]{8}-[0-9a-f]{4}-4[0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$')));
      expect(newIdempotencyKey(), isNot(a));
    });

    test('empty key is rejected before any request', () async {
      final adapter = FakeAdapter({});
      final c = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
        ..useSession('s');
      c.dio.httpClientAdapter = adapter;
      await expectLater(
          c.placeOrder('a', {'symbol': 'AAPL'}, idempotencyKey: ' '),
          throwsArgumentError);
      await expectLater(
          c.modifyOrder('a', 'o', {}, idempotencyKey: ''), throwsArgumentError);
      await expectLater(
          c.cancelOrder('a', 'o', idempotencyKey: ''), throwsArgumentError);
      expect(adapter.requests, isEmpty);
    });
  });
}
