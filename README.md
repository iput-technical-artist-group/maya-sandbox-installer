# Maya Sandbox Installer

Maya Sandboxランチャーのインストーラー。`installer.bat`を実行するだけでクライアントPCへの環境構築が完了。

## 動作環境

- Windows 10 / 11
- インターネット接続必須（GitHub から最新ランチャーを取得するため）

## インストール手順

1. [Releases](https://github.com/iput-technical-artist-group/maya-sandbox-installer/releases/latest) から最新の `maya-sandbox-installer.zip` をダウンロード
2. ZIPを解凍する
3. 解凍したフォルダ内の `installer.bat` をダブルクリック
4. デスクトップに `MayaSandbox` ショートカットが作成されれば完了

## インストールされるもの

| ファイル | 場所 | 役割 |
|---|---|---|
| `maya_sandbox_launcher_client.bat` | `ドキュメント\MayaIPUT\` | 起動時にGitHubから最新ランチャーを取得・実行するクライアントスクリプト |
| `sandmaya.ico` | `ドキュメント\MayaIPUT\` | ショートカット用アイコン |
| `MayaSandbox.lnk`（ショートカット） | デスクトップ | Maya Sandboxを起動するショートカット |

## 使い方

インストール後はデスクトップの `MayaSandbox` をダブルクリックするだけ。  
起動のたびにGitHubから最新のランチャースクリプトを取得して実行します。

## 関連リポジトリ

| リポジトリ | 役割 |
|---|---|
| [maya-sandbox-installer](https://github.com/iput-technical-artist-group/maya-sandbox-installer)（本リポジトリ） | クライアントPCへの初期セットアップ |
| [maya-sandbox-launcher](https://github.com/iput-technical-artist-group/maya-sandbox-launcher) | 起動時にGitHubから取得される本体スクリプト |