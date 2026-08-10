Instance: queRes-aur
InstanceOf: QuestionnaireResponseAUR
Title: "抗生素抗藥性監測"
Description: "依據抗生素抗藥性監測-QuestionnaireResponse AUR Profile呈現抗生素抗藥性監測之範例"
Usage: #example
* identifier.value = "20260901001"
* questionnaire = "https://cdc.gov.tw/thas/Questionnaire/AUR"
* status = http://hl7.org/fhir/questionnaire-answers-status#completed

* item[UpLoad_Year_Mon].linkId = "UpLoad_Year_Mon"
* item[UpLoad_Year_Mon].answer.valueDate = "2017-03"

* item[TOTALCOUNT].linkId = "TOTALCOUNT"
* item[TOTALCOUNT].answer.valueInteger = 6

* item[Batch_NO].linkId = "Batch_NO"
* item[Batch_NO].answer.valueString = "20170420001"

* item[Numerator][0].linkId = "Numerator"

* item[Numerator][0].item[PID].linkId = "PID"
* item[Numerator][0].item[PID].answer.valueString = "A123456789"

* item[Numerator][0].item[CHID].linkId = "CHID"
* item[Numerator][0].item[CHID].answer.valueString = "123"

* item[Numerator][0].item[Pgender].linkId = "Pgender"
* item[Numerator][0].item[Pgender].answer.valueCoding = http://hl7.org/fhir/administrative-gender#male

* item[Numerator][0].item[PBirthday].linkId = "PBirthday"
* item[Numerator][0].item[PBirthday].answer.valueDate = "1950-02"

* item[Numerator][0].item[AnnLHDate].linkId = "AnnLHDate"
* item[Numerator][0].item[AnnLHDate].answer.valueDate = "1900-01-01"

* item[Numerator][0].item[t_AnnIHDate].linkId = "t_AnnIHDate"
* item[Numerator][0].item[t_AnnIHDate].answer.valueDate = "2017-03-01"

* item[Numerator][0].item[H_TYPE].linkId = "H_TYPE"
* item[Numerator][0].item[H_TYPE].answer.valueCoding = http://terminology.hl7.org/CodeSystem/v3-ActCode#IMP

* item[Numerator][0].item[WARD_CAT].linkId = "WARD_CAT"
* item[Numerator][0].item[WARD_CAT].answer.valueString = "ICU"

* item[Numerator][0].item[AnnDep].linkId = "AnnDep"
* item[Numerator][0].item[AnnDep].answer.valueCoding = http://snomed.info/sct#394609007

* item[Numerator][0].item[Collect_Date].linkId = "Collect_Date"
* item[Numerator][0].item[Collect_Date].answer.valueDate = "2017-03-02"

* item[Numerator][0].item[t_CHK_ID].linkId = "t_CHK_ID"
* item[Numerator][0].item[t_CHK_ID].answer.valueCoding = http://snomed.info/sct#119334006

* item[Numerator][0].item[t_FU_ST_ID].linkId = "t_FU_ST_ID"
* item[Numerator][0].item[t_FU_ST_ID].answer.valueCoding = https://cdc.gov.tw/thas/CodeSystem/9130-organism#FP00017

* item[Numerator][0].item[ST_ANTI_ID].linkId = "ST_ANTI_ID"
* item[Numerator][0].item[ST_ANTI_ID].answer.valueCoding = https://cdc.gov.tw/thas/CodeSystem/9131-antibiotic#I-001

* item[Numerator][0].item[ST_MODE].linkId = "ST_MODE"
* item[Numerator][0].item[ST_MODE].answer.valueString = "Disk"

* item[Numerator][0].item[ST_RESULT].linkId = "ST_RESULT"
* item[Numerator][0].item[ST_RESULT].answer.valueString = "R"

* item[Numerator][1].linkId = "Numerator"

* item[Numerator][1].item[PID].linkId = "PID"
* item[Numerator][1].item[PID].answer.valueString = "A223456789"

* item[Numerator][1].item[CHID].linkId = "CHID"
* item[Numerator][1].item[CHID].answer.valueString = "456"

* item[Numerator][1].item[Pgender].linkId = "Pgender"
* item[Numerator][1].item[Pgender].answer.valueCoding = http://hl7.org/fhir/administrative-gender#female

* item[Numerator][1].item[PBirthday].linkId = "PBirthday"
* item[Numerator][1].item[PBirthday].answer.valueDate = "1960-05"

* item[Numerator][1].item[AnnLHDate].linkId = "AnnLHDate"
* item[Numerator][1].item[AnnLHDate].answer.valueDate = "2008-10-10"

* item[Numerator][1].item[t_AnnIHDate].linkId = "t_AnnIHDate"
* item[Numerator][1].item[t_AnnIHDate].answer.valueDate = "2017-03-01"

