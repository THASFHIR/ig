Instance: bun-aur
InstanceOf: BundleAUR
Title: "抗生素抗藥性監測通報"
Description: "依據抗生素抗藥性監測通報-Bundle AUR Profile呈現抗生素抗藥性監測通報之範例"
Usage: #example
* type = #message
* identifier.value = "132328517773706005"
* timestamp = "2019-12-26T12:25:00+08:00"

* entry[TWCoreMessageHeader].fullUrl = "https://cdc.gov.tw/thas/MessageHeader/mesHea-aur"
* entry[TWCoreMessageHeader].resource = mesHea-aur

* entry[QuestionnaireResponse].fullUrl = "https://cdc.gov.tw/thas/QuestionnaireResponse/queRes-aur"
* entry[QuestionnaireResponse].resource = queRes-aur

* entry[Organization].fullUrl = "https://cdc.gov.tw/thas/Organization/hosp"
* entry[Organization].resource = hosp