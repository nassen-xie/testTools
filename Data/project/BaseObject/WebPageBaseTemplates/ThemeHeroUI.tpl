<!--/* caption: 03 HeroUI Pro 共通（紫グラデーション + ガラスカード） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
    <script th:inline="none">try{if(localStorage.getItem('hu.sidebar')==='collapsed'||new URLSearchParams(location.search).get('sidebar')==='rail')document.documentElement.classList.add('hu-sidebar-collapsed');}catch(e){}</script>
</head>
<body class="theme-heroui theme-boardui">
<svg width="0" height="0" style="position:absolute" aria-hidden="true">
    <symbol id="i-home" viewBox="0 0 24 24"><path d="M3 10.5 12 3l9 7.5V21a1 1 0 0 1-1 1h-5v-6H9v6H4a1 1 0 0 1-1-1z"/></symbol>
    <symbol id="i-chart" viewBox="0 0 24 24"><path d="M3 3v18h18"/><path d="m7 15 4-5 3 3 5-7"/></symbol>
    <symbol id="i-cart" viewBox="0 0 24 24"><circle cx="9" cy="20" r="1.4"/><circle cx="19" cy="20" r="1.4"/><path d="M2 3h3l2.4 11.2a2 2 0 0 0 2 1.6h8.2a2 2 0 0 0 2-1.6L21 7H6"/></symbol>
    <symbol id="i-users" viewBox="0 0 24 24"><path d="M17 21v-2a4 4 0 0 0-4-4H5a4 4 0 0 0-4 4v2"/><circle cx="9" cy="7" r="4"/><path d="M23 21v-2a4 4 0 0 0-3-3.87M16 3.13a4 4 0 0 1 0 7.75"/></symbol>
    <symbol id="i-box" viewBox="0 0 24 24"><path d="m21 8-9-5-9 5 9 5 9-5z"/><path d="M3 8v8l9 5 9-5V8M12 13v8"/></symbol>
    <symbol id="i-doc" viewBox="0 0 24 24"><path d="M14 2H6a2 2 0 0 0-2 2v16a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V8z"/><path d="M14 2v6h6M8 13h8M8 17h5"/></symbol>
    <symbol id="i-team" viewBox="0 0 24 24"><circle cx="12" cy="8" r="4"/><path d="M4 21a8 8 0 0 1 16 0"/></symbol>
    <symbol id="i-settings" viewBox="0 0 24 24"><path d="M4 6h9M17 6h3M4 12h3M11 12h9M4 18h9M17 18h3"/><circle cx="15" cy="6" r="2"/><circle cx="9" cy="12" r="2"/><circle cx="15" cy="18" r="2"/></symbol>
    <symbol id="i-search" viewBox="0 0 24 24"><circle cx="11" cy="11" r="7"/><path d="m16.5 16.5 4.5 4.5"/></symbol>
    <symbol id="i-bell" viewBox="0 0 24 24"><path d="M18 8a6 6 0 0 0-12 0c0 7-3 9-3 9h18s-3-2-3-9"/><path d="M13.7 21a2 2 0 0 1-3.4 0"/></symbol>
    <symbol id="i-plus" viewBox="0 0 24 24"><path d="M12 5v14M5 12h14"/></symbol>
    <symbol id="i-chev" viewBox="0 0 24 24"><path d="m6 9 6 6 6-6"/></symbol>
    <symbol id="i-spark" viewBox="0 0 24 24"><path d="m12 3 1.9 5.1L19 10l-5.1 1.9L12 17l-1.9-5.1L5 10l5.1-1.9z"/><path d="M19 15.5 19.8 18l2.2.8-2.2.7-.8 2.5-.8-2.5-2.2-.7 2.2-.8z"/></symbol>
    <symbol id="i-arrow" viewBox="0 0 24 24"><path d="M5 19 19 5M9 5h10v10"/></symbol>
    <symbol id="i-download" viewBox="0 0 24 24"><path d="M21 15v4a2 2 0 0 1-2 2H5a2 2 0 0 1-2-2v-4M7 10l5 5 5-5M12 15V3"/></symbol>
    <symbol id="i-check" viewBox="0 0 24 24"><path d="M20 6 9 17l-5-5"/></symbol>
    <symbol id="i-mail" viewBox="0 0 24 24"><rect x="3" y="5" width="18" height="14" rx="2"/><path d="m3 7 9 6 9-6"/></symbol>
    <symbol id="i-menu" viewBox="0 0 24 24"><path d="M4 6h16M4 12h16M4 18h16"/></symbol>
    <symbol id="i-collapse" viewBox="0 0 24 24"><path d="M14 6 8 12l6 6"/><path d="M20 4v16"/></symbol>
</svg>

<div class="hu-glow hu-g1"></div>
<div class="hu-glow hu-g2"></div>
<div class="hu-glow hu-g3"></div>
<div class="hu-grid-bg"></div>

<div class="hu-shell">
    <aside class="hu-sidebar" id="huSidebar">
        <a class="hu-brand" th:href="@{/HomeHeroUI}">
            <span class="hu-orb"></span>
            <span class="hu-brand-name">keystone</span>
            <span class="hu-brand-pro">プロ</span>
        </a>

        <div class="hu-workspace" title="Keystone Inc.">
            <span class="hu-workspace-avatar">K</span>
            <span class="hu-workspace-text"><strong>Keystone Inc.</strong><small>エンタープライズ ワークスペース</small></span>
            <svg class="hu-ico xs"><use href="#i-chev"/></svg>
        </div>

        <div class="hu-search" title="検索または AI に質問"><svg class="hu-ico"><use href="#i-search"/></svg><span>検索または AI に質問</span><kbd>⌘K</kbd></div>

        <p class="hu-nav-label">一般</p>
        <nav class="hu-nav">
            <a th:href="@{/HomeHeroUI}" title="概要" data-label="概要" th:classappend="${activeScreen == 'HomeHeroUI'} ? ' is-active' : ''"><svg class="hu-ico"><use href="#i-home"/></svg><span class="hu-nav-text">概要</span></a>
            <a th:href="@{/HomeHeroUIAnalytics}" title="分析" data-label="分析" th:classappend="${activeScreen == 'HomeHeroUIAnalytics'} ? ' is-active' : ''"><svg class="hu-ico"><use href="#i-chart"/></svg><span class="hu-nav-text">分析</span></a>
            <a th:href="@{/HomeHeroUIOrders}" title="受注" data-label="受注" th:classappend="${activeScreen == 'HomeHeroUIOrders' or activeScreen == 'HomeHeroUIDetail' or activeScreen == 'HomeHeroUIOrderNew' or activeScreen == 'HomeHeroUIOrderEdit'} ? ' is-active' : ''"><svg class="hu-ico"><use href="#i-cart"/></svg><span class="hu-nav-text">受注</span><b class="hu-badge">12</b></a>
            <a th:href="@{/HomeHeroUICustomers}" title="顧客" data-label="顧客" th:classappend="${activeScreen == 'HomeHeroUICustomers'} ? ' is-active' : ''"><svg class="hu-ico"><use href="#i-users"/></svg><span class="hu-nav-text">顧客</span></a>
            <a th:href="@{/HomeHeroUIProducts}" title="商品" data-label="商品" th:classappend="${activeScreen == 'HomeHeroUIProducts'} ? ' is-active' : ''"><svg class="hu-ico"><use href="#i-box"/></svg><span class="hu-nav-text">商品</span></a>
            <a th:href="@{/HomeHeroUIReports}" title="レポート" data-label="レポート" th:classappend="${activeScreen == 'HomeHeroUIReports'} ? ' is-active' : ''"><svg class="hu-ico"><use href="#i-doc"/></svg><span class="hu-nav-text">レポート</span></a>
        </nav>

        <p class="hu-nav-label">ワークスペース</p>
        <nav class="hu-nav">
            <a th:href="@{/HomeHeroUITeam}" title="チーム" data-label="チーム" th:classappend="${activeScreen == 'HomeHeroUITeam'} ? ' is-active' : ''"><svg class="hu-ico"><use href="#i-team"/></svg><span class="hu-nav-text">チーム</span></a>
            <a th:href="@{/HomeHeroUISettings}" title="設定" data-label="設定" th:classappend="${activeScreen == 'HomeHeroUISettings'} ? ' is-active' : ''"><svg class="hu-ico"><use href="#i-settings"/></svg><span class="hu-nav-text">設定</span></a>
        </nav>

        <div class="hu-side-foot">
            <div class="hu-trial">
                <strong><svg class="hu-ico xs"><use href="#i-spark"/></svg>プロ試用</strong>
                <p>残り12日。AI予測と無制限シートを解放。</p>
                <div class="hu-up-progress"><i></i></div>
            </div>
            <div class="hu-user">
                <span class="hu-user-avatar">佐</span>
                <span class="hu-user-text"><strong>佐藤 健</strong><small>オーナー · keystone.io</small></span>
                <svg class="hu-ico xs"><use href="#i-chev"/></svg>
            </div>
        </div>
    </aside>

    <div class="hu-main">
        <header class="hu-topbar">
            <button type="button" class="hu-mobile-btn" id="huMobileBtn" aria-label="メニュー"><svg class="hu-ico"><use href="#i-menu"/></svg></button>
            <button type="button" class="hu-topbar-toggle" id="huSidebarToggle" aria-label="サイドバーを折りたたむ" title="サイドバーを折りたたむ"><svg class="hu-ico"><use href="#i-collapse"/></svg></button>
            <span class="hu-crumb">ワークスペース <i>/</i>
                <b th:text="${activeScreen == 'HomeHeroUI' ? '概要'
                    : activeScreen == 'HomeHeroUIAnalytics' ? '分析'
                    : activeScreen == 'HomeHeroUIOrders' ? '受注一覧'
                    : activeScreen == 'HomeHeroUIDetail' ? '受注詳細'
                    : activeScreen == 'HomeHeroUIOrderNew' ? '受注登録'
                    : activeScreen == 'HomeHeroUIOrderEdit' ? '受注編集'
                    : activeScreen == 'HomeHeroUICustomers' ? '顧客'
                    : activeScreen == 'HomeHeroUIProducts' ? '商品'
                    : activeScreen == 'HomeHeroUIReports' ? 'レポート'
                    : activeScreen == 'HomeHeroUITeam' ? 'チーム'
                    : activeScreen == 'HomeHeroUISettings' ? '設定' : '概要'}">概要</b>
            </span>
            <div class="hu-top-right">
                <span class="hu-status"><i></i>すべてのシステムが正常</span>
                <button type="button" class="hu-icon-btn" aria-label="通知"><svg class="hu-ico"><use href="#i-bell"/></svg><em></em></button>
                <span class="hu-top-avatar">佐</span>
            </div>
        </header>
        <th:block th:replace="${content}"/>
    </div>
</div>

<script th:inline="none">
//<![CDATA[
(() => {
  const text = el => (el.textContent || '').trim();
  // サイドバーの折りたたみ（状態を保存する）。折りたたみ中も hover で項目名を表示する
  const root = document.documentElement;
  const toggle = document.getElementById('huSidebarToggle');
  const syncSidebar = () => {
    const collapsed = root.classList.contains('hu-sidebar-collapsed');
    if (!toggle) return;
    toggle.title = collapsed ? 'サイドバーを開く' : 'サイドバーを折りたたむ';
    toggle.setAttribute('aria-label', toggle.title);
    toggle.setAttribute('aria-expanded', String(!collapsed));
  };
  if (toggle) {
    toggle.addEventListener('click', () => {
      root.classList.toggle('hu-sidebar-collapsed');
      try { localStorage.setItem('hu.sidebar', root.classList.contains('hu-sidebar-collapsed') ? 'collapsed' : 'open'); } catch (e) {}
      syncSidebar();
    });
  }
  syncSidebar();
  const mobileBtn = document.getElementById('huMobileBtn');
  if (mobileBtn) {
    mobileBtn.addEventListener('click', () => document.body.classList.toggle('hu-mobile-open'));
  }
  // 顧客名の先頭 1 文字を丸いアバターにする
  document.querySelectorAll('td[data-node$="CustomerCD"]').forEach(td => {
    const name = text(td);
    if (!name) return;
    const short = name.replace(/^(株式会社|合同会社|有限会社)/, '').slice(0, 1);
    td.setAttribute('data-avatar', short || '顧');
    td.classList.add('hu-cust-cell');
  });
  // 担当者の頭文字
  document.querySelectorAll('td[data-node$="UserNm"]').forEach(td => {
    const name = text(td);
    if (!name) return;
    const short = name.replace(/\s/g, '').slice(0, 1);
    td.setAttribute('data-avatar', short || '担');
    td.classList.add('hu-user-cell');
  });
  // ステータスを色付きのチップにする
  document.querySelectorAll('td[data-node$="Status"]').forEach(td => {
    const value = text(td);
    if (!value || td.closest('.hu-order-form')) return;
    const done = /完了|契約中|販売中|オンライン/.test(value);
    const hold = /保留|解約|在庫切れ|停止/.test(value);
    const kind = done ? 'done' : hold ? 'hold' : 'prog';
    const chip = document.createElement('span');
    chip.className = ['hu-st', 'hu-st-' + kind].join(' ');
    chip.textContent = value;
    td.classList.add('hu-status-cell');
    td.replaceChildren(chip);
  });
  // 一覧の金額・チェック・行
  document.querySelectorAll('.hu-grid td[data-node$="Amount"]').forEach(td => td.classList.add('hu-amt-cell'));
  document.querySelectorAll('.hu-list td[data-node$="EstimateCD"]').forEach(td => {
    td.insertAdjacentHTML('afterbegin', '<span class="hu-rowcheck"></span>');
    td.classList.add('hu-id-cell');
  });
  const firstHead = document.querySelector('.hu-list thead th:first-child');
  if (firstHead) firstHead.insertAdjacentHTML('afterbegin', '<span class="hu-rowcheck"></span>');
  // 履歴（タイトル・時刻・説明を 1 つのラベルに書いている）を分ける
  document.querySelectorAll('.hu-tl-item').forEach(el => {
    const parts = text(el).split('\u3000');
    if (parts.length >= 2) {
      el.innerHTML = '<span class="hu-tl-t">' + parts[0] + '</span>'
        + '<span class="hu-tl-time">' + parts[1] + '</span>'
        + (parts.length > 2 ? '<span class="hu-tl-m">' + parts.slice(2).join(' ') + '</span>' : '');
    }
  });
  // ポップアップの行選択
  document.querySelectorAll('.hu-popup-grid tbody tr').forEach(tr => {
    tr.addEventListener('click', () => {
      document.querySelectorAll('.hu-popup-grid tbody tr').forEach(x => x.classList.remove('is-selected'));
      tr.classList.add('is-selected');
      const name = tr.querySelector('[data-node$="UserNm"]');
      const label = document.querySelector('.hu-modal-selected');
      if (label && name) label.innerHTML = '1件選択中\u3000<b>' + text(name) + '</b>';
    });
  });
  const firstPopupRow = document.querySelector('.hu-popup-grid tbody tr');
  if (firstPopupRow) firstPopupRow.classList.add('is-selected');
})();
//]]>
</script>

<!--/* サイドメニュー（BaseObject/CommonSystem の SideMenu モジュールが作る ${sideMenu}）。グループは details、項目は a。画面 ID が activeScreen のものを is-active にする */-->
<th:block th:fragment="themeMenu(menuNodes, depth)" th:if="${menuNodes != null}">
    <th:block th:each="item, iter : ${menuNodes}">
        <details th:if="${!item.children.isEmpty()}" class="ks-nav-group">
            <summary class="ks-nav-summary"><span th:text="${item.icon}"></span><th:block th:text="${item.caption}"/></summary>
            <div class="ks-nav-sub"><th:block th:replace="~{base/ThemeHeroUI :: themeMenu(${item.children}, ${depth + 1})}"/></div>
        </details>
        <a th:if="${item.children.isEmpty()}" th:href="@{${item.url}}" th:classappend="${item.key == activeScreen} ? ' is-active' : ''" th:attr="title=${item.caption}"><span th:text="${item.icon}"></span><th:block th:text="${item.caption}"/></a>
    </th:block>
</th:block>
<th:block th:replace="~{parts/common-scripts :: scripts}"/>
</body>
</html>
