Instance: OPER
InstanceOf: Questionnaire
Title: "手術個案通報問題"
Description: "依據Questionnaire Resource呈現手術個案通報問題之範例"
Usage: #example
* name = "QuestionnaireOPER"
* title = "Questionnaire-OPER"
* date = "2026-09-01"
* status = http://hl7.org/fhir/publication-status#active

* item[0].linkId = "AnnOperMonth"
* item[0].text = "手術年月。YYYY-MM"
* item[0].type = #date
* item[0].required = true

* item[1].linkId = "Batch_NO"
* item[1].text = "上傳批號。1. 編碼方式為上傳資料時之西元年月日＋3碼流水號，如：20180126001。
2. 同一次上傳資料之上傳批號需相同。
3. 不同手術年月之資料應以不同上傳批號上傳；若因前次上傳失敗需重新上傳，需以新的上傳批號上傳。"
* item[1].type = #string
* item[1].required = true

* item[2].linkId = "TOTALCOUNT"
* item[2].text = "上傳總筆數"
* item[2].type = #integer
* item[2].required = true

* item[3].linkId = "OPER"
* item[3].text = "手術個案"
* item[3].type = #group
* item[3].required = true
* item[3].repeats = true

* item[3].item[0].linkId = "CHID"
* item[3].item[0].text = "病歷號碼"
* item[3].item[0].type = #string
* item[3].item[0].required = true

* item[3].item[1].linkId = "PID"
* item[3].item[1].text = "身分證號。只能包含英數"
* item[3].item[1].type = #string
* item[3].item[1].required = true

* item[3].item[2].linkId = "PNAME"
* item[3].item[2].text = "病人姓名"
* item[3].item[2].type = #string

* item[3].item[3].linkId = "Pgender"
* item[3].item[3].text = "性別"
* item[3].item[3].type = #choice
* item[3].item[3].required = true
* item[3].item[3].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/administrative-gender-oper"

* item[3].item[4].linkId = "PBirthday"
* item[3].item[4].text = "出生日期。格式為YYYY-MM-DD。"
* item[3].item[4].type = #date
* item[3].item[4].required = true

* item[3].item[5].linkId = "Procedure_code"
* item[3].item[5].text = "術式分類"
* item[3].item[5].type = #choice
* item[3].item[5].required = true
* item[3].item[5].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/9135-procedure-type"

* item[3].item[6].linkId = "AnnOperDate"
* item[3].item[6].text = "手術日期。格式為YYYY-MM-DD。"
* item[3].item[6].type = #date
* item[3].item[6].required = true

* item[3].item[7].linkId = "ICD_10_PCS"
* item[3].item[7].text = "ICD10 處置碼"
* item[3].item[7].type = #choice
* item[3].item[7].answerValueSet = "https://twcore.mohw.gov.tw/ig/twcore/ValueSet/icd-10-pcs-2023-tw"

* item[3].item[8].linkId = "Outpatient"
* item[3].item[8].text = "門診手術。true：是 | false：否"
* item[3].item[8].type = #boolean
* item[3].item[8].required = true

* item[3].item[9].linkId = "AnnIHDate"
* item[3].item[9].text = "門診/住院日期。格式為YYYY-MM-DD。"
* item[3].item[9].type = #date
* item[3].item[9].required = true

* item[3].item[10].linkId = "AWouCode"
* item[3].item[10].text = "傷口分類。W01：清潔 | W02：清潔、污染 | W03：污染 | W04：髒及感染 | W05：未知。"
* item[3].item[10].type = #choice
* item[3].item[10].required = true
* item[3].item[10].answerOption[0].valueString = "W01"
* item[3].item[10].answerOption[1].valueString = "W02"
* item[3].item[10].answerOption[2].valueString = "W03"
* item[3].item[10].answerOption[3].valueString = "W04"
* item[3].item[10].answerOption[4].valueString = "W05"

* item[3].item[11].linkId = "AnnGenAna"
* item[3].item[11].text = "全身麻醉。true：是 | false：否"
* item[3].item[11].type = #boolean
* item[3].item[11].required = true

* item[3].item[12].linkId = "AUSACode"
* item[3].item[12].text = "美國麻醉醫師協會分類代碼。  
當全身麻醉=true時，此欄位必填。
AN01：正常健康病人 | AN02：具有輕度系統性疾病的人 | AN03：具有重度系統性疾病的人 | AN04：具有重度系統性疾病，其嚴重度足以威脅生命的人 | AN05：不論是否接受手術，預期無法存活超過24小時的垂危病人 | AN06：接受器官摘除以供移植的腦死病人。"
* item[3].item[12].type = #choice
* item[3].item[12].answerOption[0].valueString = "AN01"
* item[3].item[12].answerOption[1].valueString = "AN02"
* item[3].item[12].answerOption[2].valueString = "AN03"
* item[3].item[12].answerOption[3].valueString = "AN04"
* item[3].item[12].answerOption[4].valueString = "AN05"
* item[3].item[12].answerOption[5].valueString = "AN06"

* item[3].item[13].linkId = "AnnUrgOpe"
* item[3].item[13].text = "緊急手術。true：是 | false：否"
* item[3].item[13].type = #boolean
* item[3].item[13].required = true

* item[3].item[14].linkId = "AnnTra"
* item[3].item[14].text = "外傷。true：是 | false：否"
* item[3].item[14].type = #boolean
* item[3].item[14].required = true

* item[3].item[15].linkId = "AnnLapSco"
* item[3].item[15].text = "微創手術/內視鏡。ICD10 處置碼(ICD_10_PCS)的第5碼若為「4」則請帶入true。true：是 | false：否"
* item[3].item[15].type = #boolean
* item[3].item[15].required = true

* item[3].item[16].linkId = "ClosureTech"
* item[3].item[16].text = "縫合方式。1：皮膚縫合 | 2：未進行皮膚縫合"
* item[3].item[16].type = #choice
* item[3].item[16].answerOption[0].valueString = "1"
* item[3].item[16].answerOption[1].valueString = "2"
* item[3].item[16].required = true

* item[3].item[17].linkId = "AnnOperTime"
* item[3].item[17].text = "手術執行時間。填入手術執行分鐘數。"
* item[3].item[17].type = #integer
* item[3].item[17].required = true