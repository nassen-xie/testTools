{
  "screenId": "HomeHeroUICustomerPopup",
  "screenName": "顧客選択（03 HeroUI Pro）",
  "baseLayout": "WebPageLayoutForPopup",
  "baseTemplate": "ThemeHeroUIPopup",
  "popup": true,
  "popupWidth": "760px",
  "popupHeight": "640px",
  "variables": [
    {
      "logicalName": "検索条件",
      "physicalName": "Customer",
      "baseType": "SampleUserInfo",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "顧客",
      "physicalName": "Customers",
      "baseType": "SampleUserInfo",
      "dataType": "",
      "isArray": true
    },
    {
      "logicalName": "顧客行",
      "physicalName": "CustomersRow",
      "baseType": "SampleUserInfo",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "キーワード",
      "physicalName": "CustomerKeyword",
      "baseType": "String(100)",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "種別",
      "physicalName": "CustomerKind",
      "baseType": "String(10)",
      "dataType": "",
      "isArray": false,
      "defaultValue": "all"
    },
    {
      "logicalName": "顧客コード",
      "physicalName": "pioCustomerCD",
      "baseType": "String(10)",
      "dataType": "",
      "isArray": false,
      "scope": "interface",
      "direction": "inout"
    },
    {
      "logicalName": "顧客名",
      "physicalName": "poCustomerNM",
      "baseType": "String(100)",
      "dataType": "",
      "isArray": false,
      "scope": "interface",
      "direction": "out"
    }
  ],
  "interface": [
    {
      "logicalName": "顧客コード",
      "physicalName": "pioCustomerCD",
      "baseType": "String(10)",
      "dataType": "VARCHAR(10)",
      "isArray": false,
      "direction": "inout"
    },
    {
      "logicalName": "顧客名",
      "physicalName": "poCustomerNM",
      "baseType": "String(100)",
      "dataType": "VARCHAR(100)",
      "isArray": false,
      "direction": "out"
    }
  ],
  "nodes": [
    {
      "kind": "Table",
      "physicalName": "TableMain",
      "logicalName": "",
      "partType": "Text",
      "required": false,
      "maxLength": 0,
      "minLength": 0,
      "options": "",
      "captionVisible": false,
      "visible": true,
      "columns": 1,
      "className": "hu-popup-page",
      "children": [
        {
          "kind": "Table",
          "physicalName": "ModalHead",
          "logicalName": "",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "columns": 2,
          "className": "hu-modal-head",
          "columnWidths": "1fr,auto",
          "children": [
            {
              "kind": "Table",
              "physicalName": "ModalTitleBox",
              "logicalName": "",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "columns": 1,
              "className": "hu-modal-titlebox",
              "children": [
                {
                  "kind": "Label",
                  "physicalName": "ModalTitle",
                  "logicalName": "顧客を選択",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-modal-title"
                },
                {
                  "kind": "Label",
                  "physicalName": "ModalSub",
                  "logicalName": "受注に紐づける顧客を1件選択してください",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-modal-sub"
                }
              ]
            },
            {
              "kind": "ButtonGroup",
              "physicalName": "ModalCloseBox",
              "logicalName": "",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "textAlign": "Right",
              "rowGap": "8px",
              "className": "hu-modal-closebox",
              "children": [
                {
                  "kind": "Button",
                  "physicalName": "btnClose",
                  "logicalName": "×",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "className": "hu-modal-close"
                }
              ]
            }
          ]
        },
        {
          "kind": "Table",
          "physicalName": "SearchRow",
          "logicalName": "",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "columns": 2,
          "className": "hu-popup-search",
          "columnWidths": "1fr,140px",
          "children": [
            {
              "kind": "Variable",
              "physicalName": "PopupKeyword",
              "logicalName": "",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "variable": "CustomerKeyword",
              "className": "hu-popup-q",
              "placeholder": "顧客名・コード・担当者で検索"
            },
            {
              "kind": "Variable",
              "physicalName": "PopupKind",
              "logicalName": "",
              "partType": "ComboBox",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "all=すべての種別, corp=法人, person=個人",
              "captionVisible": false,
              "visible": true,
              "variable": "CustomerKind",
              "className": "hu-popup-kind"
            }
          ]
        },
        {
          "kind": "Table",
          "physicalName": "Chips",
          "logicalName": "",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "columns": 4,
          "className": "hu-popup-chips",
          "columnWidths": "auto,auto,auto,auto",
          "children": [
            {
              "kind": "Label",
              "physicalName": "Chip1",
              "logicalName": "すべて",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "captionPercentage": "0%",
              "className": "hu-lbl hu-chip hu-chip-on"
            },
            {
              "kind": "Label",
              "physicalName": "Chip2",
              "logicalName": "法人",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "captionPercentage": "0%",
              "className": "hu-lbl hu-chip"
            },
            {
              "kind": "Label",
              "physicalName": "Chip3",
              "logicalName": "個人",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "captionPercentage": "0%",
              "className": "hu-lbl hu-chip"
            },
            {
              "kind": "Label",
              "physicalName": "Chip4",
              "logicalName": "今月受注",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "captionPercentage": "0%",
              "className": "hu-lbl hu-chip"
            }
          ]
        },
        {
          "kind": "Panel",
          "physicalName": "ListCard",
          "logicalName": "",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "panelHeader": "Standard",
          "className": "hu-popup-listcard",
          "children": [
            {
              "kind": "DataGrid",
              "physicalName": "CustomersGrid",
              "logicalName": "",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "variable": "Customers",
              "sortable": false,
              "pageSize": 10,
              "hidePagerPageSize": true,
              "hidePagerTotal": true,
              "hidePagerPages": true,
              "columnPercents": "UserCd=20,UserNm=40,Address=40",
              "className": "hu-grid hu-popup-grid",
              "children": [
                {
                  "kind": "Variable",
                  "physicalName": "UserCd",
                  "logicalName": "コード",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "variable": "Customers.UserCd"
                },
                {
                  "kind": "Variable",
                  "physicalName": "UserNm",
                  "logicalName": "顧客名",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "variable": "Customers.UserNm"
                },
                {
                  "kind": "Variable",
                  "physicalName": "Address",
                  "logicalName": "住所",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "variable": "Customers.Address"
                }
              ]
            }
          ]
        },
        {
          "kind": "Table",
          "physicalName": "ModalFoot",
          "logicalName": "",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "columns": 2,
          "className": "hu-modal-foot",
          "columnWidths": "1fr,auto",
          "children": [
            {
              "kind": "Label",
              "physicalName": "Selected",
              "logicalName": "1件選択中　株式会社ミナト商事",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "captionPercentage": "0%",
              "className": "hu-lbl hu-modal-selected"
            },
            {
              "kind": "ButtonGroup",
              "physicalName": "ModalActions",
              "logicalName": "",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "textAlign": "Right",
              "rowGap": "8px",
              "className": "hu-modal-actions",
              "children": [
                {
                  "kind": "Button",
                  "physicalName": "btnCancel",
                  "logicalName": "キャンセル",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "className": "hu-btn hu-btn-ghost"
                },
                {
                  "kind": "Button",
                  "physicalName": "btnSelect",
                  "logicalName": "この顧客を選択",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "icon": "ok",
                  "className": "hu-btn hu-btn-primary"
                }
              ]
            }
          ]
        }
      ]
    }
  ]
}
