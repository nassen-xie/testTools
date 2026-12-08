<!--/* caption: 基本テンプレート（ポップアップ） */-->
<!DOCTYPE html>
<!--/* 基本テンプレート WebPageBaseLayoutPopup（BaseObject/WebPageBaseTemplates/WebPageBaseLayoutPopup.tpl）
       ポップアップ画面（テンプレート WebPageLayoutForPopup）の土台。画面は layout(title, content) を th:replace で呼び出す。 */-->
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head>
    <meta charset="UTF-8"/>
    <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <link th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="flex h-screen w-full flex-col overflow-hidden bg-[color:var(--ks-popup-bg,#fff)] text-slate-800">
    <div th:replace="${content}">コンテンツ</div>
</body>
</html>
