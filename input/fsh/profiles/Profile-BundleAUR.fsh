Profile:        BundleAUR
Parent:         TWCoreBundleMessage
Id:             Bundle-AUR
Title:          "抗生素抗藥性監測通報-Bundle AUR"
Description:    "此抗生素抗藥性監測通報-Bundle AUR Profile說明本IG如何進一步定義臺灣核心-資料交換基本單位-訊息（TW Core Bundle Message） Profile以呈現抗生素抗藥性監測通報之範例"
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
* entry[QuestionnaireResponse].resource only QuestionnaireResponseAUR

* entry[TWCoreMessageHeader] ^short = "通報訊息(MessageHeader)"
* entry[TWCoreMessageHeader].resource 1..1 MS
* entry[TWCoreMessageHeader].resource only MessageHeaderAUR

* identifier ^short = "批次資料流水號"
* timestamp ^short = "上傳日期時間"