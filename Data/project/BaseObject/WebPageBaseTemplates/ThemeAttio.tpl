<!--/* caption: 07 Attio 共通（白 + 紫 + 高密度サイドバー） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-attio theme-boardui">
<aside class="at-sidebar">
    <a class="at-brand" th:href="@{/HomeAttio}"><span class="at-brand-mark">K</span><span>keystone</span></a>
    <button type="button" class="at-workspace"><span class="at-ws-mark">K</span><span><strong>Keystone Inc.</strong><small>営業ワークスペース</small></span><span>⌄</span></button>
    <div class="at-search"><span>⌕</span><span>検索または移動...</span><kbd>⌘K</kbd></div>
    <p class="at-section">ワークスペース</p>
    <nav class="at-nav">
        <a th:href="@{/HomeAttio}" th:classappend="${activeScreen == 'HomeAttio'} ? ' is-active' : ''"><span>⌂</span>ホーム</a>
        <a th:href="@{/HomeAttioOrders}" th:classappend="${activeScreen == 'HomeAttioOrders' or activeScreen == 'HomeAttioDetail' or activeScreen == 'HomeAttioOrderNew' or activeScreen == 'HomeAttioOrderEdit'} ? ' is-active' : ''"><span>▤</span>案件<b>24</b></a>
        <a href="#"><span>♙</span>担当者</a>
        <a href="#"><span>▧</span>企業</a>
        <a href="#"><span>✓</span>タスク<b>6</b></a>
        <a href="#"><span>⌁</span>レポート</a>
    </nav>
    <p class="at-section">お気に入り</p>
    <div class="at-saved"><span class="dot p"></span>第4四半期パイプライン</div>
    <div class="at-saved"><span class="dot o"></span>エンタープライズ顧客</div>
    <div class="at-saved"><span class="dot g"></span>更新 — 11月</div>
    <div class="at-side-bottom">
        <a class="at-invite" href="#">＋ メンバーを招待</a>
        <div class="at-user"><span class="at-avatar">佐</span><span><strong>佐藤 健</strong><small>オーナー</small></span></div>
    </div>
</aside>
<div class="at-main">
    <th:block th:replace="${content}"/>
</div>
</body>
</html>
