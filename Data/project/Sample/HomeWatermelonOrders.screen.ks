{
    "screenId":  "HomeWatermelonOrders",
    "screenName":  "受注一覧（06 Watermelon UI）",
    "baseLayout":  "WebPageLayoutForList",
    "baseTemplate":  "ThemeWatermelon",
    "variables":  [
                      {
                          "logicalName":  "検索条件",
                          "physicalName":  "Order",
                          "baseType":  "SampleEstimateSDT",
                          "dataType":  "",
                          "isArray":  false
                      },
                      {
                          "logicalName":  "受注",
                          "physicalName":  "Orders",
                          "baseType":  "SampleEstimateSDT",
                          "dataType":  "",
                          "isArray":  true
                      },
                      {
                          "logicalName":  "受注行",
                          "physicalName":  "OrdersRow",
                          "baseType":  "SampleEstimateSDT",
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
                                           "physicalName":  "PageHead",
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
                                                                "physicalName":  "PageTitle",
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
                                                                                     "physicalName":  "ListTitle",
                                                                                     "logicalName":  "受注一覧",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  false,
                                                                                     "visible":  true,
                                                                                     "captionPercentage":  "0%",
                                                                                     "className":  "bui-page-title",
                                                                                     "labelStyle":  "Bold"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Label",
                                                                                     "physicalName":  "ListSub",
                                                                                     "logicalName":  "1,284件の受注・最終更新 11/11 14:32",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  false,
                                                                                     "visible":  true,
                                                                                     "captionPercentage":  "0%",
                                                                                     "className":  "bui-page-sub"
                                                                                 }
                                                                             ]
                                                            },
                                                            {
                                                                "kind":  "ButtonGroup",
                                                                "physicalName":  "ListActions",
                                                                "logicalName":  "",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "textAlign":  "Right",
                                                                "rowGap":  "8px",
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Button",
                                                                                     "physicalName":  "btnCsv",
                                                                                     "logicalName":  "CSV出力",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "icon":  "download",
                                                                                     "skipValidation":  true,
                                                                                     "className":  "bui-btn-ghost"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Button",
                                                                                     "physicalName":  "btnNewOrder",
                                                                                     "logicalName":  "新規受注",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "icon":  "add",
                                                                                     "skipValidation":  true,
                                                                                     "className":  "bui-btn-primary"
                                                                                 }
                                                                             ]
                                                            }
                                                        ]
                                       },
                                       {
                                           "kind":  "Panel",
                                           "physicalName":  "FilterCard",
                                           "logicalName":  "検索条件",
                                           "partType":  "Text",
                                           "required":  false,
                                           "maxLength":  0,
                                           "minLength":  0,
                                           "options":  "",
                                           "captionVisible":  true,
                                           "visible":  true,
                                           "panelHeader":  "Standard",
                                           "className":  "bui-card bui-filter",
                                           "children":  [
                                                            {
                                                                "kind":  "Table",
                                                                "physicalName":  "FilterFields",
                                                                "logicalName":  "",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "columns":  4,
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "FilterEstimateCD",
                                                                                     "logicalName":  "注文番号",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Order.EstimateCD",
                                                                                     "captionPercentage":  "25%"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "FilterCustomer",
                                                                                     "logicalName":  "顧客",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Order.CustomerCD",
                                                                                     "captionPercentage":  "25%"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "FilterDate",
                                                                                     "logicalName":  "受注日",
                                                                                     "partType":  "Date",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Order.EstimateDate",
                                                                                     "captionPercentage":  "25%"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "FilterUser",
                                                                                     "logicalName":  "担当者",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Order.UserCD",
                                                                                     "captionPercentage":  "25%"
                                                                                 }
                                                                             ]
                                                            },
                                                            {
                                                                "kind":  "ButtonGroup",
                                                                "physicalName":  "FilterActions",
                                                                "logicalName":  "",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "textAlign":  "Right",
                                                                "rowGap":  "6px",
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Button",
                                                                                     "physicalName":  "btnClear",
                                                                                     "logicalName":  "クリア",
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
                                                                                     "physicalName":  "btnSearch",
                                                                                     "logicalName":  "検索",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "icon":  "search",
                                                                                     "skipValidation":  true,
                                                                                     "className":  "bui-btn-primary"
                                                                                 }
                                                                             ]
                                                            }
                                                        ]
                                       },
                                       {
                                           "kind":  "Panel",
                                           "physicalName":  "ListCard",
                                           "logicalName":  "",
                                           "partType":  "Text",
                                           "required":  false,
                                           "maxLength":  0,
                                           "minLength":  0,
                                           "options":  "",
                                           "captionVisible":  false,
                                           "visible":  true,
                                           "panelHeader":  "Standard",
                                           "className":  "bui-card bui-list",
                                           "children":  [
                                                            {
                                                                "kind":  "Label",
                                                                "physicalName":  "ListHead",
                                                                "logicalName":  "1,284件中 1–20件",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "captionPercentage":  "0%",
                                                                "className":  "bui-list-head"
                                                            },
                                                            {
                                                                "kind":  "DataGrid",
                                                                "physicalName":  "OrdersGrid",
                                                                "logicalName":  "受注一覧",
                                                                "partType":  "Text",
                                                                "required":  false,
                                                                "maxLength":  0,
                                                                "minLength":  0,
                                                                "options":  "",
                                                                "captionVisible":  false,
                                                                "visible":  true,
                                                                "variable":  "Orders",
                                                                "className":  "bui-grid",
                                                                "pageSize":  20,
                                                                "hidePagerPageSize":  true,
                                                                "children":  [
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "EstimateCD",
                                                                                     "logicalName":  "注文番号",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Orders.EstimateCD"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "CustomerCD",
                                                                                     "logicalName":  "顧客",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Orders.CustomerCD"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "Amount",
                                                                                     "logicalName":  "金額",
                                                                                     "partType":  "Number",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Orders.Amount",
                                                                                     "format":  "¥#,##0"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "EstimateDate",
                                                                                     "logicalName":  "受注日",
                                                                                     "partType":  "Date",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Orders.EstimateDate"
                                                                                 },
                                                                                 {
                                                                                     "kind":  "Variable",
                                                                                     "physicalName":  "UserNm",
                                                                                     "logicalName":  "担当",
                                                                                     "partType":  "Text",
                                                                                     "required":  false,
                                                                                     "maxLength":  0,
                                                                                     "minLength":  0,
                                                                                     "options":  "",
                                                                                     "captionVisible":  true,
                                                                                     "visible":  true,
                                                                                     "variable":  "Orders.UserNm"
                                                                                 }
                                                                             ]
                                                            }
                                                        ]
                                       }
                                   ]
                  }
              ]
}