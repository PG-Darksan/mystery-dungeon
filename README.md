# Mystery Dungeon

Flutter で開発する、Android / iOS / Web 対応の不思議のダンジョン系ローグライク RPG です。

## 対応プラットフォーム

- Android
- iOS
- Web

## ディレクトリ構成

UI・ロジック（Domain）・データ（Data）を分離したレイヤー構成を採用しています。

```text
lib/
├── app/                # アプリケーションルート設定 (MaterialApp 等)
├── data/
│   ├── models/         # シリアライズ用データモデル
│   ├── repositories/   # セーブデータ・設定などのリポジトリ実装
│   └── services/       # ストレージ・外部連携サービス
├── domain/
│   ├── models/         # ゲームドメインモデル (ダンジョン・エンティティ・アイテム等)
│   └── use_cases/      # ターン進行・ダンジョン生成・戦闘計算などのロジック
└── ui/
    ├── core/           # 共通テーマ・共通ウィジェット
    └── features/
        └── title/      # タイトル画面 (views / view_models)
```

## 開発コマンド

```bash
# 依存関係の取得
flutter pub get

# アプリ起動 (例: Web / 接続中デバイス)
flutter run
flutter run -d chrome

# フォーマット確認・適用
dart format .

# 静的解析
flutter analyze --fatal-infos

# テスト実行
flutter test

# Web ビルド
flutter build web --release
```