* item[Numerator][1].item[H_TYPE].linkId = "H_TYPE"
* item[Numerator][1].item[H_TYPE].answer.valueCoding = http://terminology.hl7.org/CodeSystem/v3-ActCode#EMER

* item[Numerator][1].item[AnnDep].linkId = "AnnDep"
* item[Numerator][1].item[AnnDep].answer.valueCoding = http://snomed.info/sct#394609007

* item[Numerator][1].item[Collect_Date].linkId = "Collect_Date"
* item[Numerator][1].item[Collect_Date].answer.valueDate = "2017-03-02"

* item[Numerator][1].item[t_CHK_ID].linkId = "t_CHK_ID"
* item[Numerator][1].item[t_CHK_ID].answer.valueCoding = http://snomed.info/sct#119334006

* item[Numerator][1].item[t_FU_ST_ID].linkId = "t_FU_ST_ID"
* item[Numerator][1].item[t_FU_ST_ID].answer.valueCoding = https://cdc.gov.tw/thas/CodeSystem/9130-organism#FP00057

* item[Numerator][1].item[ST_ANTI_ID].linkId = "ST_ANTI_ID"
* item[Numerator][1].item[ST_ANTI_ID].answer.valueCoding = https://cdc.gov.tw/thas/CodeSystem/9131-antibiotic#V-001

* item[Numerator][1].item[ST_MODE].linkId = "ST_MODE"
* item[Numerator][1].item[ST_MODE].answer.valueString = "MIC"

* item[Numerator][1].item[ST_RESULT].linkId = "ST_RESULT"
* item[Numerator][1].item[ST_RESULT].answer.valueString = "S"

* item[Numerator][1].item[ST_DATA].linkId = "ST_DATA"
* item[Numerator][1].item[ST_DATA].answer.valueString = "1"

* item[Denominator][0].linkId = "Denominator"

* item[Denominator][0].item[DATA_TYPE].linkId = "DATA_TYPE"
* item[Denominator][0].item[DATA_TYPE].answer.valueString = "1"

* item[Denominator][0].item[AnnDep_AR].linkId = "AnnDep_AR"
* item[Denominator][0].item[AnnDep_AR].answer.valueCoding = http://snomed.info/sct#394609007

* item[Denominator][0].item[AnnIH1_Count_AR].linkId = "AnnIH1_Count_AR"
* item[Denominator][0].item[AnnIH1_Count_AR].answer.valueInteger = 150

* item[Denominator][0].item[AnnIH2_Count_AR].linkId = "AnnIH2_Count_AR"
* item[Denominator][0].item[AnnIH2_Count_AR].answer.valueInteger = 10

* item[Denominator][1].linkId = "Denominator"

* item[Denominator][1].item[DATA_TYPE].linkId = "DATA_TYPE"
* item[Denominator][1].item[DATA_TYPE].answer.valueString = "2"

* item[Denominator][1].item[WARD_CAT_AR].linkId = "WARD_CAT_AR"
* item[Denominator][1].item[WARD_CAT_AR].answer.valueString = "ICU"

* item[Denominator][1].item[AnnIH1_Count_AR].linkId = "AnnIH1_Count_AR"
* item[Denominator][1].item[AnnIH1_Count_AR].answer.valueInteger = 100

* item[Denominator][1].item[AnnIH2_Count_AR].linkId = "AnnIH2_Count_AR"
* item[Denominator][1].item[AnnIH2_Count_AR].answer.valueInteger = 5

* item[Denominator][2].linkId = "Denominator"

* item[Denominator][2].item[DATA_TYPE].linkId = "DATA_TYPE"
* item[Denominator][2].item[DATA_TYPE].answer.valueString = "2"

* item[Denominator][2].item[WARD_CAT_AR].linkId = "WARD_CAT_AR"
* item[Denominator][2].item[WARD_CAT_AR].answer.valueString = "2A"

* item[Denominator][2].item[AnnIH1_Count_AR].linkId = "AnnIH1_Count_AR"
* item[Denominator][2].item[AnnIH1_Count_AR].answer.valueInteger = 100

* item[Denominator][2].item[AnnIH2_Count_AR].linkId = "AnnIH2_Count_AR"
* item[Denominator][2].item[AnnIH2_Count_AR].answer.valueInteger = 5

* item[Denominator][3].linkId = "Denominator"

* item[Denominator][3].item[DATA_TYPE].linkId = "DATA_TYPE"
* item[Denominator][3].item[DATA_TYPE].answer.valueString = "3"

* item[Denominator][3].item[AnnIH1_Count_AR].linkId = "AnnIH1_Count_AR"
* item[Denominator][3].item[AnnIH1_Count_AR].answer.valueInteger = 200

* item[Denominator][3].item[AnnIH2_Count_AR].linkId = "AnnIH2_Count_AR"
* item[Denominator][3].item[AnnIH2_Count_AR].answer.valueInteger = 10