Profile:        BundleOPER
Parent:         TWCoreBundleMessage
Id:             Bundle-OPER
Title:          "手術個案通報-Bundle OPER"
Description:    "此手術個案通報-Bundle OPER Profile說明本IG如何進一步定義臺灣核心-資料交換基本單位-訊息（TW Core Bundle Message） Profile以呈現手術個案通報之範例"
* ^version = "0.1.0"

* entry 2..* MS
* entry ^slicing.discriminator.type = #profile
* entry ^slicing.discriminator.path = "resource"
* entry ^slicing.rules = #closed
* entry contains
	QuestionnaireResponse 1..* MS and
	Organization 1..1 MS

* entry[Organization] ^short = "醫事機構(Organization)"
* entry[Organization].resource 1..1 MS
* entry[Organization].resource only OrganizationTHAS

* entry[QuestionnaireResponse] ^short = "抗生素抗藥性監測(QuestionnaireResponse)"
* entry[QuestionnaireResponse].resource 1..1 MS
* entry[QuestionnaireResponse].resource only QuestionnaireResponseOPER

* entry[TWCoreMessageHeader] ^short = "通報訊息(MessageHeader)"
* entry[TWCoreMessageHeader].resource 1..1 MS
* entry[TWCoreMessageHeader].resource only MessageHeaderOPER

* identifier ^short = "批次資料流水號"
* timestamp ^short = "上傳日期時間"