{
  "no": 4,
  "logicalName": "取引先マスタ",
  "physicalName": "MST00004",
  "remarks": null,
  "primaryKey": [
    "MST00004_CustomerCD"
  ],
  "columns": [
    {
      "no": 1,
      "logicalName": "取引先コード",
      "physicalName": "MST00004_CustomerCD",
      "baseType": "CustomerCD",
      "dataType": "String(10)",
      "dbType": "CHAR(10)",
      "notNull": true,
      "primaryKeyOrder": 1,
      "default": null,
      "remarks": null
    },
    {
      "no": 2,
      "logicalName": "取引先請求コード",
      "physicalName": "MST00004_CustomerInvoiceCD",
      "baseType": "CustomerInvoiceCD",
      "dataType": "String(10)",
      "dbType": "CHAR(10)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 3,
      "logicalName": "取引先区分",
      "physicalName": "MST00004_CustomerKbn",
      "baseType": "CustomerKbn",
      "dataType": "String(2)",
      "dbType": "CHAR(2)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 4,
      "logicalName": "取引先名",
      "physicalName": "MST00004_CustomerNM",
      "baseType": "CustomerNM",
      "dataType": "String(100)",
      "dbType": "VARCHAR(100)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 5,
      "logicalName": "取引先略称",
      "physicalName": "MST00004_CustomerOmission",
      "baseType": "CustomerOmission",
      "dataType": "String(100)",
      "dbType": "VARCHAR(100)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 6,
      "logicalName": "地域コード",
      "physicalName": "MST00004_AreaCD",
      "baseType": "AreaCD",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 7,
      "logicalName": "住所1",
      "physicalName": "MST00004_Address1",
      "baseType": "Address1",
      "dataType": "String(100)",
      "dbType": "VARCHAR(100)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 8,
      "logicalName": "住所2",
      "physicalName": "MST00004_Address2",
      "baseType": "Address2",
      "dataType": "String(100)",
      "dbType": "VARCHAR(100)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 9,
      "logicalName": "住所3",
      "physicalName": "MST00004_Address3",
      "baseType": "Address3",
      "dataType": "String(100)",
      "dbType": "VARCHAR(100)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 10,
      "logicalName": "電話番号",
      "physicalName": "MST00004_Tel",
      "baseType": "Tel",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 11,
      "logicalName": "FAX",
      "physicalName": "MST00004_Fax",
      "baseType": "Fax",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 12,
      "logicalName": "郵便番号",
      "physicalName": "MST00004_Zip",
      "baseType": "Zip",
      "dataType": "String(200)",
      "dbType": "VARCHAR(200)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 13,
      "logicalName": "発地コード",
      "physicalName": "MST00004_FromPlaceCD",
      "baseType": "FromPlaceCD",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 14,
      "logicalName": "仕向地コード",
      "physicalName": "MST00004_ToPlaceCD",
      "baseType": "ToPlaceCD",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 15,
      "logicalName": "支払条件コード",
      "physicalName": "MST00004_PaymentTermsCD",
      "baseType": "PaymentTermsCD",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 16,
      "logicalName": "納入場所",
      "physicalName": "MST00004_DeliveryLocation",
      "baseType": "DeliveryLocation",
      "dataType": "String(200)",
      "dbType": "VARCHAR(200)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 17,
      "logicalName": "取引条件コード",
      "physicalName": "MST00004_TradeTermsCD",
      "baseType": "TradeTermsCD",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 18,
      "logicalName": "通貨",
      "physicalName": "MST00004_Currency",
      "baseType": "Currency",
      "dataType": "String(20)",
      "dbType": "VARCHAR(20)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 19,
      "logicalName": "部署名",
      "physicalName": "MST00004_SectionNM",
      "baseType": "SectionNM",
      "dataType": "String(200)",
      "dbType": "VARCHAR(200)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 20,
      "logicalName": "担当者名",
      "physicalName": "MST00004_UserCD",
      "baseType": "UserCD",
      "dataType": "String(10)",
      "dbType": "CHAR(10)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 21,
      "logicalName": "メールアドレス",
      "physicalName": "MST00004_MailAddress",
      "baseType": "MailAddress",
      "dataType": "String(50)",
      "dbType": "VARCHAR(50)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": null,
      "remarks": null
    },
    {
      "no": 22,
      "logicalName": "消費税端数処理区分",
      "physicalName": "MST00004_TaxRoundKBN",
      "baseType": "TaxRoundKBN",
      "dataType": "String(2)",
      "dbType": "CHAR(2)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": "01",
      "remarks": "01:切り捨て,02:切り上げ,03:四捨五入"
    },
    {
      "no": 23,
      "logicalName": "税額通知区分",
      "physicalName": "MST00004_TaxCalcKBN",
      "baseType": "TaxCalcKBN",
      "dataType": "String(2)",
      "dbType": "CHAR(2)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": "01",
      "remarks": "01:通知、02:非通知"
    },
    {
      "no": 24,
      "logicalName": "請求書作成フラグ",
      "physicalName": "MST00004_InvoiceCreateFlg",
      "baseType": "InvoiceCreateFlg",
      "dataType": "String(1)",
      "dbType": "CHAR(1)",
      "notNull": false,
      "primaryKeyOrder": null,
      "default": "0",
      "remarks": "0:なし、1:作成"
    },
    {
      "no": 25,
      "logicalName": "削除フラグ",
      "physicalName": "MST00004_DelFlg",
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
      "no": 26,
      "logicalName": "更新回数",
      "physicalName": "MST00004_UpdateCount",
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
      "no": 27,
      "logicalName": "作成者",
      "physicalName": "MST00004_CreateUserCD",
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
      "no": 28,
      "logicalName": "作成日時",
      "physicalName": "MST00004_CreateDate",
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
      "no": 29,
      "logicalName": "更新者",
      "physicalName": "MST00004_UpdateUserCD",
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
      "no": 30,
      "logicalName": "更新日時",
      "physicalName": "MST00004_UpdateDate",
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
      "name": "営業担当",
      "table": "MST00002",
      "on": [
        {
          "column": "MST00004_UserCD",
          "refColumn": "MST00002_UserCD"
        }
      ],
      "remarks": "取引先の営業担当"
    }
  ],
  "ddlHistory": [
    {
      "createdAt": "2026-11-10T17:19:24.7096201+09:00",
      "kind": "create",
      "dbKind": "Oracle",
      "ddl": [
        "-- 取引先マスタ（MST00004）：テーブル作成（Oracle）",
        "",
        "CREATE TABLE MST00004 (",
        "    MST00004_CustomerCD CHAR(10) NOT NULL,",
        "    MST00004_CustomerInvoiceCD CHAR(10),",
        "    MST00004_CustomerKbn CHAR(2),",
        "    MST00004_CustomerNM VARCHAR(100),",
        "    MST00004_CustomerOmission VARCHAR(100),",
        "    MST00004_AreaCD VARCHAR(20),",
        "    MST00004_Address1 VARCHAR(100),",
        "    MST00004_Address2 VARCHAR(100),",
        "    MST00004_Address3 VARCHAR(100),",
        "    MST00004_Tel VARCHAR(20),",
        "    MST00004_Fax VARCHAR(20),",
        "    MST00004_Zip VARCHAR(200),",
        "    MST00004_FromPlaceCD VARCHAR(20),",
        "    MST00004_ToPlaceCD VARCHAR(20),",
        "    MST00004_PaymentTermsCD VARCHAR(20),",
        "    MST00004_DeliveryLocation VARCHAR(200),",
        "    MST00004_TradeTermsCD VARCHAR(20),",
        "    MST00004_Currency VARCHAR(20),",
        "    MST00004_SectionNM VARCHAR(200),",
        "    MST00004_UserCD CHAR(10),",
        "    MST00004_MailAddress VARCHAR(50),",
        "    MST00004_TaxRoundKBN CHAR(2) DEFAULT 01,",
        "    MST00004_TaxCalcKBN CHAR(2) DEFAULT 01,",
        "    MST00004_InvoiceCreateFlg CHAR(1) DEFAULT 0,",
        "    MST00004_DelFlg CHAR(1) DEFAULT 0,",
        "    MST00004_UpdateCount INT DEFAULT 0 NOT NULL,",
        "    MST00004_CreateUserCD CHAR(10),",
        "    MST00004_CreateDate TIMESTAMP(3) DEFAULT Sysdate,",
        "    MST00004_UpdateUserCD CHAR(10),",
        "    MST00004_UpdateDate TIMESTAMP(3) DEFAULT Sysdate,",
        "    CONSTRAINT PK_MST00004 PRIMARY KEY (MST00004_CustomerCD)",
        ");",
        "",
        "COMMENT ON TABLE MST00004 IS '取引先マスタ';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_CustomerCD IS '取引先コード';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_CustomerInvoiceCD IS '取引先請求コード';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_CustomerKbn IS '取引先区分';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_CustomerNM IS '取引先名';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_CustomerOmission IS '取引先略称';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_AreaCD IS '地域コード';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_Address1 IS '住所1';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_Address2 IS '住所2';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_Address3 IS '住所3';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_Tel IS '電話番号';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_Fax IS 'FAX';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_Zip IS '郵便番号';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_FromPlaceCD IS '発地コード';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_ToPlaceCD IS '仕向地コード';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_PaymentTermsCD IS '支払条件コード';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_DeliveryLocation IS '納入場所';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_TradeTermsCD IS '取引条件コード';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_Currency IS '通貨';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_SectionNM IS '部署名';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_UserCD IS '担当者名';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_MailAddress IS 'メールアドレス';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_TaxRoundKBN IS '消費税端数処理区分';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_TaxCalcKBN IS '税額通知区分';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_InvoiceCreateFlg IS '請求書作成フラグ';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_DelFlg IS '削除フラグ';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_UpdateCount IS '更新回数';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_CreateUserCD IS '作成者';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_CreateDate IS '作成日時';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_UpdateUserCD IS '更新者';",
        "",
        "COMMENT ON COLUMN MST00004.MST00004_UpdateDate IS '更新日時';"
      ],
      "definition": {
        "physicalName": "MST00004",
        "columns": [
          {
            "physicalName": "MST00004_CustomerCD",
            "dataType": "CHAR(10)",
            "notNull": true,
            "primaryKeyOrder": 1
          },
          {
            "physicalName": "MST00004_CustomerInvoiceCD",
            "dataType": "CHAR(10)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_CustomerKbn",
            "dataType": "CHAR(2)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_CustomerNM",
            "dataType": "VARCHAR(100)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_CustomerOmission",
            "dataType": "VARCHAR(100)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_AreaCD",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_Address1",
            "dataType": "VARCHAR(100)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_Address2",
            "dataType": "VARCHAR(100)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_Address3",
            "dataType": "VARCHAR(100)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_Tel",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_Fax",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_Zip",
            "dataType": "VARCHAR(200)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_FromPlaceCD",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_ToPlaceCD",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_PaymentTermsCD",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_DeliveryLocation",
            "dataType": "VARCHAR(200)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_TradeTermsCD",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_Currency",
            "dataType": "VARCHAR(20)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_SectionNM",
            "dataType": "VARCHAR(200)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_UserCD",
            "dataType": "CHAR(10)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_MailAddress",
            "dataType": "VARCHAR(50)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_TaxRoundKBN",
            "dataType": "CHAR(2)",
            "notNull": false,
            "default": "01"
          },
          {
            "physicalName": "MST00004_TaxCalcKBN",
            "dataType": "CHAR(2)",
            "notNull": false,
            "default": "01"
          },
          {
            "physicalName": "MST00004_InvoiceCreateFlg",
            "dataType": "CHAR(1)",
            "notNull": false,
            "default": "0"
          },
          {
            "physicalName": "MST00004_DelFlg",
            "dataType": "CHAR(1)",
            "notNull": false,
            "default": "0"
          },
          {
            "physicalName": "MST00004_UpdateCount",
            "dataType": "INT",
            "notNull": true,
            "default": "0"
          },
          {
            "physicalName": "MST00004_CreateUserCD",
            "dataType": "CHAR(10)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_CreateDate",
            "dataType": "TIMESTAMP(3)",
            "notNull": false,
            "default": "Sysdate"
          },
          {
            "physicalName": "MST00004_UpdateUserCD",
            "dataType": "CHAR(10)",
            "notNull": false
          },
          {
            "physicalName": "MST00004_UpdateDate",
            "dataType": "TIMESTAMP(3)",
            "notNull": false,
            "default": "Sysdate"
          }
        ],
        "executedAt": "2026-11-10T17:19:24.7096742+09:00"
      }
    }
  ]
}
