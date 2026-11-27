<!--/* caption: 03 HeroUI Pro 共通（紫グラデーション + ガラスカード） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-heroui theme-boardui">
<div class="hu-shell">
    <aside class="hu-sidebar">
        <a class="hu-brand" th:href="@{/HomeHeroUI}">
            <span class="hu-brand-mark">P</span>
            <span class="hu-brand-name">keystone</span>
            <span class="hu-brand-pro">プロ</span>
        </a>
        <button type="button" class="hu-workspace">
            <span class="hu-workspace-avatar">K</span>
            <span><strong>Keystone Inc.</strong><small>エンタープライズ ワークスペース</small></span>
            <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" aria-hidden="true"><path d="m6 9 6 6 6-6"/></svg>
        </button>
        <div class="hu-search"><svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><circle cx="11" cy="11" r="7"/><path d="m21 21-4.3-4.3"/></svg><span>検索または AI に質問</span><kbd>⌘K</kbd></div>
        <p class="hu-nav-section">一般</p>
        <nav class="hu-nav">
            <a th:href="@{/HomeHeroUI}" th:classappend="${activeScreen == 'HomeHeroUI'} ? ' is-active' : ''"><span>⌂</span>概要</a>
            <a href="#"><span>⌁</span>分析</a>
            <a th:href="@{/HomeHeroUIOrders}" th:classappend="${activeScreen == 'HomeHeroUIOrders' or activeScreen == 'HomeHeroUIDetail' or activeScreen == 'HomeHeroUIOrderNew' or activeScreen == 'HomeHeroUIOrderEdit'} ? ' is-active' : ''"><span>▤</span>受注<b>12</b></a>
            <a href="#"><span>♙</span>顧客</a>
            <a href="#"><span>▧</span>商品</a>
            <a href="#"><span>▦</span>レポート</a>
        </nav>
        <p class="hu-nav-section">ワークスペース</p>
        <nav class="hu-nav">
            <a href="#"><span>♧</span>チーム</a>
            <a href="#"><span>⚙</span>設定</a>
        </nav>
        <div class="hu-side-bottom">
            <div class="hu-trial"><strong>✦ プロ試用</strong><p>残り 12 日。AI 予測と無制限シートを試せます。</p><span>残り 12 日</span></div>
            <div class="hu-user"><span class="hu-user-avatar">佐</span><span><strong>佐藤 健</strong><small>オーナー・keystone.io</small></span></div>
        </div>
    </aside>

    <div class="hu-main">
        <header class="hu-topbar">
            <span class="hu-crumb">ワークスペース <i>/</i> 概要</span>
            <div class="hu-top-right">
                <span class="hu-status"><i></i>すべてのシステムが正常</span>
                <button type="button" class="hu-icon" aria-label="通知">♧</button>
                <span class="hu-user-avatar sm">佐</span>
            </div>
        </header>
        <th:block th:replace="${content}"/>
    </div>
</div>
</body>
</html>
