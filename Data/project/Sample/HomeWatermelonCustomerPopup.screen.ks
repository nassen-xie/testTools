{
    "screenId":  "HomeWatermelonCustomerPopup",
    "screenName":  "顧客選択（06 Watermelon UI）",
    "baseLayout":  "WebPageLayoutForPopup",
    "baseTemplate":  "ThemeWatermelonPopup",
    "popup":  true,
    "popupWidth":  "760px",
    "popupHeight":  "640px",
    "variables":  [
                      {
                          "logicalName":  "検索条件",
                          "physicalName":  "Customer",
                          "baseType":  "SampleUserInfo",
                          "dataType":  "",
                          "isArray":  false
                      },
                      {
                          "logicalName":  "顧客",
                          "physicalName":  "Customers",
                          "baseType":  "SampleUserInfo",
                          "dataType":  "",
                          "isArray":  true
                      },
                      {
                          "logicalName":  "顧客行",
                          "physicalName":  "CustomersRow",
                          "baseType":  "SampleUserInfo",
                          "dataType":  "",
                          "isArray":  false
                      }
                  ],
    "interface":  [

                  ],
    "nodes":  [
                  {
                      "kind":  "Table",
                      "physicalName":  "TableMain",
                      "logicalName":  "",
                      "partType":  "Text",
                      "required":  false,
                      "maxLength":  0,
                      "minLength":  0,
                      "options":  "",
                      "captionVisible":  false,
                      "visible":  true,
                      "columns":  1,
                      "children":  [
                                       {
                                           "kind":  "Table",
                                           "physicalName":  "ModalHead",
                                           "logicalName":  "",
                                           "partType":  "Text",
                                           "required":  false,
                                           "maxLength":  0,
                                           "minLength":  0,
                                           "options":  "",
                                           "captionVisible":  false,
                                           "visible":  true,
                                           "columns":  2,
                                           "children":  [
                                                            {
                                                                "kind":  "Table",
                                                                "physicalName":  "ModalTitleBox",
                                                                "logicalName":  "",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "columns":  1,
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Label",
                                                                                     "physicalName":  "ModalTitle",
                                                                                     "logicalName":  "顧客を選択",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  false,
                                                                                     "visible":  true,
                                                                                     "captionPercentage":  "0%",
                                                                                     "className":  "bui-modal-title",
                                                                                     "labelStyle":  "Bold"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Label",
                                                                                     "physicalName":  "ModalSub",
                                                                                     "logicalName":  "受注に紐づける顧客を 1 件選択してください。",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  false,
                                                                                     "visible":  true,
                                                                                     "captionPercentage":  "0%",
                                                                                     "className":  "bui-modal-sub"
                                                                                 }
                                                                             ]
                                                            },
                                                            {
                                                                "kind":  "ButtonGroup",
                                                                "physicalName":  "ModalClose",
                                                                "logicalName":  "",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "textAlign":  "Right",
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Button",
                                                                                     "physicalName":  "btnClose",
                                                                                     "logicalName":  "×",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "icon":  "",
                                                                                     "skipValidation":  true,
                                                                                     "className":  "bui-modal-close"
                                                                                 }
                                                                             ]
                                                            }
                                                        ]
                                       },
                                       {
                                           "kind":  "Panel",
                                           "physicalName":  "SearchPanel",
                                           "logicalName":  "",
                                           "partType":  "Text",
                                           "required":  false,
                                           "maxLength":  0,
                                           "minLength":  0,
                                           "options":  "",
                                           "captionVisible":  false,
                                           "visible":  true,
                                           "panelHeader":  "Standard",
                                           "className":  "bui-card bui-filter bui-popup-search",
                                           "children":  [
                                                            {
                                                                "kind":  "Table",
                                                                "physicalName":  "PopupFilters",
                                                                "logicalName":  "",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "columns":  3,
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "FUserNm",
                                                                                     "logicalName":  "顧客名・コード",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Customer.UserNm",
                                                                                     "captionPercentage":  "25%"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "FCustomerCd",
                                                                                     "logicalName":  "コード",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Customer.UserCd",
                                                                                     "captionPercentage":  "25%"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "FAddress",
                                                                                     "logicalName":  "住所",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Customer.Address",
                                                                                     "captionPercentage":  "25%"
                                                                                 }
                                                                             ]
                                                            }
                                                        ]
                                       },
                                       {
                                           "kind":  "Panel",
                                           "physicalName":  "PopupList",
                                           "logicalName":  "",
                                           "partType":  "Text",
                                           "required":  false,
                                           "maxLength":  0,
                                           "minLength":  0,
                                           "options":  "",
                                           "captionVisible":  false,
                                           "visible":  true,
                                           "panelHeader":  "Standard",
                                           "className":  "bui-card bui-list bui-popup-list",
                                           "children":  [
                                                            {
                                                                "kind":  "DataGrid",
                                                                "physicalName":  "CustomersGrid",
                                                                "logicalName":  "顧客一覧",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "variable":  "Customers",
                                                                "className":  "bui-grid",
                                                                "pageSize":  10,
                                                                "hidePagerTotal":  true,
                                                                "hidePagerPageSize":  true,
                                                                "hidePagerPages":  true,
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "UserCd",
                                                                                     "logicalName":  "コード",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Customers.UserCd"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "UserNm",
                                                                                     "logicalName":  "顧客名",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Customers.UserNm"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "Address",
                                                                                     "logicalName":  "住所",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Customers.Address"
                                                                                 }
                                                                             ]
                                                            }
                                                        ]
                                       },
                                       {
                                           "kind":  "Table",
                                           "physicalName":  "ModalFoot",
                                           "logicalName":  "",
                                           "partType":  "Text",
                                           "required":  false,
                                           "maxLength":  0,
                                           "minLength":  0,
                                           "options":  "",
                                           "captionVisible":  false,
                                           "visible":  true,
                                           "columns":  2,
                                           "children":  [
                                                            {
                                                                "kind":  "Label",
                                                                "physicalName":  "Selected",
                                                                "logicalName":  "1件選択中",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "captionPercentage":  "0%",
                                                                "className":  "bui-modal-selected"
                                                            },
                                                            {
                                                                "kind":  "ButtonGroup",
                                                                "physicalName":  "ModalActions",
                                                                "logicalName":  "",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "textAlign":  "Right",
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Button",
                                                                                     "physicalName":  "btnCancel",
                                                                                     "logicalName":  "キャンセル",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "icon":  "",
                                                                                     "skipValidation":  true,
                                                                                     "className":  "bui-btn-ghost"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Button",
                                                                                     "physicalName":  "btnSelect",
                                                                                     "logicalName":  "この顧客を選択",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "icon":  "ok",
                                                                                     "skipValidation":  true,
                                                                                     "className":  "bui-btn-primary"
                                                                                 }
                                                                             ]
                                                            }
                                                        ]
                                       }
                                   ]
                  }
              ]
}