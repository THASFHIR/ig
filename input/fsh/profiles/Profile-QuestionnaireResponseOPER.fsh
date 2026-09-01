Profile:        QuestionnaireResponseOPER
Parent:         QuestionnaireResponse
Id:             QuestionnaireResponse-OPER
Title:          "手術個案通報-QuestionnaireResponse OPER"
Description:    "此手術個案通報-QuestionnaireResponse OPER Profile說明本IG如何進一步定義FHIR的QuestionnaireResponse Resource以呈現手術個案通報"
* ^version = "0.1.0"
* status = #completed
* questionnaire 1..1 MS
* questionnaire = "https://cdc.gov.tw/thas/Questionnaire/OPER"
* item MS

* item ^slicing.discriminator.type = #value
* item ^slicing.discriminator.path = "linkId"
* item ^slicing.rules = #closed
* item contains
    AnnOperMonth 1..1 MS and
    Batch_NO 1..1 MS and
    TOTALCOUNT 1..1 MS and
    OPER 1..* MS

* item[AnnOperMonth].linkId = "AnnOperMonth"
* item[AnnOperMonth] ^short = "手術年月。YYYY-MM。同一次上傳的資料 AnnOperDate(手術日期)需為相同年月。"
* item[AnnOperMonth].answer 1..1 MS
* item[AnnOperMonth].answer.valueDate MS

* item[Batch_NO].linkId = "Batch_NO"
* item[Batch_NO] ^short = "上傳批號。1. 編碼方式為上傳資料時之西元年月日＋3碼流水號，如：20180126001。
2. 同一次上傳資料之上傳批號需相同。
3. 不同手術年月之資料應以不同上傳批號上傳；若因前次上傳失敗需重新上傳，需以新的上傳批號上傳。"
* item[Batch_NO].answer 1..1 MS
* item[Batch_NO].answer.valueString 1..1 MS

* item[TOTALCOUNT].linkId = "TOTALCOUNT"
* item[TOTALCOUNT] ^short = "上傳總筆數"
* item[TOTALCOUNT].answer 1..1 MS
* item[TOTALCOUNT].answer.valueInteger MS

* item[OPER].linkId = "OPER"
* item[OPER] ^short = "手術個案"
* item[OPER].item ^slicing.discriminator.type = #value
* item[OPER].item ^slicing.discriminator.path = "linkId"
* item[OPER].item ^slicing.rules = #closed
* item[OPER].item 1..
* item[OPER].item contains
    CHID 1..1 MS and
    PID 1..1 MS and
    PNAME 1..1 MS and
    Pgender 1..1 MS and
    PBirthday 1..1 MS and
    Procedure_code 1..1 MS and
    AnnOperDate 1..1 MS and
    ICD_10_PCS 0..1 MS and
    Outpatient 1..1 MS and
    AnnIHDate 1..1 MS and
    AWouCode 1..1 MS and
    AnnGenAna 1..1 MS and
    AUSACode 0..1 MS and
    AnnUrgOpe 1..1 MS and
    AnnTra 1..1 MS and
    AnnLapSco 1..1 MS and
    ClosureTech 0..1 MS and
    AnnOperTime 0..1 MS

* item[OPER].item[CHID].linkId = "CHID"
* item[OPER].item[CHID] ^short = "病歷號碼"
* item[OPER].item[CHID].answer 1..1 MS
* item[OPER].item[CHID].answer.valueString 1..1 MS

* item[OPER].item[PID].linkId = "PID"
* item[OPER].item[PID] ^short = "身分證號。只能包含英數"
* item[OPER].item[PID].answer 1..1 MS
* item[OPER].item[PID].answer.valueString 1..1 MS

* item[OPER].item[PNAME].linkId = "PNAME"
* item[OPER].item[PNAME] ^short = "病人姓名"
* item[OPER].item[PNAME].answer 1..1 MS
* item[OPER].item[PNAME].answer.valueString 1..1 MS

* item[OPER].item[Pgender].linkId = "Pgender"
* item[OPER].item[Pgender] ^short = "性別"
* item[OPER].item[Pgender].answer 1..1 MS
* item[OPER].item[Pgender].answer.valueCoding 1..1 MS
* item[OPER].item[Pgender].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/administrative-gender-oper

* item[OPER].item[PBirthday].linkId = "PBirthday"
* item[OPER].item[PBirthday] ^short = "出生日期。格式為YYYY-MM-DD。"
* item[OPER].item[PBirthday].answer 1..1 MS
* item[OPER].item[PBirthday].answer.valueDate MS
* item[OPER].item[PBirthday].answer.value[x] only date or string or Coding

* item[OPER].item[Procedure_code].linkId = "Procedure_code"
* item[OPER].item[Procedure_code] ^short = "術式分類"
* item[OPER].item[Procedure_code].answer 1..1 MS
* item[OPER].item[Procedure_code].answer.valueCoding 1..1 MS
* item[OPER].item[Procedure_code].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/9135-procedure-type

* item[OPER].item[AnnOperDate].linkId = "AnnOperDate"
* item[OPER].item[AnnOperDate] ^short = "手術日期。格式為YYYY-MM-DD。"
* item[OPER].item[AnnOperDate].answer 1..1 MS
* item[OPER].item[AnnOperDate].answer.valueDate MS
* item[OPER].item[AnnOperDate].answer.value[x] only date or string or Coding

