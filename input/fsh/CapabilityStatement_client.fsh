Instance: CapabilityStatementCDCtbClient
InstanceOf: CapabilityStatement
Usage: #definition
* url = "https://cdc.gov.tw/thas/CapabilityStatement/CapabilityStatementCDCtbClient"
* version = "0.1.0"
* name = "CapabilityStatementtbClient"
* title = "台灣醫院感染管制與抗藥性監測-用戶端"
* status = #active
* experimental = false
* publisher = "臺灣疾病管制署"
* date = "2026-09-01"
* kind = #requirements
* fhirVersion = #4.0.1
* format[0] = #xml
* format[+] = #json
* patchFormat = #application/json-patch+json
* implementationGuide = "https://cdc.gov.tw/thas/ImplementationGuide/tw.gov.mohw.cdc.thas"
* description = "台灣醫院感染管制與抗藥性監測-用戶端(Client)之能力聲明"

* rest.mode = #client
* rest.documentation = "使用台灣醫院感染管制與抗藥性監測-用戶端能力聲明中的查詢參數，支援讀取和查詢一個或多個Profile(s)。"