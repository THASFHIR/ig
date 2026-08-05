Instance: CapabilityStatementCDCtbServer
InstanceOf: CapabilityStatement
Usage: #definition
* url = "https://cdc.gov.tw/thas/CapabilityStatement/CapabilityStatementCDCtbServer"
* version = "0.1.0"
* name = "CapabilityStatementtbServer"
* title = "台灣醫院感染管制與抗藥性監測-伺服端"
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
* description = "台灣醫院感染管制與抗藥性監測-伺服端(Server)之能力聲明"

* rest.mode = #server
* rest.documentation = "台灣醫院感染管制與抗藥性監測-伺服端必須(SHALL)：(1)支援本實作指引中所有profiles (2)根據FHIR規範實作RESTful (3)回傳狀態碼-①(Status 400)：無效參數(invalid parameter)、②(Status 401/4xx)：未經授權的請求(unauthorized request)、③(Status 403)：未充分授權的資料存取範圍(insufficient premission scope)、④(Status 404)：未知的resource(unknown resource) (4)支援JSON格式 (5)可識別每個新增到Server的實例(instance)之meta.profile是否為台灣醫院感染管制與抗藥性監測Profiles Defining URL，並確認實例是否依循profile製作。台灣醫院感染管制與抗藥性監測-伺服端建議應該(SHOULD)：(1)支援XML格式。"
