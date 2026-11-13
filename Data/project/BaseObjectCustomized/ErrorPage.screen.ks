{
  "screenId": "ErrorPage",
  "screenName": "",
  "noBaseTemplate": true,
  "variables": [
    {
      "logicalName": "HTTP の状態",
      "physicalName": "status",
      "baseType": "String(1000)",
      "dataType": "VARCHAR(1000)",
      "isArray": false
    },
    {
      "logicalName": "エラーの種類",
      "physicalName": "errorCode",
      "baseType": "String(1000)",
      "dataType": "VARCHAR(1000)",
      "isArray": false
    },
    {
      "logicalName": "エラーの説明",
      "physicalName": "errorDescription",
      "baseType": "String(1000)",
      "dataType": "VARCHAR(1000)",
      "isArray": false
    },
    {
      "logicalName": "エラーが起きた画面",
      "physicalName": "errorScreen",
      "baseType": "String(1000)",
      "dataType": "VARCHAR(1000)",
      "isArray": false
    },
    {
      "logicalName": "エラーが起きたイベント",
      "physicalName": "errorEvent",
      "baseType": "String(1000)",
      "dataType": "VARCHAR(1000)",
      "isArray": false
    },
    {
      "logicalName": "画面・イベント",
      "physicalName": "errorPlace",
      "baseType": "String(1000)",
      "dataType": "VARCHAR(1000)",
      "isArray": false
    },
    {
      "logicalName": "エラーが起きた日時",
      "physicalName": "errorTime",
      "baseType": "String(1000)",
      "dataType": "VARCHAR(1000)",
      "isArray": false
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
      "captionVisible": true,
      "visible": true,
      "width": "640px",
      "children": [
        {
          "kind": "Panel",
          "physicalName": "panel",
          "logicalName": "エラー画面",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": true,
          "visible": true,
          "fontSize": "24pt",
          "defaultButton": "btnTop",
          "panelHeader": "Bar",
          "collapsed": true,
          "children": [
            {
              "kind": "Label",
              "physicalName": "description",
              "logicalName": "説明",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": true,
              "captionPercentage": "100%",
              "visible": true,
              "foreColor": "#000000",
              "fontSize": "16pt",
              "textVariable": "errorDescription"
            },
            {
              "kind": "Table",
              "physicalName": "details",
              "logicalName": "詳細",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "fontSize": "24px",
              "width": "360px",
              "columns": 2,
              "children": [
                {
                  "kind": "Label",
                  "physicalName": "codeCaption",
                  "logicalName": "種類",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "100%",
                  "visible": true,
                  "foreColor": "#000000",
                  "fontSize": "14pt"
                },
                {
                  "kind": "Label",
                  "physicalName": "code",
                  "logicalName": "種類",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "100%",
                  "visible": true,
                  "fontSize": "14pt",
                  "textVariable": "errorCode"
                },
                {
                  "kind": "Label",
                  "physicalName": "placeCaption",
                  "logicalName": "画面・イベント",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "100%",
                  "visible": true,
                  "fontSize": "14pt"
                },
                {
                  "kind": "Label",
                  "physicalName": "place",
                  "logicalName": "画面・イベント",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "100%",
                  "visible": true,
                  "fontSize": "14pt",
                  "textVariable": "errorPlace"
                },
                {
                  "kind": "Label",
                  "physicalName": "timeCaption",
                  "logicalName": "日時",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "100%",
                  "visible": true,
                  "fontSize": "14pt"
                },
                {
                  "kind": "Label",
                  "physicalName": "time",
                  "logicalName": "日時",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "captionPercentage": "100%",
                  "visible": true,
                  "fontSize": "14pt",
                  "textVariable": "errorTime"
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
              "visible": true,
              "textAlign": "Center",
              "children": [
                {
                  "kind": "Button",
                  "physicalName": "btnTop",
                  "logicalName": "トップへ戻る",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "icon": "back",
                  "url": "/home"
                }
              ]
            }
          ]
        }
      ]
    }
  ]
}
