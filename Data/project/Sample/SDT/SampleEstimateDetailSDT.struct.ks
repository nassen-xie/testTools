{
  "name": "SampleEstimateDetailSDT",
  "caption": "見積明細",
  "members": [
    {
      "logicalName": "商品コード",
      "physicalName": "ItemCd",
      "baseType": "String(10)",
      "dataType": "VARCHAR(10)",
      "isArray": false
    },
    {
      "logicalName": "商品名",
      "physicalName": "ItemNm",
      "baseType": "String(10)",
      "dataType": "VARCHAR(10)",
      "isArray": false
    },
    {
      "logicalName": "単位",
      "physicalName": "unit",
      "baseType": "String(10)",
      "dataType": "VARCHAR(10)",
      "isArray": false
    },
    {
      "logicalName": "数量",
      "physicalName": "Quantity",
      "baseType": "Number(10)",
      "dataType": "BIGINT(10)",
      "isArray": false
    },
    {
      "logicalName": "単価",
      "physicalName": "Price",
      "baseType": "Number(10,2)",
      "dataType": "DECIMAL(12,2)",
      "isArray": false
    },
    {
      "logicalName": "金額",
      "physicalName": "Amount",
      "baseType": "Number(15,2)",
      "dataType": "DECIMAL(17,2)",
      "isArray": false
    },
    {
      "logicalName": "登録日時",
      "physicalName": "CreateDate",
      "baseType": "DateTime",
      "dataType": "TIMESTAMP",
      "isArray": false
    },
    {
      "logicalName": "入庫日",
      "physicalName": "ReceiptDate",
      "baseType": "Date",
      "dataType": "DATE",
      "isArray": false
    },
    {
      "logicalName": "登録者",
      "physicalName": "CreateUserCD",
      "baseType": "String(20)",
      "dataType": "VARCHAR(20)",
      "isArray": false
    },
    {
      "logicalName": "更新者",
      "physicalName": "UpdateUserCD",
      "baseType": "String(20)",
      "dataType": "VARCHAR(20)",
      "isArray": false
    }
  ]
}