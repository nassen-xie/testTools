<!--/* caption: 01 BoardUI ホーム用の基本テンプレート（左サイドバー + 検索バー） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-boardui">
<div class="bui-shell">
    <aside class="bui-sidebar">
        <a class="bui-brand" th:href="@{/HomeBoardUI}">
            <span class="bui-brand-mark">K</span>
            <span class="bui-brand-name">keystone.</span>
        </a>

        <button type="button" class="bui-workspace">
            <span class="bui-workspace-avatar">K</span>
            <span class="bui-workspace-text">
                <strong>Keystone Inc.</strong>
                <small>ビジネスプラン</small>
            </span>
            <svg class="bui-chevron" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" aria-hidden="true"><path d="m6 9 6 6 6-6"/></svg>
        </button>

        <nav class="bui-nav" aria-label="メインメニュー">
            <a th:href="@{/HomeBoardUI}" class="bui-nav-item" th:classappend="${activeScreen == 'HomeBoardUI'} ? ' is-active' : ''">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="m3 9 9-7 9 7v11a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2z"/><path d="M9 22V12h6v10"/></svg>
                <span>ホーム</span>
            </a>
            <a th:href="@{/HomeBoardUIOrders}" class="bui-nav-item" th:classappend="${activeScreen == 'HomeBoardUIOrders' or activeScreen == 'HomeBoardUIDetail' or activeScreen == 'HomeBoardUIOrderNew' or activeScreen == 'HomeBoardUIOrderEdit'} ? ' is-active' : ''">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><circle cx="8" cy="21" r="1"/><circle cx="19" cy="21" r="1"/><path d="M2.05 2.05h2l2.66 12.42a2 2 0 0 0 2 1.58h9.78a2 2 0 0 0 1.95-1.57l1.65-7.43H5.12"/></svg>
                <span>受注</span>
                <span class="bui-nav-badge">12</span>
            </a>
            <a href="#" class="bui-nav-item">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="M16 21v-2a4 4 0 0 0-4-4H6a4 4 0 0 0-4 4v2"/><circle cx="9" cy="7" r="4"/><path d="M22 21v-2a4 4 0 0 0-3-3.87"/><path d="M16 3.13a4 4 0 0 1 0 7.75"/></svg>
                <span>顧客</span>
            </a>
            <a href="#" class="bui-nav-item">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="m7.5 4.27 9 5.15"/><path d="M21 8a2 2 0 0 0-1-1.73l-7-4a2 2 0 0 0-2 0l-7 4A2 2 0 0 0 3 8v8a2 2 0 0 0 1 1.73l7 4a2 2 0 0 0 2 0l7-4A2 2 0 0 0 21 16Z"/><path d="m3.3 7 8.7 5 8.7-5"/><path d="M12 22V12"/></svg>
                <span>商品</span>
            </a>
            <a href="#" class="bui-nav-item">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="M3 3v18h18"/><path d="m19 9-5 5-4-4-3 3"/></svg>
                <span>分析</span>
            </a>
            <a href="#" class="bui-nav-item">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="M14 2H6a2 2 0 0 0-2 2v16a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V8z"/><path d="M14 2v6h6"/><path d="M8 13h8M8 17h5"/></svg>
                <span>レポート</span>
            </a>

            <p class="bui-nav-section">ワークスペース</p>
            <a href="#" class="bui-nav-item">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="M12 15.5a3.5 3.5 0 1 0 0-7 3.5 3.5 0 0 0 0 7Z"/><path d="M19.4 15a1.7 1.7 0 0 0 .34 1.88l.06.06a2 2 0 0 1-2.83 2.83l-.06-.06A1.7 1.7 0 0 0 15 19.4a1.7 1.7 0 0 0-1 .6 1.7 1.7 0 0 0-.4 1.1V21a2 2 0 0 1-4 0v-.09A1.7 1.7 0 0 0 8.6 19.4a1.7 1.7 0 0 0-1.88.34l-.06.06a2 2 0 0 1-2.83-2.83l.06-.06A1.7 1.7 0 0 0 4.6 15a1.7 1.7 0 0 0-.6-1 1.7 1.7 0 0 0-1.1-.4H3a2 2 0 0 1 0-4h.09A1.7 1.7 0 0 0 4.6 8.6a1.7 1.7 0 0 0-.34-1.88l-.06-.06a2 2 0 0 1 2.83-2.83l.06.06A1.7 1.7 0 0 0 9 4.6a1.7 1.7 0 0 0 1-.6 1.7 1.7 0 0 0 .4-1.1V3a2 2 0 0 1 4 0v.09A1.7 1.7 0 0 0 15.4 4.6a1.7 1.7 0 0 0 1.88-.34l.06-.06a2 2 0 0 1 2.83 2.83l-.06.06A1.7 1.7 0 0 0 19.4 9c.13.37.35.7.64.96.3.26.67.4 1.05.4H21a2 2 0 0 1 0 4h-.09a1.7 1.7 0 0 0-1.51.64Z"/></svg>
                <span>設定</span>
            </a>
            <a href="#" class="bui-nav-item">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><circle cx="12" cy="12" r="10"/><path d="M9.1 9a3 3 0 0 1 5.8 1c0 2-3 2-3 4"/><path d="M12 17h.01"/></svg>
                <span>ヘルプセンター</span>
            </a>
        </nav>

        <div class="bui-sidebar-bottom">
            <div class="bui-ai-card">
                <div class="bui-ai-head">
                    <span class="bui-ai-icon">✦</span>
                    <strong>AI アシスタント</strong>
                    <span class="bui-ai-kbd">⌘J</span>
                </div>
                <p>売上を要約して</p>
            </div>

            <div class="bui-goal">
                <div class="bui-goal-head"><span>今月の目標</span><strong>78%</strong></div>
                <div class="bui-goal-bar"><span style="width:78%"></span></div>
                <div class="bui-goal-foot"><span>¥12.48M</span><span>/ ¥16.0M</span></div>
            </div>

            <div class="bui-user">
                <span class="bui-user-avatar">佐</span>
                <span class="bui-user-text"><strong>佐藤 健</strong><small>オーナー</small></span>
                <svg class="bui-chevron" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" aria-hidden="true"><path d="m6 9 6 6 6-6"/></svg>
            </div>
        </div>
    </aside>

    <div class="bui-main">
        <header class="bui-topbar">
            <div class="bui-search">
                <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><circle cx="11" cy="11" r="7"/><path d="m21 21-4.3-4.3"/></svg>
                <span>顧客・注文・レポートを検索</span>
                <kbd>⌘K</kbd>
            </div>
            <div class="bui-top-actions">
                <button type="button" class="bui-icon-btn" aria-label="ヘルプ">
                    <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><circle cx="12" cy="12" r="9"/><path d="M9.1 9a3 3 0 0 1 5.8 1c0 2-3 2-3 4"/><path d="M12 17h.01"/></svg>
                </button>
                <button type="button" class="bui-icon-btn" aria-label="通知">
                    <svg viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" aria-hidden="true"><path d="M18 8a6 6 0 0 0-12 0c0 7-3 7-3 9h18c0-2-3-2-3-9"/><path d="M10 21h4"/></svg>
                </button>
                <span class="bui-top-user"><span class="bui-user-avatar sm">佐</span><span>佐藤 健</span><svg class="bui-chevron" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" aria-hidden="true"><path d="m6 9 6 6 6-6"/></svg></span>
            </div>
        </header>

        <th:block th:replace="${content}"/>
    </div>
</div>
</body>
</html>
