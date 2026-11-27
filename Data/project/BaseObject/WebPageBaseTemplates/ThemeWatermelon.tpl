<!--/* caption: 06 Watermelon UI 共通（ブルータリズム + ライム + 黒枠） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-watermelon theme-boardui">
<div class="wm-ticker"><span>● LIVE</span> KEYSTONE OPS — ALL REGIONS NORMAL <b>+</b> 11 NOV 2026 — 14:32 JST <b>+</b> 2 REFUNDS NEED REVIEW <b>+</b> 1,284 ORDERS TODAY <b>+</b> KEYSTONE OPS — ALL REGIONS NORMAL</div>
<header class="wm-header">
    <div class="wm-header-inner">
        <a class="wm-brand" th:href="@{/HomeWatermelon}"><span class="wm-brand-mark">K</span><span>KEYSTONE_</span></a>
        <nav class="wm-nav">
            <a th:href="@{/HomeWatermelon}" th:classappend="${activeScreen == 'HomeWatermelon'} ? ' is-active' : ''">OVERVIEW</a>
            <a th:href="@{/HomeWatermelonOrders}" th:classappend="${activeScreen == 'HomeWatermelonOrders' or activeScreen == 'HomeWatermelonDetail' or activeScreen == 'HomeWatermelonOrderNew' or activeScreen == 'HomeWatermelonOrderEdit'} ? ' is-active' : ''">ORDERS</a>
            <a href="#">PRODUCTS</a>
            <a href="#">REPORTS</a>
            <a href="#">TEAM</a>
        </nav>
        <div class="wm-tools">
            <div class="wm-search"><span>⌕</span><span>SEARCH</span><kbd>⌘K</kbd></div>
            <button type="button" class="wm-icon" aria-label="通知">♧</button>
            <a class="wm-new" th:href="@{/HomeWatermelonOrderNew}">NEW ORDER ↗</a>
        </div>
    </div>
</header>
<th:block th:replace="${content}"/>
</body>
</html>
