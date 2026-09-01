Instance: mesHea-oper
InstanceOf: MessageHeaderOPER
Title: "手術個案通報訊息"
Description: "依據手術個案通報訊息-MessageHeader OPER Profile呈現手術個案通報訊息之範例"
Usage: #example
* eventCoding = https://cdc.gov.tw/thas/CodeSystem/cdc-data-type#OPER
* sender.reference = "Organization/hosp"
* source.endpoint = "https://www.ntuh.gov.tw"
* focus.reference = "QuestionnaireResponse/queRes-oper"