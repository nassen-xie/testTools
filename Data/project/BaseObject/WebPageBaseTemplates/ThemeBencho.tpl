<!--/* caption: 02 Bencho 共通（クリーム背景 + 上部ナビ） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-bencho">
<header class="bn-header">
    <div class="bn-header-inner">
        <a class="bn-brand" th:href="@{/HomeBencho}">keystone.</a>
        <nav class="bn-nav" aria-label="メインメニュー">
            <a th:href="@{/HomeBencho}" th:classappend="${activeScreen == 'HomeBencho'} ? ' is-active' : ''">ホーム</a>
            <a th:href="@{/HomeBenchoOrders}" th:classappend="${activeScreen == 'HomeBenchoOrders' or activeScreen == 'HomeBenchoDetail' or activeScreen == 'HomeBenchoOrderNew' or activeScreen == 'HomeBenchoOrderEdit'} ? ' is-active' : ''">受注</a>
            <a href="#">顧客</a>
            <a href="#">商品</a>
            <a href="#">レポート</a>
        </nav>
        <div class="bn-tools">
            <div class="bn-search">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><circle cx="11" cy="11" r="7"/><path d="m21 21-4.3-4.3"/></svg>
                <span>検索</span>
                <kbd>⌘K</kbd>
            </div>
            <span class="bn-avatars"><i class="a1">山</i><i class="a2">田</i><i class="a3">中</i></span>
            <a class="bn-new" th:href="@{/HomeBenchoOrderNew}">＋ 新規作成</a>
        </div>
    </div>
</header>

<th:block th:replace="${content}"/>
</body>
</html>
