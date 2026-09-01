Logical: OPERModel
Id: OPERModel
Title: "手術個案通報(OPER)之資料模型"
Description: "手術個案通報(OPER)之資料模型"
* ^version = "0.1.0"
* hspId 1..1 string "醫院代碼" "醫院代碼"
* hspId ^example.label = "醫院代碼"
* hspId ^example.valueString = "9999999166"
* chid 1..1 string "病歷號碼" "病歷號碼"
* chid ^example.label = "病歷號碼"
* chid ^example.valueString = "C11010001"
* pid 1..1 string "身分證字號" "身分證字號"
* pid ^example.label = "身分證字號"
* pid ^example.valueString = "A123456789"
* pName 0..1 string "病人姓名" "病人姓名"
* pName ^example.label = "病人姓名"
* pName ^example.valueString = "測試病患01"
* pGender 1..1 code "性別" "性別"
* pGender ^example.label = "性別"
* pGender ^example.valueCode = #male
* pBirthday 1..1 date "出生日期" "出生日期"
* pBirthday ^example.label = "出生日期"
* pBirthday ^example.valueDate = "1961-09-18"
* procedureCode 1..1 code "術式分類" "術式分類"
* procedureCode ^example.label = "術式分類"
* procedureCode ^example.valueCode = #OPM00
* annOperDate 1..1 date "手術日期" "手術日期"
* annOperDate ^example.label = "手術日期"
* annOperDate ^example.valueDate = "2021-07-01"
* icd10Pcs 1..1 string "ICD10 處置碼" "ICD10 處置碼"
* icd10Pcs ^example.label = "ICD10 處置碼"
* icd10Pcs ^example.valueCode = #0TJB8ZZ
* outpatient 1..1 boolean "門診手術" "門診手術。true：是 | false：否"
* outpatient ^example.label = "門診手術"
* outpatient ^example.valueBoolean = false
* annIhDate 1..1 date "門診/住院日期" "門診/住院日期"
* annIhDate ^example.label = "門診/住院日期"
* annIhDate ^example.valueDate = "2021-07-01"
* aWouCode 1..1 string "傷口分類" "傷口分類"
* aWouCode ^example.label = "傷口分類"
* aWouCode ^example.valueString = "W01"
* annGenAna 1..1 boolean "全身麻醉" "全身麻醉。true：是 | false：否"
* annGenAna ^example.label = "全身麻醉"
* annGenAna ^example.valueBoolean = true
* ausaCode 0..1 code "美國麻醉醫師協會分類代碼" "美國麻醉醫師協會分類代碼。  
當全身麻醉=true時，此欄位必填。
AN01：正常健康病人 | AN02：具有輕度系統性疾病的人 | AN03：具有重度系統性疾病的人 | AN04：具有重度系統性疾病，其嚴重度足以威脅生命的人 | AN05：不論是否接受手術，預期無法存活超過24小時的垂危病人 | AN06：接受器官摘除以供移植的腦死病人。"
* ausaCode ^example.label = "美國麻醉醫師協會分類代碼"
* ausaCode ^example.valueCode = #SP01
* annUrgOpe 1..1 boolean "緊急手術" "緊急手術。true：是 | false：否"
* annUrgOpe ^example.label = "緊急手術"
* annUrgOpe ^example.valueBoolean = false
* annTra 1..1 boolean "外傷" "外傷。true：是 | false：否"
* annTra ^example.label = "外傷"
* annTra ^example.valueBoolean = false
* annLapSco 1..1 boolean "微創手術/內視鏡" "微創手術/內視鏡。true：是 | false：否"
* annLapSco ^example.label = "微創手術/內視鏡"
* annLapSco ^example.valueBoolean = false
* closureTech 1..1 string "縫合方式" "縫合方式"
* closureTech ^example.label = "縫合方式"
* closureTech ^example.valueString = "1"
* annOperTime 0..1 integer "手術執行時間" "手術執行時間"
* annOperTime ^example.label = "手術執行時間"
* annOperTime ^example.valueInteger = 55
* batchNo 1..1 string "上傳批號" "上傳批號。1. 編碼方式為上傳資料時之西元年月日＋3碼流水號，如：20180126001。2. 同一次上傳資料之上傳批號需相同。3. 不同手術年月之資料應以不同上傳批號上傳；若因前次上傳失敗需重新上傳，需以新的上傳批號上傳。"
* batchNo ^example.label = "上傳批號"
* batchNo ^example.valueString = "20211005001"

Mapping: OPERMessageHeader
Id: OPERMessageHeader
Title: "Mapping to MessageHeader OPER"
Source: OPERModel
Target: "https://cdc.gov.tw/thas/StructureDefinition/MessageHeader-OPER"
* hspId -> "MessageHeader.sender.reference"

Mapping: OPEROrganization
Id: OPEROrganization
Title: "Mapping to Organization OPER"
Source: OPERModel
Target: "https://cdc.gov.tw/thas/StructureDefinition/Organization-THAS"
* hspId -> "Organization.identifier.value"

Mapping: OPERQuestionnaireResponse
Id: OPERQuestionnaireResponse
Title: "Mapping to QuestionnaireResponse OPER"
Source: OPERModel
Target: "https://cdc.gov.tw/thas/StructureDefinition/QuestionnaireResponse-OPER"
* pid -> "QuestionnaireResponse.item:OPER.item:PID.answer.valueString"
* chid -> "QuestionnaireResponse.item:OPER.item:CHID.answer.valueString"
* pName -> "QuestionnaireResponse.item:OPER.item:PNAME.answer.valueString"
* pGender -> "QuestionnaireResponse.item:OPER.item:Pgender.answer.valueCoding"
* pBirthday -> "QuestionnaireResponse.item:OPER.item:PBirthday.answer.valueDate"

* procedureCode -> "QuestionnaireResponse.item:OPER.item:Procedure_code.answer.valueCoding"
* annOperDate -> "QuestionnaireResponse.item:OPER.item:AnnOperDate.answer.valueDate"
* icd10Pcs -> "QuestionnaireResponse.item:OPER.item:ICD_10_PCS.answer.valueCoding"
* outpatient -> "QuestionnaireResponse.item:OPER.item:Outpatient.answer.valueBoolean"
* annIhDate -> "QuestionnaireResponse.item:OPER.item:AnnIHDate.answer.valueDate"
* aWouCode -> "QuestionnaireResponse.item:OPER.item:AWouCode.answer.valueString"
* annGenAna -> "QuestionnaireResponse.item:OPER.item:AnnGenAna.answer.valueBoolean"
* ausaCode -> "QuestionnaireResponse.item:OPER.item:AUSACode.answer.valueString"
* annUrgOpe -> "QuestionnaireResponse.item:OPER.item:AnnUrgOpe.answer.valueBoolean"
* annTra -> "QuestionnaireResponse.item:OPER.item:AnnTra.answer.valueBoolean"
* annLapSco -> "QuestionnaireResponse.item:OPER.item:AnnLapSco.answer.valueBoolean"
* closureTech -> "QuestionnaireResponse.item:OPER.item:ClosureTech.answer.valueString"
* annOperTime -> "QuestionnaireResponse.item:OPER.item:AnnOperTime.answer.valueInteger"
* batchNo -> "QuestionnaireResponse.item:Batch_NO.answer.valueString"