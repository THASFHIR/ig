Profile:        MessageHeaderOPER
Parent:         TWCoreMessageHeader
Id:             MessageHeader-OPER
Title:          "手術個案通報訊息-MessageHeader OPER"
Description:    "此手術個案通報訊息-MessageHeader OPER Profile說明本IG如何進一步定義臺灣核心-訊息表頭（TW Core MessageHeader） Profile以呈現通報訊息"
* ^version = "0.1.0"
* eventCoding 1..
* eventCoding from CDCDataType
* eventCoding.code 1.. MS
* eventCoding.code = #OPER
* eventCoding.system = "https://cdc.gov.tw/thas/CodeSystem/cdc-data-type"
* sender 1..1
* focus 1..
* sender only Reference(OrganizationTHAS)
* focus only Reference(QuestionnaireResponseOPER)

* eventCoding ^short = "醫院通報資料之資料代碼(DATA_TYPE)"
* sender ^short = "醫事機構代碼/醫院十碼章"