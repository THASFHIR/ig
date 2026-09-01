Instance: bun-oper
InstanceOf: BundleOPER
Title: "手術個案通報"
Description: "依據手術個案通報-Bundle OPER Profile呈現手術個案通報之範例"
Usage: #example
* type = #message
* identifier.value = "20211005001"
* timestamp = "2021-10-05T14:25:00+08:00"

* entry[TWCoreMessageHeader].fullUrl = "https://cdc.gov.tw/thas/MessageHeader/mesHea-oper"
* entry[TWCoreMessageHeader].resource = mesHea-oper

* entry[QuestionnaireResponse].fullUrl = "https://cdc.gov.tw/thas/QuestionnaireResponse/queRes-oper"
* entry[QuestionnaireResponse].resource = queRes-oper

* entry[Organization].fullUrl = "https://cdc.gov.tw/thas/Organization/hosp"
* entry[Organization].resource = hosp