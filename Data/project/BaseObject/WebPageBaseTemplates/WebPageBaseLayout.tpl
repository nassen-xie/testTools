<!--/* caption: 基本テンプレート（標準） */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <link th:replace="~{parts/stylesheets :: links}"/>
    <script>
        // サイドメニューの折りたたみ（前の画面の状態）：画面を描く前に html に付ける（開いた状態が一瞬見えるちらつきを防ぐ）
        try { document.documentElement.dataset.sidebar = window.localStorage.getItem('ks.sidebar.collapsed') === '1' ? 'rail' : 'open'; } catch (error) { }
    </script>
</head>
<body class="min-h-screen bg-slate-100 text-slate-800">
    <header th:fragment="header" class="sticky top-0 z-50 flex h-14 items-center justify-between border-b border-[color:var(--ks-header-border,#e2e8f0)] bg-[color:var(--ks-header-bg,#fff)] px-4 backdrop-blur sm:px-6">
        <div class="flex items-center gap-2 sm:gap-3">
            <button type="button" id="sidebar-collapse" aria-controls="sidebar" aria-expanded="true" aria-label="メニューをたたむ"
                    class="hidden h-9 w-9 place-items-center rounded-lg text-[color:var(--ks-header-fg,#475569)] transition hover:bg-[color:var(--ks-header-hover,#f1f5f9)] lg:grid">
                <svg class="h-5 w-5" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">
                    <rect x="3" y="4" width="18" height="16" rx="2"/>
                    <path d="M9 4v16"/>
                </svg>
            </button>
            <button type="button" id="sidebar-toggle" aria-controls="sidebar" aria-expanded="false" aria-label="メニューを開く"
                    class="grid h-9 w-9 place-items-center rounded-lg text-[color:var(--ks-header-fg,#475569)] transition hover:bg-[color:var(--ks-header-hover,#f1f5f9)] lg:hidden">
                <svg class="h-5 w-5" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" aria-hidden="true">
                    <path d="M4 6h16M4 12h16M4 18h16"/>
                </svg>
            </button>
            <span class="ks-header-logo grid h-[var(--ks-header-logo-height,2rem)] w-[var(--ks-header-logo-width,2rem)] place-items-center rounded-lg bg-[color:var(--ks-header-logo-bg,#2563eb)] text-sm font-bold text-[color:var(--ks-header-logo-fg,#fff)]">C</span>
            <span class="hidden text-lg font-bold tracking-tight text-[color:var(--ks-header-title,#0f172a)] sm:inline">CEMシステム</span>
        </div>
        <div class="flex items-center gap-3 sm:gap-4">
            <span class="hidden text-sm text-[color:var(--ks-header-fg,#475569)] sm:inline" th:if="${session?.UserNM != null and session?.UserNM != ''}" th:text="${session.UserNM}">田中 太郎</span>
            <form th:if="${session?.LoginUsr != null}" th:action="@{/logout}" method="post" class="m-0"><button type="submit" class="rounded-md border border-slate-300 bg-white px-3 py-1.5 text-sm font-medium text-slate-700 transition hover:bg-slate-50">ログアウト</button></form>
        </div>
    </header>

    <div id="app-shell" class="flex h-[calc(100vh-3.5rem)]" data-sidebar="open">
        <div id="sidebar-backdrop" class="fixed inset-0 z-30 hidden bg-slate-900/40 backdrop-blur-sm lg:hidden"></div>

        <aside th:fragment="sidebar" id="sidebar"
               class="fixed inset-y-0 left-0 z-40 flex w-64 -translate-x-full flex-col overflow-hidden border-r border-[color:var(--ks-sidebar-border,#e2e8f0)] bg-[color:var(--ks-sidebar-bg,#fff)] pl-3 pr-3 pb-2 pt-20 transition-all duration-200 lg:relative lg:z-40 lg:translate-x-0 lg:pt-4">
            <!--/* メニュー（画面が増えたらこの中だけがスクロールする。下のバージョンは常に一番下） */-->
            <nav class="min-h-0 flex-1 space-y-1 overflow-y-auto" aria-label="メインメニュー">
                <a th:href="@{/home}" aria-label="トップ" title="Top"
                   class="menu-link mb-1 flex items-center gap-3 rounded-lg px-3 py-2 text-sm font-medium transition hover:bg-[color:var(--ks-sidebar-hover,#f1f5f9)]"
                   th:classappend="${activeScreen == 'home'} ? 'active bg-[color:var(--ks-sidebar-active-bg,#eff6ff)] text-[color:var(--ks-sidebar-active-fg,#1d4ed8)]' : 'text-[color:var(--ks-sidebar-fg,#334155)]'">
                    <span data-menu-icon class="grid h-5 w-5 shrink-0 place-items-center" aria-hidden="true">🏠</span>
                    <span data-menu-label class="truncate">Top</span>
                </a>
                <th:block th:replace="~{base/WebPageBaseLayout :: menuItems(${sideMenu}, 0)}"></th:block>
            </nav>
            <!--/* バージョン（サイドバーの一番下。折りたたんだときは「Version: 」を省いて番号だけ） */-->
            <div data-version class="mt-2 shrink-0 truncate border-t border-[color:var(--ks-sidebar-border,#e2e8f0)] pt-2 text-center text-xs text-[color:var(--ks-sidebar-sub,#94a3b8)]">
                <span data-version-prefix>Version: </span>1.3.1
            </div>
            <script>
                document.querySelectorAll('aside .menu-link.active').forEach(function (link) {
                    for (var group = link.closest('details'); group; group = group.parentElement.closest('details')) group.open = true;
                });
            </script>
        </aside>

        <th:block th:fragment="menuItems(menuNodes, depth)" th:if="${menuNodes != null}">
            <th:block th:each="item : ${menuNodes}">
                <details th:if="${!item.children.isEmpty()}" class="group">
                    <summary data-menu-row class="flex cursor-pointer list-none items-center gap-3 rounded-lg px-3 py-2 text-sm font-medium text-[color:var(--ks-sidebar-fg,#334155)] transition hover:bg-[color:var(--ks-sidebar-hover,#f1f5f9)] [&::-webkit-details-marker]:hidden"
                             th:title="${item.caption}">
                        <span data-menu-icon class="grid h-5 w-5 shrink-0 place-items-center" th:text="${item.icon}" aria-hidden="true"></span>
                        <span data-menu-label class="flex-1 truncate" th:text="${item.caption}">グループ</span>
                        <svg data-menu-chevron class="h-4 w-4 shrink-0 text-[color:var(--ks-sidebar-sub,#94a3b8)] transition-transform group-open:rotate-180" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">
                            <path d="m6 9 6 6 6-6"/>
                        </svg>
                    </summary>
                    <div class="mt-1 space-y-1 pl-6">
                        <th:block th:replace="~{base/WebPageBaseLayout :: menuItems(${item.children}, ${depth + 1})}"></th:block>
                    </div>
                </details>
                <a th:if="${item.children.isEmpty()}" th:href="@{${item.url}}"
                   data-menu-row class="menu-link flex items-center gap-3 rounded-lg px-3 py-2 text-sm transition hover:bg-[color:var(--ks-sidebar-hover,#f1f5f9)]"
                   th:attr="aria-current=${item.key == activeScreen ? 'page' : null}, title=${item.caption}"
                   th:classappend="${item.key == activeScreen} ? 'active bg-[color:var(--ks-sidebar-active-bg,#eff6ff)] font-semibold text-[color:var(--ks-sidebar-active-fg,#1d4ed8)]' : 'text-[color:var(--ks-sidebar-fg,#334155)]'">
                    <span data-menu-icon class="grid h-5 w-5 shrink-0 place-items-center" th:text="${item.icon}" aria-hidden="true"></span>
                    <span data-menu-label class="truncate" th:text="${item.caption}">画面</span>
                    <span data-menu-flyout class="" th:text="${item.caption}">画面</span>
                </a>
            </th:block>
        </th:block>

        <th:block th:replace="${content}"/>
    </div>

    <script>
        (() => {
            const shell = document.getElementById('app-shell');
            const sidebar = document.getElementById('sidebar');
            const button = document.getElementById('sidebar-collapse');
            if (!shell || !sidebar || !button) return;
            const KEY = 'ks.sidebar.collapsed';
            const labels = () => sidebar.querySelectorAll('[data-menu-label]');
            const groups = () => sidebar.querySelectorAll('details');
            const apply = collapsed => {
                // html に付ける（CSS は html[data-sidebar="rail"]。head のスクリプトが画面を描く前に同じ値を付けている）。
                // app-shell にも付ける（以前の CSS・カスタマイズした CSS のため）
                document.documentElement.dataset.sidebar = collapsed ? 'rail' : 'open';
                shell.dataset.sidebar = collapsed ? 'rail' : 'open';
                button.setAttribute('aria-expanded', String(!collapsed));
                button.setAttribute('aria-label', collapsed ? 'メニューを開く' : 'メニューをたたむ');
                button.classList.toggle('text-blue-600', collapsed);
                groups().forEach(group => {
                    if (collapsed) {
                        if (group.dataset.openBefore === undefined) group.dataset.openBefore = group.open ? '1' : '0';
                        group.open = true;
                    } else if (group.dataset.openBefore !== undefined) {
                        group.open = group.dataset.openBefore === '1';
                    }
                });
            };
            let collapsed = false;
            try { collapsed = window.localStorage.getItem(KEY) === '1'; } catch (error) { collapsed = false; }
            apply(collapsed);
            button.addEventListener('click', () => {
                collapsed = !collapsed;
                apply(collapsed);
                try { window.localStorage.setItem(KEY, collapsed ? '1' : '0'); } catch (error) { }
            });
        })();
    </script>

    <script>
        (() => {
            const sidebar = document.getElementById('sidebar');
            const backdrop = document.getElementById('sidebar-backdrop');
            const toggle = document.getElementById('sidebar-toggle');
            if (!sidebar || !backdrop || !toggle) return;
            const setOpen = open => {
                sidebar.classList.toggle('-translate-x-full', !open);
                backdrop.classList.toggle('hidden', !open);
                toggle.setAttribute('aria-expanded', String(open));
            };
            toggle.addEventListener('click', () => setOpen(sidebar.classList.contains('-translate-x-full')));
            backdrop.addEventListener('click', () => setOpen(false));
            document.addEventListener('keydown', event => { if (event.key === 'Escape') setOpen(false); });
            sidebar.querySelectorAll('a.menu-link').forEach(link => link.addEventListener('click', () => {
                if (window.matchMedia('(max-width: 1023px)').matches) setOpen(false);
            }));
        })();
    </script>
    <script>
        (() => {
            const overlay = document.createElement('div');
            overlay.id = 'api-loading';
            overlay.className = 'fixed inset-0 z-[100] hidden items-center justify-center bg-slate-900/20 backdrop-blur-[1px]';
            overlay.setAttribute('role', 'status');
            overlay.setAttribute('aria-live', 'polite');
            overlay.innerHTML = '<div class="flex flex-col items-center gap-3 rounded-xl bg-white px-8 py-6 shadow-2xl ring-1 ring-slate-200">'
                + '<span class="h-9 w-9 animate-spin rounded-full border-4 border-slate-200 border-t-blue-600"></span>'
                + '<span class="text-sm font-medium text-slate-600">読み込み中…</span></div>';
            const start = () => {
                if (!overlay.isConnected) document.body.appendChild(overlay);
            };
            if (document.readyState === 'loading') document.addEventListener('DOMContentLoaded', start, { once: true });
            else start();

            let active = 0;
            let timer = null;
            const show = () => {
                active++;
                if (active === 1) {
                    timer = window.setTimeout(() => {
                        overlay.classList.remove('hidden');
                        overlay.classList.add('flex');
                    }, 150);
                }
            };
            const hide = () => {
                active = Math.max(0, active - 1);
                if (active === 0) {
                    window.clearTimeout(timer);
                    overlay.classList.add('hidden');
                    overlay.classList.remove('flex');
                }
            };
            const originalFetch = window.fetch;
            if (originalFetch) {
                window.fetch = function (...args) {
                    show();
                    return originalFetch.apply(this, args).finally(hide);
                };
            }
            const originalSend = XMLHttpRequest.prototype.send;
            XMLHttpRequest.prototype.send = function (...args) {
                show();
                this.addEventListener('loadend', hide, { once: true });
                return originalSend.apply(this, args);
            };
        })();
    </script>
</body>
</html>