* item[OPER].item[ICD_10_PCS].linkId = "ICD_10_PCS"
* item[OPER].item[ICD_10_PCS] ^short = "ICD10 處置碼"
* item[OPER].item[ICD_10_PCS].answer 1..1 MS
* item[OPER].item[ICD_10_PCS].answer.valueCoding 1..1 MS
* item[OPER].item[ICD_10_PCS].answer.valueCoding from https://twcore.mohw.gov.tw/ig/twcore/ValueSet/icd-10-pcs-2023-tw

* item[OPER].item[Outpatient].linkId = "Outpatient"
* item[OPER].item[Outpatient] ^short = "門診手術。true：是 | false：否"
* item[OPER].item[Outpatient].answer 1..1 MS
//* item[OPER].item[Outpatient].answer.valueBoolean MS

* item[OPER].item[AnnIHDate].linkId = "AnnIHDate"
* item[OPER].item[AnnIHDate] ^short = "門診/住院日期。格式為YYYY-MM-DD。"
* item[OPER].item[AnnIHDate].answer 1..1 MS
* item[OPER].item[AnnIHDate].answer.valueDate MS
* item[OPER].item[AnnIHDate].answer.value[x] only date or string or Coding

* item[OPER].item[AWouCode].linkId = "AWouCode"
* item[OPER].item[AWouCode] ^short = "傷口分類。W01：清潔 | W02：清潔、污染 | W03：污染 | W04：髒及感染 | W05：未知。"
* item[OPER].item[AWouCode].answer 1..1 MS
* item[OPER].item[AWouCode].answer.valueString 1..1 MS

* item[OPER].item[AnnGenAna].linkId = "AnnGenAna"
* item[OPER].item[AnnGenAna] ^short = "全身麻醉。true：是 | false：否"
* item[OPER].item[AnnGenAna].answer 1..1 MS
//* item[OPER].item[AnnGenAna].answer.valueBoolean MS

* item[OPER].item[AUSACode].linkId = "AUSACode"
* item[OPER].item[AUSACode] ^short = "美國麻醉醫師協會分類代碼。 
當全身麻醉=true時，此欄位必填。 
AN01：正常健康病人 | AN02：具有輕度系統性疾病的人 | AN03：具有重度系統性疾病的人 | AN04：具有重度系統性疾病，其嚴重度足以威脅生命的人 | AN05：不論是否接受手術，預期無法存活超過24小時的垂危病人 | AN06：接受器官摘除以供移植的腦死病人。"
* item[OPER].item[AUSACode].answer 1..1 MS
* item[OPER].item[AUSACode].answer.valueString 1..1 MS

* item[OPER].item[AnnUrgOpe].linkId = "AnnUrgOpe"
* item[OPER].item[AnnUrgOpe] ^short = "緊急手術。true：是 | false：否"
* item[OPER].item[AnnUrgOpe].answer 1..1 MS
//* item[OPER].item[AnnUrgOpe].answer.valueBoolean MS

* item[OPER].item[AnnTra].linkId = "AnnTra"
* item[OPER].item[AnnTra] ^short = "外傷。true：是 | false：否"
* item[OPER].item[AnnTra].answer 1..1 MS
//* item[OPER].item[AnnTra].answer.valueBoolean MS

* item[OPER].item[AnnLapSco].linkId = "AnnLapSco"
* item[OPER].item[AnnLapSco] ^short = "微創手術/內視鏡。ICD10 處置碼(ICD_10_PCS)的第5碼若為「4」則請帶入true。true：是 | false：否"
* item[OPER].item[AnnLapSco].answer 1..1 MS
//* item[OPER].item[AnnLapSco].answer.valueBoolean MS

* item[OPER].item[ClosureTech].linkId = "ClosureTech"
* item[OPER].item[ClosureTech] ^short = "縫合方式。1：皮膚縫合 | 2：未進行皮膚縫合"
* item[OPER].item[ClosureTech].answer 1..1 MS
* item[OPER].item[ClosureTech].answer.valueString 1..1 MS

* item[OPER].item[AnnOperTime].linkId = "AnnOperTime"
* item[OPER].item[AnnOperTime] ^short = "手術執行時間。填入手術執行分鐘數。"
* item[OPER].item[AnnOperTime].answer 1..1 MS
* item[OPER].item[AnnOperTime].answer.valueInteger MS

* item[OPER] obeys oper-1 and oper-2

Invariant:      oper-1
Description:    "當全身麻醉(AnnGenAna)為是(true)，美國麻醉醫師協會分類代碼(AUSACode)必填"
Severity:       #error
Expression:     "item.where(linkId = 'AnnGenAna').answer.value.ofType(boolean) = 'true' implies item.where(linkId = 'AUSACode').answer.value.ofType(string).exists()"

Invariant:      oper-2
Description:    "ICD10 處置碼(ICD_10_PCS)的第 5 碼若為'4'，則微創手術/內視鏡(AnnLapSco)請帶入是(true)。"
Severity:       #error
Expression:     "item.where(linkId = 'ICD_10_PCS').answer.value.ofType(Coding).code.substring(4, 1) = '4' implies item.where(linkId = 'AnnLapSco').answer.value.ofType(boolean) = 'true'"