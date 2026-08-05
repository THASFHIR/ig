Profile:        MessageHeaderTHAS
Parent:         TWCoreMessageHeader
Id:             MessageHeader-THAS
Title:          "通報單位-MessageHeader THAS"
Description:    "此通報單位-MessageHeader THAS Profile說明本IG如何進一步定義臺灣核心-機構(TW Core MessageHeader) Profile以呈現通報單位"
* ^version = "0.1.0"
* eventCoding 1..
* eventCoding from CDCDataType
* eventCoding = https://cdc.gov.tw/thas/CodeSystem/cdc-data-type#AR
* sender 1..1
* focus 1..
* sender only Reference(OrganizationTHAS)
* focus only Reference(QuestionnaireResponseAUR)

* eventCoding ^short = "醫院通報資料之模組代碼"
* sender ^short = "醫事機構代碼/醫院十碼章"