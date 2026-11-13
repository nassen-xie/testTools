{
  "no": 7,
  "logicalName": "見積明細テーブル",
  "physicalName": "TAS00002",
  "remarks": null,
  "primaryKey": [
    "TAS00002_EstimateCD",
    "TAS00002_ItemCD"
  ],
  "columns": [
    {
      "no": 1,
      "logicalName": "見積番号",
      "physicalName": "TAS00002_EstimateCD",
      "baseType": "EstimateCD",
      "dataType": "String(10)",
      "dbType": "CHAR(10)",
      "notNull": true,
      "primaryKeyOrder": 1,
      "default": null,
      "remarks": null
    },
    {
      "no": 2,
      "logicalName": "商品コード",
      "physicalName": "TAS00002_ItemCD",
      "baseType": "ItemCD",
      "dataType": "String(10)",
      "dbType": "CHAR(10)",
      "notNull": true,
      "primaryKeyOrder": 2,
      "default": null,
      "remarks": null
    },
    {
      "no": 3,
      "logicalName": "見積数量",
      "physicalName": "TAS00002_EstimateQuantity",
      "baseType": "Quantity",
      "dataType": "Number(10,2)",
      "dbType": "DECIMAL(10,2)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 4,
      "logicalName": "単価②単位数量",
      "physicalName": "TAS00002_ConversionUnitQuantity",
      "baseType": "Quantity",
      "dataType": "Number(10,2)",
      "dbType": "DECIMAL(10,2)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 5,
      "logicalName": "見積単価",
      "physicalName": "TAS00002_EstimateUnitPrice",
      "baseType": "Price",
      "dataType": "Number(10,2)",
      "dbType": "DECIMAL(10,2)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 6,
      "logicalName": "単位",
      "physicalName": "TAS00002_Unit",
      "baseType": "Unit",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 7,
      "logicalName": "金額",
      "physicalName": "TAS00002_Amount",
      "baseType": "Amount",
      "dataType": "Number(15,3)",
      "dbType": "DECIMAL(15,3)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 8,
      "logicalName": "消費税金額",
      "physicalName": "TAS00002_TaxAmount",
      "baseType": "Amount",
      "dataType": "Number(15,3)",
      "dbType": "DECIMAL(15,3)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 9,
      "logicalName": "円貨換算金額",
      "physicalName": "TAS00002_YenCurrencyAmount",
      "baseType": "Amount",
      "dataType": "Number(15,3)",
      "dbType": "DECIMAL(15,3)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 10,
      "logicalName": "円貨換算消費税金額",
      "physicalName": "TAS00002_YenCurrencyTaxAmount",
      "baseType": "Amount",
      "dataType": "Number(15,3)",
      "dbType": "DECIMAL(15,3)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 11,
      "logicalName": "印字用数量",
      "physicalName": "TAS00002_ShowUnitQuantity",
      "baseType": "Quantity",
      "dataType": "Number(10,2)",
      "dbType": "DECIMAL(10,2)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 12,
      "logicalName": "印字用単価",
      "physicalName": "TAS00002_ShowUnitPrice",
      "baseType": "Price",
      "dataType": "Number(10,2)",
      "dbType": "DECIMAL(10,2)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 13,
      "logicalName": "印字用単位",
      "physicalName": "TAS00002_ShowUnit",
      "baseType": "Unit",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 14,
      "logicalName": "備考",
      "physicalName": "TAS00002_Remarks",
      "baseType": "Remarks",
      "dataType": "String(200)",
      "dbType": "VARCHAR(200)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 15,
      "logicalName": "削除フラグ",
      "physicalName": "TAS00002_DelFlg",
      "baseType": "DelFlg",
      "dataType": "String(1)",
      "dbType": "CHAR(1)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": "0",
      "remarks": null,
      "role": "DeleteFlag"
    },
    {
      "no": 16,
      "logicalName": "更新回数",
      "physicalName": "TAS00002_UpdateCount",
      "baseType": "UpdateCount",
      "dataType": "Number(9)",
      "dbType": "INT",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": "0",
      "remarks": null,
      "role": "Version"
    },
    {
      "no": 17,
      "logicalName": "作成者",
      "physicalName": "TAS00002_CreateUserCD",
      "baseType": "UserCD",
      "dataType": "String(10)",
      "dbType": "CHAR(10)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null,
      "role": "CreateUser"
    },
    {
      "no": 18,
      "logicalName": "作成日時",
      "physicalName": "TAS00002_CreateDate",
      "baseType": "DateTime3",
      "dataType": "DateTime(3)",
      "dbType": "TIMESTAMP(3)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": "Sysdate",
      "remarks": null,
      "role": "CreateDate"
    },
    {
      "no": 19,
      "logicalName": "更新者",
      "physicalName": "TAS00002_UpdateUserCD",
      "baseType": "UserCD",
      "dataType": "String(10)",
      "dbType": "CHAR(10)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null,
      "role": "UpdateUser"
    },
    {
      "no": 20,
      "logicalName": "更新日時",
      "physicalName": "TAS00002_UpdateDate",
      "baseType": "DateTime3",
      "dataType": "DateTime(3)",
      "dbType": "TIMESTAMP(3)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": "Sysdate",
      "remarks": null,
      "role": "UpdateDate"
    }
  ],
  "references": [
    {
      "name": "見積",
      "table": "TAS00001",
      "on": [
        {
          "column": "TAS00002_EstimateCD",
          "refColumn": "TAS00001_EstimateCD"
        }
      ],
      "remarks": "明細の見積（見積の担当者は Join 見積.担当者）"
    },
    {
      "name": "商品",
      "table": "MST00003",
      "on": [
        {
          "column": "TAS00002_ItemCD",
          "refColumn": "MST00003_ItemCD"
        }
      ],
      "remarks": "明細の商品"
    }
  ],
  "ddlHistory": [
    {
      "createdAt": "2026-11-10T17:19:25.6612045+09:00",
      "kind": "create",
      "dbKind": "Oracle",
      "ddl": [
        "-- 見積明細テーブル（TAS00002）：テーブル作成（Oracle）",
        "",
        "CREATE TABLE TAS00002 (",
        "    TAS00002_EstimateCD CHAR(10) NOT NULL,",
        "    TAS00002_ItemCD CHAR(10) NOT NULL,",
        "    TAS00002_EstimateQuantity DECIMAL(10,2),",
        "    TAS00002_ConversionUnitQuantity DECIMAL(10,2),",
        "    TAS00002_EstimateUnitPrice DECIMAL(10,2),",
        "    TAS00002_Unit VARCHAR(20),",
        "    TAS00002_Amount DECIMAL(15,3),",
        "    TAS00002_TaxAmount DECIMAL(15,3),",
        "    TAS00002_YenCurrencyAmount DECIMAL(15,3),",
        "    TAS00002_YenCurrencyTaxAmount DECIMAL(15,3),",
        "    TAS00002_ShowUnitQuantity DECIMAL(10,2),",
        "    TAS00002_ShowUnitPrice DECIMAL(10,2),",
        "    TAS00002_ShowUnit VARCHAR(20),",
        "    TAS00002_Remarks VARCHAR(200),",
        "    TAS00002_DelFlg CHAR(1) DEFAULT 0,",
        "    TAS00002_UpdateCount INT DEFAULT 0 NOT NULL,",
        "    TAS00002_CreateUserCD CHAR(10),",
        "    TAS00002_CreateDate TIMESTAMP(3) DEFAULT Sysdate,",
        "    TAS00002_UpdateUserCD CHAR(10),",
        "    TAS00002_UpdateDate TIMESTAMP(3) DEFAULT Sysdate,",
        "    CONSTRAINT PK_TAS00002 PRIMARY KEY (TAS00002_EstimateCD, TAS00002_ItemCD)",
        ");",
        "",
        "COMMENT ON TABLE TAS00002 IS '見積明細テーブル';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_EstimateCD IS '見積番号';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_ItemCD IS '商品コード';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_EstimateQuantity IS '見積数量';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_ConversionUnitQuantity IS '単価②単位数量';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_EstimateUnitPrice IS '見積単価';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_Unit IS '単位';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_Amount IS '金額';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_TaxAmount IS '消費税金額';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_YenCurrencyAmount IS '円貨換算金額';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_YenCurrencyTaxAmount IS '円貨換算消費税金額';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_ShowUnitQuantity IS '印字用数量';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_ShowUnitPrice IS '印字用単価';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_ShowUnit IS '印字用単位';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_Remarks IS '備考';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_DelFlg IS '削除フラグ';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_UpdateCount IS '更新回数';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_CreateUserCD IS '作成者';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_CreateDate IS '作成日時';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_UpdateUserCD IS '更新者';",
        "",
        "COMMENT ON COLUMN TAS00002.TAS00002_UpdateDate IS '更新日時';"
      ],
      "definition": {
        "physicalName": "TAS00002",
        "columns": [
          {
            "physicalName": "TAS00002_EstimateCD",
            "dataType": "CHAR(10)",
            "notNull": true,
            "primaryKeyOrder": 1
          },
          {
            "physicalName": "TAS00002_ItemCD",
            "dataType": "CHAR(10)",
            "notNull": true,
            "primaryKeyOrder": 2
          },
          {
            "physicalName": "TAS00002_EstimateQuantity",
            "dataType": "DECIMAL(10,2)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_ConversionUnitQuantity",
            "dataType": "DECIMAL(10,2)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_EstimateUnitPrice",
            "dataType": "DECIMAL(10,2)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_Unit",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_Amount",
            "dataType": "DECIMAL(15,3)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_TaxAmount",
            "dataType": "DECIMAL(15,3)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_YenCurrencyAmount",
            "dataType": "DECIMAL(15,3)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_YenCurrencyTaxAmount",
            "dataType": "DECIMAL(15,3)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_ShowUnitQuantity",
            "dataType": "DECIMAL(10,2)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_ShowUnitPrice",
            "dataType": "DECIMAL(10,2)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_ShowUnit",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_Remarks",
            "dataType": "VARCHAR(200)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_DelFlg",
            "dataType": "CHAR(1)",
            "notNull": false,
            "default": "0"
          },
          {
            "physicalName": "TAS00002_UpdateCount",
            "dataType": "INT",
            "notNull": true,
            "default": "0"
          },
          {
            "physicalName": "TAS00002_CreateUserCD",
            "dataType": "CHAR(10)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_CreateDate",
            "dataType": "TIMESTAMP(3)",
            "notNull": false,
            "default": "Sysdate"
          },
          {
            "physicalName": "TAS00002_UpdateUserCD",
            "dataType": "CHAR(10)",
            "notNull": false
          },
          {
            "physicalName": "TAS00002_UpdateDate",
            "dataType": "TIMESTAMP(3)",
            "notNull": false,
            "default": "Sysdate"
          }
        ],
        "executedAt": "2026-11-10T17:19:25.661237+09:00"
      }
    }
  ]
}
