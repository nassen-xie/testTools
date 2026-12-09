{
  "screenId": "HomeHeroUISettings",
  "screenName": "設定（03 HeroUI Pro）",
  "baseLayout": "WebPageLayoutForUsually",
  "baseTemplate": "ThemeHeroUI",
  "variables": [
    {
      "logicalName": "ワークスペース名",
      "physicalName": "WorkspaceName",
      "baseType": "String(100)",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "ドメイン",
      "physicalName": "Domain",
      "baseType": "String(100)",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "タイムゾーン",
      "physicalName": "Timezone",
      "baseType": "String(50)",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "言語",
      "physicalName": "Language",
      "baseType": "String(10)",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "メール通知",
      "physicalName": "NotifyEmail",
      "baseType": "Boolean",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "デスクトップ通知",
      "physicalName": "NotifyDesktop",
      "baseType": "Boolean",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "週次レポート",
      "physicalName": "WeeklyReport",
      "baseType": "Boolean",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "2段階認証",
      "physicalName": "TwoFactor",
      "baseType": "Boolean",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "セッション時間",
      "physicalName": "SessionTimeout",
      "baseType": "String(10)",
      "dataType": "",
      "isArray": false
    },
    {
      "logicalName": "APIキー",
      "physicalName": "ApiKey",
      "baseType": "String(200)",
      "dataType": "",
      "isArray": false
    }
  ],
  "interface": [],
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
      "className": "hu-page hu-settings",
      "children": [
        {
          "kind": "Table",
          "physicalName": "PageHead",
          "logicalName": "",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "columns": 2,
          "className": "hu-pagehead",
          "columnWidths": "1fr,auto",
          "children": [
            {
              "kind": "Table",
              "physicalName": "PageTitle",
              "logicalName": "",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "columns": 1,
              "className": "hu-head-text",
              "children": [
                {
                  "kind": "Label",
                  "physicalName": "Title",
                  "logicalName": "設定",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-title"
                },
                {
                  "kind": "Label",
                  "physicalName": "Sub",
                  "logicalName": "ワークスペースの基本情報とセキュリティを管理します。",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-sub"
                }
              ]
            },
            {
              "kind": "ButtonGroup",
              "physicalName": "HeadActions",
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
              "className": "hu-head-actions",
              "children": [
                {
                  "kind": "Button",
                  "physicalName": "btnSaveTop",
                  "logicalName": "保存",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "skipValidation": true,
                  "icon": "save",
                  "className": "hu-btn hu-btn-primary"
                }
              ]
            }
          ]
        },
        {
          "kind": "Table",
          "physicalName": "Body",
          "logicalName": "",
          "partType": "Text",
          "required": false,
          "maxLength": 0,
          "minLength": 0,
          "options": "",
          "captionVisible": false,
          "visible": true,
          "columns": 2,
          "className": "hu-settings-body",
          "columnWidths": "240px,1fr",
          "children": [
            {
              "kind": "Panel",
              "physicalName": "NavCard",
              "logicalName": "",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "panelHeader": "Standard",
              "className": "hu-settings-nav",
              "children": [
                {
                  "kind": "Label",
                  "physicalName": "Sn1",
                  "logicalName": "ワークスペース",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-settings-nav-item is-active"
                },
                {
                  "kind": "Label",
                  "physicalName": "Sn2",
                  "logicalName": "メンバー",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-settings-nav-item"
                },
                {
                  "kind": "Label",
                  "physicalName": "Sn3",
                  "logicalName": "請求・プラン",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-settings-nav-item"
                },
                {
                  "kind": "Label",
                  "physicalName": "Sn4",
                  "logicalName": "通知",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-settings-nav-item"
                },
                {
                  "kind": "Label",
                  "physicalName": "Sn5",
                  "logicalName": "セキュリティ",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-settings-nav-item"
                },
                {
                  "kind": "Label",
                  "physicalName": "Sn6",
                  "logicalName": "API と連携",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": false,
                  "visible": true,
                  "captionPercentage": "0%",
                  "className": "hu-lbl hu-settings-nav-item"
                }
              ]
            },
            {
              "kind": "Table",
              "physicalName": "FormCol",
              "logicalName": "",
              "partType": "Text",
              "required": false,
              "maxLength": 0,
              "minLength": 0,
              "options": "",
              "captionVisible": false,
              "visible": true,
              "columns": 1,
              "className": "hu-settings-form",
              "children": [
                {
                  "kind": "Panel",
                  "physicalName": "WorkspaceCard",
                  "logicalName": "ワークスペース",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "panelHeader": "Standard",
                  "className": "hu-card hu-settings-card",
                  "children": [
                    {
                      "kind": "Table",
                      "physicalName": "FormGrid",
                      "logicalName": "",
                      "partType": "Text",
                      "required": false,
                      "maxLength": 0,
                      "minLength": 0,
                      "options": "",
                      "captionVisible": false,
                      "visible": true,
                      "columns": 2,
                      "className": "hu-form-grid",
                      "columnWidths": "1fr,1fr",
                      "children": [
                        {
                          "kind": "Variable",
                          "physicalName": "FWorkspaceName",
                          "logicalName": "ワークスペース名",
                          "partType": "Text",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "WorkspaceName",
                          "className": "hu-field"
                        },
                        {
                          "kind": "Variable",
                          "physicalName": "FDomain",
                          "logicalName": "ドメイン",
                          "partType": "Text",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "Domain",
                          "className": "hu-field"
                        },
                        {
                          "kind": "Variable",
                          "physicalName": "FTimezone",
                          "logicalName": "タイムゾーン",
                          "partType": "ComboBox",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "Asia/Tokyo=Asia/Tokyo (JST), Asia/Shanghai=Asia/Shanghai (CST), UTC=UTC",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "Timezone",
                          "className": "hu-field"
                        },
                        {
                          "kind": "Variable",
                          "physicalName": "FLanguage",
                          "logicalName": "言語",
                          "partType": "ComboBox",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "ja=日本語, zh-CN=简体中文, en=English",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "Language",
                          "className": "hu-field"
                        }
                      ]
                    }
                  ]
                },
                {
                  "kind": "Panel",
                  "physicalName": "NotifyCard",
                  "logicalName": "通知",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "panelHeader": "Standard",
                  "className": "hu-card hu-settings-card",
                  "children": [
                    {
                      "kind": "Table",
                      "physicalName": "CheckGrid",
                      "logicalName": "",
                      "partType": "Text",
                      "required": false,
                      "maxLength": 0,
                      "minLength": 0,
                      "options": "",
                      "captionVisible": false,
                      "visible": true,
                      "columns": 1,
                      "className": "hu-check-list",
                      "children": [
                        {
                          "kind": "Variable",
                          "physicalName": "FNotifyEmail",
                          "logicalName": "重要な更新をメールで受け取る",
                          "partType": "Checkbox",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "NotifyEmail",
                          "className": "hu-check"
                        },
                        {
                          "kind": "Variable",
                          "physicalName": "FNotifyDesktop",
                          "logicalName": "デスクトップ通知を有効にする",
                          "partType": "Checkbox",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "NotifyDesktop",
                          "className": "hu-check"
                        },
                        {
                          "kind": "Variable",
                          "physicalName": "FWeeklyReport",
                          "logicalName": "週次レポートを受け取る",
                          "partType": "Checkbox",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "WeeklyReport",
                          "className": "hu-check"
                        }
                      ]
                    }
                  ]
                },
                {
                  "kind": "Panel",
                  "physicalName": "SecurityCard",
                  "logicalName": "セキュリティ",
                  "partType": "Text",
                  "required": false,
                  "maxLength": 0,
                  "minLength": 0,
                  "options": "",
                  "captionVisible": true,
                  "visible": true,
                  "panelHeader": "Standard",
                  "className": "hu-card hu-settings-card",
                  "children": [
                    {
                      "kind": "Table",
                      "physicalName": "SecurityGrid",
                      "logicalName": "",
                      "partType": "Text",
                      "required": false,
                      "maxLength": 0,
                      "minLength": 0,
                      "options": "",
                      "captionVisible": false,
                      "visible": true,
                      "columns": 2,
                      "className": "hu-form-grid",
                      "columnWidths": "1fr,1fr",
                      "children": [
                        {
                          "kind": "Variable",
                          "physicalName": "FTwoFactor",
                          "logicalName": "2段階認証を有効にする",
                          "partType": "Checkbox",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "TwoFactor",
                          "className": "hu-check"
                        },
                        {
                          "kind": "Variable",
                          "physicalName": "FSessionTimeout",
                          "logicalName": "セッションの有効時間",
                          "partType": "ComboBox",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "30=30分, 60=1時間, 480=8時間",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "SessionTimeout",
                          "className": "hu-field"
                        },
                        {
                          "kind": "Variable",
                          "physicalName": "FApiKey",
                          "logicalName": "APIキー",
                          "partType": "Text",
                          "required": false,
                          "maxLength": 0,
                          "minLength": 0,
                          "options": "",
                          "captionVisible": true,
                          "visible": true,
                          "variable": "ApiKey",
                          "className": "hu-field",
                          "readOnly": true
                        }
                      ]
                    },
                    {
                      "kind": "Button",
                      "physicalName": "btnRegenerate",
                      "logicalName": "APIキーを再生成",
                      "partType": "Text",
                      "required": false,
                      "maxLength": 0,
                      "minLength": 0,
                      "options": "",
                      "captionVisible": true,
                      "visible": true,
                      "skipValidation": true,
                      "className": "hu-btn hu-btn-ghost"
                    }
                  ]
                },
                {
                  "kind": "ButtonGroup",
                  "physicalName": "SettingsActions",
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
                  "className": "hu-settings-actions",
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
                      "physicalName": "btnSave",
                      "logicalName": "保存",
                      "partType": "Text",
                      "required": false,
                      "maxLength": 0,
                      "minLength": 0,
                      "options": "",
                      "captionVisible": true,
                      "visible": true,
                      "skipValidation": true,
                      "icon": "save",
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
  ]
}
