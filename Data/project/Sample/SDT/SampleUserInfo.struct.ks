{
  "name": "SampleUserInfo",
  "caption": "ユーザー情報",
  "members": [
    {
      "logicalName": "担当者コード",
      "physicalName": "UserCd",
      "baseType": "String(10)",
      "dataType": "VARCHAR(10)",
      "isArray": false
    },
    {
      "logicalName": "担当者名",
      "physicalName": "UserNm",
      "baseType": "String(20)",
      "dataType": "VARCHAR(20)",
      "isArray": false
    },
    {
      "logicalName": "住所",
      "physicalName": "Address",
      "baseType": "String(50)",
      "dataType": "VARCHAR(50)",
      "isArray": false
    },
    {
      "logicalName": "連絡先",
      "physicalName": "Contact",
      "dataType": "",
      "isArray": false,
      "members": [
        {
          "logicalName": "メールアドレス",
          "physicalName": "Mail",
          "baseType": "String(50)",
          "dataType": "VARCHAR(50)",
          "isArray": false
        },
        {
          "logicalName": "電話番号",
          "physicalName": "Tel",
          "baseType": "String(20)",
          "dataType": "VARCHAR(20)",
          "isArray": false
        }
      ]
    },
    {
      "logicalName": "プラン",
      "physicalName": "Plan",
      "baseType": "String(20)",
      "dataType": "VARCHAR(20)",
      "isArray": false
    },
    {
      "logicalName": "ステータス",
      "physicalName": "Status",
      "baseType": "String(10)",
      "dataType": "VARCHAR(10)",
      "isArray": false
    },
    {
      "logicalName": "取引額",
      "physicalName": "Amount",
      "baseType": "Number(15,2)",
      "dataType": "DECIMAL(18,2)",
      "isArray": false
    },
    {
      "logicalName": "最終取引日",
      "physicalName": "LastOrder",
      "baseType": "Date",
      "dataType": "DATE",
      "isArray": false
    },
    {
      "logicalName": "メールアドレス",
      "physicalName": "Mail",
      "baseType": "String(100)",
      "dataType": "VARCHAR(100)",
      "isArray": false
    },
    {
      "logicalName": "ロール",
      "physicalName": "Role",
      "baseType": "String(50)",
      "dataType": "VARCHAR(50)",
      "isArray": false
    },
    {
      "logicalName": "部署",
      "physicalName": "Section",
      "baseType": "String(50)",
      "dataType": "VARCHAR(50)",
      "isArray": false
    },
    {
      "logicalName": "最終ログイン",
      "physicalName": "LastLogin",
      "baseType": "String(30)",
      "dataType": "VARCHAR(30)",
      "isArray": false
    }
  ]
}
