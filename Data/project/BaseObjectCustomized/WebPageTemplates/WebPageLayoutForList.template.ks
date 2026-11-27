{
  "screenId": "WebPageLayoutForList",
  "screenName": "一覧画面（標準）",
  "enterKey": true,
  "baseLayout": "WebPageBaseLayout",
  "variables": [
    {
      "logicalName": "見積",
      "physicalName": "SampleEstimate",
      "baseType": "SampleEstimateSDT",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "見積",
      "physicalName": "SampleEstimate_tmp",
      "baseType": "SampleEstimateSDT",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "見積",
      "physicalName": "SampleEstimates",
      "baseType": "SampleEstimateSDT",
      "dataType": "",
      "isArray": true
    },
    {
      "logicalName": "セッション",
      "physicalName": "Session",
      "baseType": "Session",
      "dataType": "SESSION",
      "isArray": false
    },
    {
      "logicalName": "",
      "physicalName": "i",
      "baseType": "Number(10)",
      "dataType": "BIGINT(10)",
      "isArray": false
    },
    {
      "logicalName": "メッセージStruct",
      "physicalName": "tmpMessage",
      "baseType": "Message",
      "dataType": "MESSAGE",
      "isArray": false
    },
    {
      "logicalName": "見積Report",
      "physicalName": "estimate",
      "baseType": "SampleEstimateReportSDT",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "見積明細Report",
      "physicalName": "lines",
      "baseType": "SampleEstimateDetailReportSDT",
      "dataType": "",
      "isArray": true
    }
  ],
  "interface": [],
  "nodes": [
    {
      "kind": "Table",
      "physicalName": "TableMain",
      "logicalName": "メイン",
      "partType": "Text",
      "required": false,
      "maxLength": 0,
      "minLength": 0,
      "options": "",
      "captionVisible": false,
      "visible": true,
      "width": "1600px",
      "children": [
        {
          "kind": "Panel",
          "physicalName": "SearchPanel",
          "logicalName": "検索条件",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": true,
          "className": "",
          "visible": true,
          "children": [
            {
              "kind": "Variable",
              "physicalName": "SampleEstimate",
              "logicalName": "注文",
              "variable": "SampleEstimate",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "columns": 3,
              "defaultButton": "btnSearch",
              "children": [
                {
                  "kind": "Variable",
                  "physicalName": "EstimateCD",
                  "logicalName": "見積番号",
                  "variable": "SampleEstimate.EstimateCD",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 10,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "25%",
                  "visible": true
                },
                {
                  "kind": "Variable",
                  "physicalName": "TransactionKbn",
                  "logicalName": "取引区分",
                  "variable": "SampleEstimate.TransactionKbn",
                  "partType": "ComboBox",
                  "required": false,
                  "maxLength": 2,
                  "minLength": 0,
                  "options": "01=輸入, 02=輸出",
                  "captionVisible": true,
                  "captionPercentage": "25%",
                  "visible": true
                },
                {
                  "kind": "Variable",
                  "physicalName": "EstimateDate",
                  "logicalName": "見積日",
                  "variable": "SampleEstimate.EstimateDate",
                  "partType": "Date",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "25%",
                  "visible": true
                },
                {
                  "kind": "Variable",
                  "physicalName": "UserCD",
                  "logicalName": "担当者コード",
                  "variable": "SampleEstimate.UserCD",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 10,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "25%",
                  "visible": true,
                  "children": [
                    {
                      "kind": "PopupScreen",
                      "physicalName": "SampleUserPopup",
                      "logicalName": "ユーザ選択画面",
                      "partType": "Text",
                      "required": false,
                      "maxLength": 0,
                      "minLength": 0,
                      "options": "",
                      "captionVisible": true,
                      "visible": true,
                      "popupScreen": "SampleUserPopup",
                      "children": [
                        {
                          "kind": "PopupParameters",
                          "physicalName": "Parameters",
                          "logicalName": "引数",
                          "partType": "Text",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "",
                          "captionVisible": true,
                          "visible": true,
                          "children": [
                            {
                              "kind": "PopupParameter",
                              "physicalName": "pioUserCd",
                              "logicalName": "inout：String",
                              "partType": "Text",
                              "required": false,
                              "maxLength": 0,
                              "minLength": 0,
                              "options": "",
                              "captionVisible": true,
                              "visible": true,
                              "direction": "inout",
                              "parameterType": "String",
                              "parameterVariable": "SampleEstimate.UserCD"
                            },
                            {
                              "kind": "PopupParameter",
                              "physicalName": "poUserNm",
                              "logicalName": "out：String",
                              "partType": "Text",
                              "required": false,
                              "maxLength": 0,
                              "minLength": 0,
                              "options": "",
                              "captionVisible": true,
                              "visible": true,
                              "direction": "out",
                              "parameterType": "String",
                              "parameterVariable": "SampleEstimate.UserNm"
                            }
                          ]
                        }
                      ]
                    }
                  ]
                },
                {
                  "kind": "Variable",
                  "physicalName": "CustomerCD",
                  "logicalName": "得意先コード",
                  "variable": "SampleEstimate.CustomerCD",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 10,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "25%",
                  "visible": true
                },
                {
                  "kind": "Variable",
                  "physicalName": "Amount",
                  "logicalName": "金額",
                  "variable": "SampleEstimate.Amount",
                  "partType": "Number",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "25%",
                  "visible": false
                }
              ]
            },
            {
              "kind": "ButtonGroup",
              "physicalName": "buttonGroup",
              "logicalName": "ボタン",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "className": "actions",
              "visible": true,
              "children": [
                {
                  "kind": "Button",
                  "physicalName": "btnSearch",
                  "logicalName": "検索",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "icon": "search"
                },
                {
                  "kind": "Button",
                  "physicalName": "btnClear",
                  "logicalName": "クリア",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "icon": "clear"
                },
                {
                  "kind": "Button",
                  "physicalName": "btnNew",
                  "logicalName": "新規作成",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "icon": "add"
                },
                {
                  "kind": "Button",
                  "physicalName": "btnExport",
                  "logicalName": "Export",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "icon": "download"
                }
              ]
            }
          ]
        },
        {
          "kind": "DataGrid",
          "physicalName": "SampleEstimates",
          "logicalName": "注文",
          "variable": "SampleEstimates",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "sortable": true,
          "children": [
            {
              "kind": "RowNumber",
              "physicalName": "SEQ",
              "logicalName": "No",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": true,
              "visible": true
            },
            {
              "kind": "BtnPanel",
              "physicalName": "btnPanel",
              "logicalName": "操作",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": true,
              "visible": true,
              "children": [
                {
                  "kind": "Button",
                  "physicalName": "btnDetail",
                  "logicalName": "詳細",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "className": "btn-view",
                  "visible": true,
                  "skipValidation": true,
                  "icon": "search",
                  "iconOnly": true
                },
                {
                  "kind": "Button",
                  "physicalName": "btnEdit",
                  "logicalName": "編集",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "className": "btn-edit",
                  "visible": true,
                  "skipValidation": true,
                  "icon": "edit",
                  "iconOnly": true
                },
                {
                  "kind": "Button",
                  "physicalName": "btnCopy",
                  "logicalName": "複製",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "className": "btn-copy",
                  "visible": true,
                  "skipValidation": true,
                  "icon": "copy",
                  "iconOnly": true
                },
                {
                  "kind": "Button",
                  "physicalName": "btnDelete",
                  "logicalName": "削除",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "className": "btn-del",
                  "visible": true,
                  "confirm": "削除してもよろしいですか？",
                  "skipValidation": true,
                  "icon": "delete",
                  "iconOnly": true
                }
              ]
            },
            {
              "kind": "Variable",
              "physicalName": "EstimateCD",
              "logicalName": "見積番号",
              "variable": "SampleEstimates.EstimateCD",
              "partType": "Text",
              "required": false,
              "maxLength": 10,
              "minLength": 0,
              "options": "",
              "captionVisible": true,
              "visible": true
            },
            {
              "kind": "Variable",
              "physicalName": "TransactionKbn",
              "logicalName": "取引区分",
              "variable": "SampleEstimates.TransactionKbn",
              "partType": "ComboBox",
              "required": false,
              "maxLength": 2,
              "minLength": 0,
              "options": "01=輸入, 02=輸出",
              "captionVisible": true,
              "visible": true
            },
            {
              "kind": "Variable",
              "physicalName": "EstimateDate",
              "logicalName": "見積日",
              "variable": "SampleEstimates.EstimateDate",
              "partType": "Date",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": true,
              "visible": true
            },
            {
              "kind": "Variable",
              "physicalName": "UserCD",
              "logicalName": "担当者コード",
              "variable": "SampleEstimates.UserCD",
              "partType": "Text",
              "required": false,
              "maxLength": 10,
              "minLength": 0,
              "options": "",
              "captionVisible": true,
              "visible": true
            },
            {
              "kind": "Variable",
              "physicalName": "CustomerCD",
              "logicalName": "得意先コード",
              "variable": "SampleEstimates.CustomerCD",
              "partType": "Text",
              "required": false,
              "maxLength": 10,
              "minLength": 0,
              "options": "",
              "captionVisible": true,
              "visible": true
            },
            {
              "kind": "Variable",
              "physicalName": "Amount",
              "logicalName": "金額",
              "variable": "SampleEstimates.Amount",
              "partType": "Number",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": true,
              "visible": true
            }
          ]
        },
        {
          "kind": "MessageView",
          "physicalName": "messageView",
          "logicalName": "メッセージ",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "collapsed": true
        }
      ]
    }
  ]
}
