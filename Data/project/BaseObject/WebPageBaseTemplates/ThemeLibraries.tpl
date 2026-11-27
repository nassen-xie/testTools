<!--/* caption: 05 Libraries.dev 共通（技術系ホワイト + 番号付きサイドバー） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-libraries theme-boardui">
<aside class="lb-sidebar">
    <a class="lb-brand" th:href="@{/HomeLibraries}"><span class="lb-brand-mark">▦</span><span>keystone/</span><span class="lb-version">v2.14</span></a>
    <button type="button" class="lb-workspace"><span class="lb-ws-mark">K</span><span><strong>keystone-inc</strong><small>本番</small></span><span>⌄</span></button>
    <p class="lb-section">ワークスペース</p>
    <nav class="lb-nav">
        <a th:href="@{/HomeLibraries}" th:classappend="${activeScreen == 'HomeLibraries'} ? ' is-active' : ''"><b>01</b><span>▦</span>概要</a>
        <a href="#"><b>02</b><span>⌁</span>テレメトリ</a>
        <a href="#"><b>03</b><span>▤</span>サービス</a>
        <a href="#"><b>04</b><span>▧</span>データ</a>
        <a href="#"><b>05</b><span>⌘</span>APIキー</a>
        <a href="#"><b>06</b><span>▥</span>ログ</a>
        <a href="#"><b>07</b><span>↥</span>デプロイ</a>
    </nav>
    <p class="lb-section">リソース</p>
    <nav class="lb-nav">
        <a href="#"><b>08</b><span>▦</span>ドキュメント</a>
        <a href="#"><b>09</b><span>▷</span>プレイグラウンド</a>
    </nav>
    <div class="lb-side-bottom">
        <div class="lb-health"><span class="dot"></span><span>全システム正常</span><strong>99.98%</strong><small>稼働率 / 30日</small></div>
        <div class="lb-user"><span class="lb-avatar">生</span><span>sato@keystone.jp</span></div>
    </div>
</aside>
<div class="lb-main">
    <th:block th:replace="${content}"/>
</div>
</body>
</html>
