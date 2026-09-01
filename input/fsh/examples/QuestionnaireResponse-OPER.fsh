Instance: queRes-oper
InstanceOf: QuestionnaireResponseOPER
Title: "手術個案通報"
Description: "依據手術個案通報-QuestionnaireResponse OPER Profile呈現手術個案通報之範例"
Usage: #example

* questionnaire = "https://cdc.gov.tw/thas/Questionnaire/OPER"
* status = http://hl7.org/fhir/questionnaire-answers-status#completed

* item[AnnOperMonth].linkId = "AnnOperMonth"
* item[AnnOperMonth].answer.valueDate = "2021-07"

* item[Batch_NO].linkId = "Batch_NO"
* item[Batch_NO].answer.valueString = "20210701001"

* item[TOTALCOUNT].linkId = "TOTALCOUNT"
* item[TOTALCOUNT].answer.valueInteger = 1

* item[OPER].linkId = "OPER"

* item[OPER].item[CHID].linkId = "CHID"
* item[OPER].item[CHID].answer.valueString = "C11010001"

* item[OPER].item[PID].linkId = "PID"
* item[OPER].item[PID].answer.valueString = "A123456789"

* item[OPER].item[PNAME].linkId = "PNAME"
* item[OPER].item[PNAME].answer.valueString = "測試病患01"

* item[OPER].item[Pgender].linkId = "Pgender"
* item[OPER].item[Pgender].answer.valueCoding = http://hl7.org/fhir/administrative-gender#male

* item[OPER].item[PBirthday].linkId = "PBirthday"
* item[OPER].item[PBirthday].answer.valueDate = "1961-09-18"

* item[OPER].item[Procedure_code].linkId = "Procedure_code"
* item[OPER].item[Procedure_code].answer.valueCoding = https://cdc.gov.tw/thas/CodeSystem/9135-procedure-type#OPM00

* item[OPER].item[AnnOperDate].linkId = "AnnOperDate"
* item[OPER].item[AnnOperDate].answer.valueDate = "2021-07-01"

* item[OPER].item[ICD_10_PCS].linkId = "ICD_10_PCS"
* item[OPER].item[ICD_10_PCS].answer.valueCoding = https://twcore.mohw.gov.tw/ig/twcore/CodeSystem/icd-10-pcs-2023-tw#0TJB8ZZ

* item[OPER].item[Outpatient].linkId = "Outpatient"
* item[OPER].item[Outpatient].answer.valueBoolean = false

* item[OPER].item[AnnIHDate].linkId = "AnnIHDate"
* item[OPER].item[AnnIHDate].answer.valueDate = "2021-07-01"

* item[OPER].item[AWouCode].linkId = "AWouCode"
* item[OPER].item[AWouCode].answer.valueString = "W01"

* item[OPER].item[AnnGenAna].linkId = "AnnGenAna"
* item[OPER].item[AnnGenAna].answer.valueBoolean = true

/* item[OPER].item[AUSACode].linkId = "AUSACode"
* item[OPER].item[AUSACode].answer.valueString = "AN01"*/

* item[OPER].item[AnnUrgOpe].linkId = "AnnUrgOpe"
* item[OPER].item[AnnUrgOpe].answer.valueBoolean = false

* item[OPER].item[AnnTra].linkId = "AnnTra"
* item[OPER].item[AnnTra].answer.valueBoolean = false

* item[OPER].item[AnnLapSco].linkId = "AnnLapSco"
* item[OPER].item[AnnLapSco].answer.valueBoolean = false

* item[OPER].item[ClosureTech].linkId = "ClosureTech"
* item[OPER].item[ClosureTech].answer.valueString = "1"

* item[OPER].item[AnnOperTime].linkId = "AnnOperTime"
* item[OPER].item[AnnOperTime].answer.valueInteger = 55