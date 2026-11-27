<!--/* caption: 04 beUI Pro 共通（クリーム + テラコッタ + 左サイドバー） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-beui theme-boardui">
<header class="be-header">
    <div class="be-header-inner">
        <a class="be-brand" th:href="@{/HomeBeUI}"><span class="be-brand-mark">K</span><span>keystone</span></a>
        <nav class="be-nav">
            <a th:href="@{/HomeBeUI}" th:classappend="${activeScreen == 'HomeBeUI'} ? ' is-active' : ''">概要</a>
            <a th:href="@{/HomeBeUIOrders}" th:classappend="${activeScreen == 'HomeBeUIOrders' or activeScreen == 'HomeBeUIDetail' or activeScreen == 'HomeBeUIOrderNew' or activeScreen == 'HomeBeUIOrderEdit'} ? ' is-active' : ''">受注</a>
            <a href="#">顧客</a>
            <a href="#">レポート</a>
            <a href="#">設定</a>
        </nav>
        <div class="be-tools">
            <span class="be-live"><i></i>ライブ</span>
            <div class="be-search"><span>何でも検索</span><kbd>⌘K</kbd></div>
            <button type="button" class="be-icon" aria-label="通知">♧</button>
            <span class="be-avatar">佐</span>
        </div>
    </div>
</header>
<div class="be-shell">
    <aside class="be-sidebar">
        <button type="button" class="be-workspace"><span class="be-ws-avatar">K</span><span><strong>Keystone Inc.</strong><small>ビジネスプラン</small></span><svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" aria-hidden="true"><path d="m6 9 6 6 6-6"/></svg></button>
        <p class="be-section">ワークスペース</p>
        <nav class="be-side-nav">
            <a th:href="@{/HomeBeUI}" th:classappend="${activeScreen == 'HomeBeUI'} ? ' is-active' : ''"><span>⌂</span>概要</a>
            <a th:href="@{/HomeBeUIOrders}" th:classappend="${activeScreen == 'HomeBeUIOrders' or activeScreen == 'HomeBeUIDetail' or activeScreen == 'HomeBeUIOrderNew' or activeScreen == 'HomeBeUIOrderEdit'} ? ' is-active' : ''"><span>▤</span>受注<b>12</b></a>
            <a href="#"><span>♙</span>顧客</a>
            <a href="#"><span>▧</span>在庫</a>
            <a href="#"><span>⌁</span>財務</a>
            <a href="#"><span>▦</span>レポート</a>
        </nav>
        <p class="be-section">保存ビュー</p>
        <div class="be-saved"><span class="dot red"></span>優先受注</div>
        <div class="be-saved"><span class="dot blue"></span>更新期限</div>
        <div class="be-saved"><span class="dot amber"></span>要注意顧客</div>
        <div class="be-side-bottom">
            <div class="be-help"><strong>お困りですか？</strong><p>担当マネージャーにメッセージできます。</p><a href="#">連絡を予約 →</a></div>
            <div class="be-user"><span class="be-user-avatar">佐</span><span><strong>佐藤 健</strong><small>オーナー</small></span></div>
        </div>
    </aside>
    <div class="be-main">
        <th:block th:replace="${content}"/>
    </div>
</div>
</body>
</html>
