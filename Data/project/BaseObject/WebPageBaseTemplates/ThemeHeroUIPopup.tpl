<!--/* caption: 03 HeroUI Pro 顧客選択ポップアップ */-->
<!DOCTYPE html>
<html lang="ja" xmlns:th="http://www.thymeleaf.org" th:fragment="layout(title, content)">
<head th:fragment="head(title)">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title th:replace="${title}">タイトル</title>
    <link rel="stylesheet" th:href="@{/css/BaseStylesheet.css}"/>
    <th:block th:replace="~{parts/stylesheets :: links}"/>
</head>
<body class="theme-heroui theme-boardui hu-popup-body">
<div class="hu-popup-shell">
    <th:block th:replace="${content}"/>
</div>
<th:block th:replace="~{parts/common-scripts :: scripts}"/>
</body>
</html>
