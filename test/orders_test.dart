import 'dart:convert';

import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

Map<String, Object?> commandResult(String action) => {
      'accepted': true,
      'action': action,
      'order': {'orderId': 'ord_1', 'accountId': 'acct_1', 'status': 'new'},
    };

const order = {
  'symbol': 'AAPL',
  'side': 'buy',
  'orderType': 'limit',
  'quantity': '1.5',
  'limitPrice': '190.25',
  'timeInForce': 'day',
  // Provider-specific fields from the order schema must reach the API intact.
  'providerExtra': {
    'routing': 'SMART',
    'flags': [1, 2]
  },
};

/// The same order as it is on the wire: decimal Strings under decimal field names are JSON numbers.
final wireOrder = {...order, 'quantity': 1.5, 'limitPrice': 190.25};

void main() {
  late FakeAdapter adapter;
  late FinaticClient finatic;

  setUp(() {
    adapter = FakeAdapter({
      'POST /api/v1/accounts/acct_1/orders': (o, _) =>
          json(200, envelope(commandResult('PLACE'))),
      'PATCH /api/v1/accounts/acct_1/orders/ord_1': (o, _) =>
          json(200, envelope(commandResult('MODIFY'))),
      'DELETE /api/v1/accounts/acct_1/orders/ord_1': (o, _) =>
          json(200, envelope(commandResult('CANCEL'))),
    });
    finatic = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
      ..useSession('sess_1');
    finatic.dio.httpClientAdapter = adapter;
  });

  test('placeOrder sends standard and provider fields unchanged', () async {
    final result = await finatic.placeOrder('acct_1', order,
        idempotencyKey: 'key-1', broker: 'alpaca');
    expect(result.accepted, isTrue);
    expect(result.order.orderId, 'ord_1');
    expect(jsonDecode(adapter.bodies.single!),
        {'order': wireOrder, 'broker': 'alpaca'});
    final headers = adapter.requests.single.headers;
    expect(headers['Idempotency-Key'], 'key-1');
    expect(headers['x-session-id'], 'sess_1');
  });

  test('modifyOrder sends the changes unchanged', () async {
    await finatic.modifyOrder(
        'acct_1', 'ord_1', {'limitPrice': '191', 'venueHint': 'X'},
        idempotencyKey: 'key-2');
    expect(jsonDecode(adapter.bodies.single!), {
      'order': {'limitPrice': 191, 'venueHint': 'X'}
    });
    expect(adapter.bodies.single, contains('"limitPrice":191'));
    expect(adapter.requests.single.headers['Idempotency-Key'], 'key-2');
  });

  test('generated placeOrder also keeps provider fields', () async {
    await finatic.api.getAccountsApi().placeOrder(
          accountId: 'acct_1',
          idempotencyKey: 'key-3',
          accountOrderCommandRequest: AccountOrderCommandRequest((b) => b
            ..order.replace(BuiltMap<String, JsonObject?>(
                {for (final e in order.entries) e.key: JsonObject(e.value)}))),
        );
    expect(jsonDecode(adapter.bodies.single!), {'order': wireOrder});
  });

  test('cancelOrder sends the idempotency key and broker', () async {
    final result = await finatic.cancelOrder('acct_1', 'ord_1',
        idempotencyKey: 'key-4', broker: 'alpaca');
    expect(result.action, FDXBrokerOrderCommandResultActionEnum.CANCEL);
    final r = adapter.requests.single;
    expect(r.headers['Idempotency-Key'], 'key-4');
    expect(r.queryParameters['broker'], 'alpaca');
  });

  test('a keyed order command is retried; the body is replayed', () async {
    var calls = 0;
    adapter.routes['POST /api/v1/accounts/acct_1/orders'] = (o, _) =>
        ++calls == 1
            ? json(503, {})
            : json(200, envelope(commandResult('PLACE')));
    final retrying = FinaticClient(baseUrl: 'https://api.test')
      ..useSession('sess_1');
    retrying.dio.httpClientAdapter = adapter;
    await retrying.placeOrder('acct_1', order, idempotencyKey: 'key-5');
    expect(adapter.bodies.length, 2);
    expect(adapter.bodies[0], adapter.bodies[1]);
  });

  test('null order values are left out; unsupported types name the key',
      () async {
    await finatic.placeOrder('acct_1', {...order, 'limitPrice': null},
        idempotencyKey: 'key-2');
    final sent = (jsonDecode(adapter.bodies.single!) as Map)["order"]
        as Map<Object?, Object?>;
    expect(sent.containsKey('limitPrice'), isFalse);
    expect(sent['symbol'], 'AAPL');
    expect(
        () => finatic.placeOrder(
            'acct_1', {'symbol': 'A', 'when': DateTime.now()},
            idempotencyKey: 'key-3'),
        throwsA(isA<ArgumentError>().having((e) => e.name, 'name', 'when')));
    expect(adapter.requests.length, 1);
  });

  test('an uppercase assetType from a read model is sent as the wire value',
      () async {
    for (final (given, wire) in [
      ('EQUITY', 'equity'),
      ('OPTION', 'equity_option'),
      ('Crypto', 'crypto'),
      ('event_contract', 'event_contract'),
      ('weird', 'weird'),
    ]) {
      adapter.requests.clear();
      adapter.bodies.clear();
      await finatic.placeOrder('acct_1',
          {'symbol': 'A', 'assetType': given, 'positionEffect': 'open'},
          idempotencyKey: 'k');
      final sent = (jsonDecode(adapter.bodies.single!) as Map)["order"]
          as Map<Object?, Object?>;
      expect(sent['assetType'], wire, reason: given);
    }
  });

  group('Event Contract intent (COV15-23)', () {
    Future<Map<Object?, Object?>> sent(Map<String, Object?> o) async {
      adapter.requests.clear();
      adapter.bodies.clear();
      await finatic.placeOrder('acct_1', o, idempotencyKey: 'k');
      return (jsonDecode(adapter.bodies.single!) as Map)["order"]
          as Map<Object?, Object?>;
    }

    test('missing or invalid positionEffect fails before any request',
        () async {
      for (final o in <Map<String, Object?>>[
        {'assetType': 'event_contract'},
        {'assetType': 'EVENT_CONTRACT', 'positionEffect': 'flip'},
        {'asset_type': 'Event_Contract', 'position_effect': null},
        {'assetType': 'event_contract', 'positionEffect': 7},
      ]) {
        await expectLater(finatic.placeOrder('acct_1', o, idempotencyKey: 'k'),
            throwsA(isA<EventContractOrderValidationError>()),
            reason: '$o');
      }
      expect(adapter.requests, isEmpty);
    });

    test('valid intent is sent in its wire form', () async {
      expect(
          await sent(
              {'assetType': 'EVENT_CONTRACT', 'positionEffect': ' Open '}),
          {'assetType': 'event_contract', 'positionEffect': 'open'});
      expect(
          await sent(
              {'asset_type': 'event_contract', 'position_effect': 'CLOSE'}),
          {'asset_type': 'event_contract', 'position_effect': 'close'});
    });

    test('modifyOrder validates too; other asset types are untouched',
        () async {
      await expectLater(
          finatic.modifyOrder(
              'acct_1', 'ord_1', {'assetType': 'event_contract'},
              idempotencyKey: 'k'),
          throwsA(isA<EventContractOrderValidationError>()));
      expect(await sent({'assetType': 'equity'}), {'assetType': 'equity'});
      expect(await sent({'symbol': 'A'}), {'symbol': 'A'});
    });
  });
}
