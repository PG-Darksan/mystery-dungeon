import 'package:flutter_test/flutter_test.dart';
import 'package:mystery_dungeon/app/app.dart';

void main() {
  testWidgets('TitleScreen renders title and start button', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MysteryDungeonApp());

    expect(find.text('Mystery Dungeon'), findsOneWidget);
    expect(find.text('冒険をはじめる'), findsOneWidget);

    await tester.tap(find.text('冒険をはじめる'));
    await tester.pump();

    expect(find.text('ダンジョン探索モードはこれから実装予定です。'), findsOneWidget);
  });
}
