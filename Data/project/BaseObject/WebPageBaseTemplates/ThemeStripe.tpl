<!--/* caption: 08 Stripe 共通（ブルーグラデーション + 軽量ホワイト） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-stripe theme-boardui">
<header class="st-header">
    <div class="st-header-inner">
        <a class="st-brand" th:href="@{/HomeStripe}"><span class="st-brand-mark">K</span><span>keystone</span></a>
        <nav class="st-nav">
            <a th:href="@{/HomeStripe}" th:classappend="${activeScreen == 'HomeStripe'} ? ' is-active' : ''">ホーム</a>
            <a th:href="@{/HomeStripeOrders}" th:classappend="${activeScreen == 'HomeStripeOrders' or activeScreen == 'HomeStripeDetail' or activeScreen == 'HomeStripeOrderNew' or activeScreen == 'HomeStripeOrderEdit'} ? ' is-active' : ''">決済</a>
            <a href="#">残高</a>
            <a href="#">顧客</a>
            <a href="#">レポート</a>
        </nav>
        <div class="st-tools">
            <span class="st-test">テストモード</span>
            <span class="st-search">⌕</span>
            <span class="st-icon">♧</span>
            <span class="st-avatar">佐</span>
        </div>
    </div>
</header>
<th:block th:replace="${content}"/>
</body>
</html>
