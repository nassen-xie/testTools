<!--/* caption: 10 Mercury 共通（深緑 + ゴールド + セリフ） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-mercury theme-boardui">
<aside class="mc-sidebar">
    <a class="mc-brand" th:href="@{/HomeMercury}"><span class="mc-brand-mark">K</span><span><strong>keystone</strong><small>プライベートバンキング</small></span></a>
    <button type="button" class="mc-workspace"><span class="mc-ws-mark">K</span><span><strong>Keystone Inc.</strong><small>ビジネス口座</small></span><span>⌄</span></button>
    <p class="mc-section">バンキング</p>
    <nav class="mc-nav">
        <a th:href="@{/HomeMercury}" th:classappend="${activeScreen == 'HomeMercury'} ? ' is-active' : ''"><span>⌂</span>概要</a>
        <a th:href="@{/HomeMercuryOrders}" th:classappend="${activeScreen == 'HomeMercuryOrders' or activeScreen == 'HomeMercuryDetail' or activeScreen == 'HomeMercuryOrderNew' or activeScreen == 'HomeMercuryOrderEdit'} ? ' is-active' : ''"><span>▤</span>口座<b>4</b></a>
        <a href="#"><span>⇄</span>決済</a>
        <a href="#"><span>▭</span>カード</a>
        <a href="#"><span>▦</span>請求書</a>
        <a href="#"><span>⌁</span>レポート</a>
    </nav>
    <p class="mc-section">セキュリティ</p>
    <nav class="mc-nav"><a href="#"><span>◉</span>アクセスと制限</a></nav>
    <div class="mc-side-bottom">
        <div class="mc-total"><span>総残高</span><strong>¥2,480,920</strong><small>すべての口座を見る →</small></div>
        <div class="mc-user"><span class="mc-avatar">佐</span><span><strong>佐藤 健</strong><small>オーナー</small></span></div>
    </div>
</aside>
<div class="mc-main">
    <th:block th:replace="${content}"/>
</div>
</body>
</html>
