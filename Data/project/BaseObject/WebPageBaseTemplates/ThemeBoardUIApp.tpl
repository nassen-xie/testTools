<!--/* caption: 01 BoardUI 一覧・詳細など（上部ナビゲーション） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-boardui boardui-app">
<header class="bui-app-header">
    <div class="bui-app-header-inner">
        <a class="bui-app-brand" th:href="@{/HomeBoardUI}">
            <span class="bui-app-brand-mark">K</span>
            <span>keystone</span>
        </a>
        <nav class="bui-app-nav" aria-label="メインメニュー">
            <a th:href="@{/HomeBoardUI}" th:classappend="${activeScreen == 'HomeBoardUI'} ? ' is-active' : ''">ホーム</a>
            <a th:href="@{/HomeBoardUIOrders}" th:classappend="${activeScreen == 'HomeBoardUIOrders' or activeScreen == 'HomeBoardUIDetail' or activeScreen == 'HomeBoardUIOrderNew' or activeScreen == 'HomeBoardUIOrderEdit'} ? ' is-active' : ''">受注</a>
            <a href="#">顧客</a>
            <a href="#">商品</a>
            <a href="#">レポート</a>
        </nav>
        <div class="bui-app-tools">
            <div class="bui-app-search">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><circle cx="11" cy="11" r="7"/><path d="m21 21-4.3-4.3"/></svg>
                <span>検索</span>
                <kbd>⌘K</kbd>
            </div>
            <button type="button" class="bui-icon-btn" aria-label="通知">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="M18 8a6 6 0 0 0-12 0c0 7-3 7-3 9h18c0-2-3-2-3-9"/><path d="M10 21h4"/></svg>
            </button>
            <span class="bui-user-avatar sm">佐</span>
        </div>
    </div>
</header>

<th:block th:replace="${content}"/>
</body>
</html>
