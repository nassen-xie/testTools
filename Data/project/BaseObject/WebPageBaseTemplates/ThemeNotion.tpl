<!--/* caption: 09 Notion 共通（白 + セリフ + ドキュメント風） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-notion theme-boardui">
<aside class="nt-sidebar">
    <div class="nt-brand-row"><a class="nt-brand" th:href="@{/HomeNotion}"><span class="nt-brand-mark">K</span><span>Keystone</span></a><button type="button" class="nt-add">＋</button></div>
    <div class="nt-search"><span>⌕</span><span>検索</span><kbd>⌘K</kbd></div>
    <nav class="nt-nav">
        <a th:href="@{/HomeNotion}" th:classappend="${activeScreen == 'HomeNotion'} ? ' is-active' : ''"><span>⌂</span>ホーム</a>
        <a th:href="@{/HomeNotionOrders}" th:classappend="${activeScreen == 'HomeNotionOrders' or activeScreen == 'HomeNotionDetail' or activeScreen == 'HomeNotionOrderNew' or activeScreen == 'HomeNotionOrderEdit'} ? ' is-active' : ''"><span>▤</span>受信トレイ<b>3</b></a>
        <a href="#"><span>⚙</span>設定</a>
    </nav>
    <p class="nt-section">プライベート <span>＋</span></p>
    <div class="nt-page is-current"><span class="nt-page-icon">M</span>ホーム</div>
    <div class="nt-page"><span class="nt-page-icon blue">Q</span>第4四半期計画</div>
    <div class="nt-page"><span class="nt-page-icon amber">C</span>顧客メモ</div>
    <div class="nt-page"><span class="nt-page-icon purple">W</span>会議メモ</div>
    <p class="nt-section">チームスペース <span>＋</span></p>
    <div class="nt-page"><span class="dot green"></span>プロダクト</div>
    <div class="nt-page"><span class="dot blue"></span>営業</div>
    <div class="nt-page"><span class="dot amber"></span>デザイン</div>
    <div class="nt-side-bottom">
        <button type="button" class="nt-new-page">＋ 新規ページ</button>
        <div class="nt-user"><span class="nt-avatar">佐</span><span><strong>佐藤 健</strong><small>オーナー</small></span></div>
    </div>
</aside>
<div class="nt-main">
    <th:block th:replace="${content}"/>
</div>
</body>
</html>
