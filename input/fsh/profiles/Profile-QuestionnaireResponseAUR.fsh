Profile:        QuestionnaireResponseAUR
Parent:         QuestionnaireResponse
Id:             QuestionnaireResponse-AUR
Title:          "抗生素抗藥性監測-QuestionnaireResponse AUR"
Description:    "此抗生素抗藥性監測-QuestionnaireResponse AUR Profile說明本IG如何進一步定義FHIR的QuestionnaireResponse Resource以呈現抗生素抗藥性監測"
* ^version = "0.1.0"
* status = #completed
* questionnaire 1..1 MS
* questionnaire = "https://cdc.gov.tw/thas/Questionnaire/AUR"
* item MS

* item ^slicing.discriminator.type = #value
* item ^slicing.discriminator.path = "linkId"
* item ^slicing.rules = #closed
* item contains
    UpLoad_Year_Mon 1..1 MS and
    TOTALCOUNT 1..1 MS and
    Batch_NO 1..1 MS and
    Numerator 1..* MS and
    Denominator 1..* MS

* item[UpLoad_Year_Mon].linkId = "UpLoad_Year_Mon"
* item[UpLoad_Year_Mon] ^short = "採檢年度月份。YYYY-MM"
* item[UpLoad_Year_Mon].answer 1..1 MS
* item[UpLoad_Year_Mon].answer.valueDate MS

* item[TOTALCOUNT].linkId = "TOTALCOUNT"
* item[TOTALCOUNT] ^short = "上傳總筆數。分子(Numerator)+分母(Denominator)"
* item[TOTALCOUNT].answer 1..1 MS
* item[TOTALCOUNT].answer.valueInteger MS

* item[Batch_NO].linkId = "Batch_NO"
* item[Batch_NO] ^short = "上傳批號。yyyyMMdd+3碼流水號"
* item[Batch_NO].answer 1..1 MS
* item[Batch_NO].answer.valueString 1..1 MS

* item[Numerator].linkId = "Numerator"
* item[Numerator] ^short = "分子"
* item[Numerator].item ^slicing.discriminator.type = #value
* item[Numerator].item ^slicing.discriminator.path = "linkId"
* item[Numerator].item ^slicing.rules = #closed
* item[Numerator].item 1..
* item[Numerator].item contains
    PID 1..1 MS and
    CHID 1..1 MS and
    Pgender 1..1 MS and
    PBirthday 1..1 MS and
    AnnLHDate 1..1 MS and
    t_AnnIHDate 1..1 MS and
    H_TYPE 1..1 MS and
    WARD_CAT 0..1 MS and
    AnnDep 1..1 MS and
    Collect_Date 1..1 MS and
    t_CHK_ID 1..1 MS and
    t_FU_ST_ID 1..1 MS and
    ST_ANTI_ID 0..1 MS and
    ST_MODE 1..1 MS and
    ST_RESULT 1..1 MS and
    ST_DATA 0..1 MS and
    CC_USE_FLAG 0..1 MS and
    CC_USE_DATE 0..1 MS and
    CC_REMOVE_DATE 0..1 MS and
    Res_USE_FLAG 0..1 MS and
    Res_USE_DATE 0..1 MS and
    Res_REMOVE_DATE 0..1 MS and
    CATH_USE_FLAG 0..1 MS and
    CATH_USE_DATE 0..1 MS and
    CATH_REMOVE_DATE 0..1 MS

* item[Numerator].item[PID].linkId = "PID"
* item[Numerator].item[PID] ^short = "身分證字號。1.文字，可輸入身份證字號、居留證號或護照號碼。  
2.無身份證時才可輸入居留證號；無身份證或居留證號時才可輸入護照號碼。  
3.新生兒的出生日期至採檢日，小於 6 個月時，得以「AA」輸入。  
4.本國人無身份證時，得以「BB」輸入。  
5.外國人無居留證或護照號碼時，得以「CC」輸入。"
* item[Numerator].item[PID].answer 1..1 MS
* item[Numerator].item[PID].answer.valueString 1..1 MS

* item[Numerator].item[CHID].linkId = "CHID"
* item[Numerator].item[CHID] ^short = "病歷號"
* item[Numerator].item[CHID].answer 1..1 MS
* item[Numerator].item[CHID].answer.valueString 1..1 MS

* item[Numerator].item[Pgender].linkId = "Pgender"
* item[Numerator].item[Pgender] ^short = "性別"
* item[Numerator].item[Pgender].answer 1..1 MS
* item[Numerator].item[Pgender].answer.valueCoding 1..1 MS
* item[Numerator].item[Pgender].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/administrative-gender-aur

* item[Numerator].item[PBirthday].linkId = "PBirthday"
* item[Numerator].item[PBirthday] ^short = "出生年月。yyyy-mm"
* item[Numerator].item[PBirthday].answer 1..1 MS
* item[Numerator].item[PBirthday].answer.valueDate MS
* item[Numerator].item[PBirthday].answer.value[x] only date or string or Coding 

* item[Numerator].item[AnnLHDate].linkId = "AnnLHDate"
* item[Numerator].item[AnnLHDate] ^short = "前次出院日期。1. 不可大於入院或就診日期(t_AnnIHDate)。  
2. 此日期為本次通報住院期間之前一次出院日期。  
3. 無住院史=1900-01-01"
* item[Numerator].item[AnnLHDate].answer 1..1 MS
* item[Numerator].item[AnnLHDate].answer.valueDate MS

* item[Numerator].item[t_AnnIHDate].linkId = "t_AnnIHDate"
* item[Numerator].item[t_AnnIHDate] ^short = "入院或就診日期。1. 當入院或就診型態(H_TYPE)為 IMP 或 EMER，不可大於採檢日期(Collect_Date)。  
2. 不可小於前次出院日期(AnnLHDate)"
* item[Numerator].item[t_AnnIHDate].answer 1..1 MS
* item[Numerator].item[t_AnnIHDate].answer.valueDate MS

* item[Numerator].item[H_TYPE].linkId = "H_TYPE"
* item[Numerator].item[H_TYPE] ^short = "入院或就診型態。IMP：Inpatient |  AMB：Outpatient |  EMER：Emergency 。入院或就診型態之歸類取決於採檢行為發生於何處，如：病人經由急診入院，若於急診處採檢，即視為急診病人；於病房處採檢則為住院病人。門診、住院及急診資料皆須通報。"
* item[Numerator].item[H_TYPE].answer 1..1 MS
* item[Numerator].item[H_TYPE].answer.valueCoding 1..1 MS
* item[Numerator].item[H_TYPE].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/v3-ActEncounterCode

* item[Numerator].item[WARD_CAT].linkId = "WARD_CAT"
* item[Numerator].item[WARD_CAT] ^short = "採檢病房別。1. 需在THAS病房維護檔中有資料。  
2. 該病房需開啟或 Collect_Date 位於該病房開設期間內。  
3. 入院或就診型態(H_TYPE) 為 IMP 時本欄位必填，入院或就診型態(H_TYPE) 為 AMB 及 EMER 時，本欄位不可填寫任何資料及空白鍵。"
* item[Numerator].item[WARD_CAT].answer 1..1 MS
* item[Numerator].item[WARD_CAT].answer.valueString 1..1 MS

* item[Numerator].item[AnnDep].linkId = "AnnDep"
* item[Numerator].item[AnnDep] ^short = "採檢科別。需在THAS科別代碼檔中有資料。"
* item[Numerator].item[AnnDep].answer 1..1 MS
* item[Numerator].item[AnnDep].answer.valueCoding 1..1 MS
* item[Numerator].item[AnnDep].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/9128-medical-treatment-department

* item[Numerator].item[Collect_Date].linkId = "Collect_Date"
* item[Numerator].item[Collect_Date] ^short = "採檢日期。1. 當入院或就診型態(H_TYPE)為 IMP 或 EMER，不可小於入院或就診日期(t_AnnIHDate)。  
3.「採檢日期」應以病人實際採檢日為主，例如:某醫院門診 1/1開採檢單（註明 1/2 抽血）給民眾，1/2 即為採檢日期。若無法得知實際採檢日，也可以「檢體簽收日」代之。"
* item[Numerator].item[Collect_Date].answer 1..1 MS
* item[Numerator].item[Collect_Date].answer.valueDate MS

* item[Numerator].item[t_CHK_ID].linkId = "t_CHK_ID"
* item[Numerator].item[t_CHK_ID] ^short = "檢體代碼。此欄位為 THAS 中已定義之檢體種類代碼。"
* item[Numerator].item[t_CHK_ID].answer 1..1 MS
* item[Numerator].item[t_CHK_ID].answer.valueCoding 1..1 MS
* item[Numerator].item[t_CHK_ID].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/9137-specimen-type

* item[Numerator].item[t_FU_ST_ID].linkId = "t_FU_ST_ID"
* item[Numerator].item[t_FU_ST_ID] ^short = "菌種代碼。此欄位為 THAS 中已定義之菌種種類代碼。"
* item[Numerator].item[t_FU_ST_ID].answer 1..1 MS
* item[Numerator].item[t_FU_ST_ID].answer.valueCoding 1..1 MS
* item[Numerator].item[t_FU_ST_ID].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/9130-organism

* item[Numerator].item[ST_ANTI_ID].linkId = "ST_ANTI_ID"
* item[Numerator].item[ST_ANTI_ID] ^short = "藥敏試驗抗生素代碼。1. 若 試驗方式(ST_MODE) 為'MIC'或'Etest'或'Disk'時，本欄位必填。  
2. 需在 THAS 抗生素代碼檔（ANTI）中有資料。  
3. 此欄位為通報 THAS 中使用之抗生素代碼。"
* item[Numerator].item[ST_ANTI_ID].answer 1..1 MS
* item[Numerator].item[ST_ANTI_ID].answer.valueCoding 1..1 MS
* item[Numerator].item[ST_ANTI_ID].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/9131-antibiotic

* item[Numerator].item[ST_MODE].linkId = "ST_MODE"
* item[Numerator].item[ST_MODE] ^short = "試驗方式資料須'MIC'或'Etest'或'Disk'或'CCNA'或'EIA'或'NAAT'。"
* item[Numerator].item[ST_MODE].answer 1..1 MS
* item[Numerator].item[ST_MODE].answer.valueString 1..1 MS

* item[Numerator].item[ST_RESULT].linkId = "ST_RESULT"
* item[Numerator].item[ST_RESULT] ^short = "試驗結果。1. 藥敏試驗：「試驗方式(ST_MODE)」為 'MIC'或'Etest'或'Disk' 時，僅可填 'R'、'I'、'S'、'SDD'、'NS'。  
2. 毒性檢測：當「試驗方式(ST_MODE)」為 'CCNA'或'EIA'或'NAAT' 時，僅可填 'non'、'toxinA'、'toxinB'、'toxinA+B'、'other'；若檢測出之毒素無法區分ToxinA、ToxinB 及 ToxinA+B，但為陽性，請填報'other'。"
* item[Numerator].item[ST_RESULT].answer 1..1 MS
* item[Numerator].item[ST_RESULT].answer.valueString 1..1 MS

* item[Numerator].item[ST_DATA].linkId = "ST_DATA"
* item[Numerator].item[ST_DATA] ^short = "藥敏試驗數值。1. 當「試驗方式(ST_MODE)」為'MIC'、'Etest'時，此欄位必填，且數值不可為零。  
2.「試驗方式(ST_MODE)」為 'Disk' 方式，且此欄位有數值時，需為正整數 或 零，且不可有大於、小於及等於符號。  
3. 若需填報大於、小於及等於符號，應填入半形符號，統一通報格式為「>=4」（範例）。  
4. 若為複方之抗生素，請以「/」合併呈現（如：2/38）。"
* item[Numerator].item[ST_DATA].answer 1..1 MS
* item[Numerator].item[ST_DATA].answer.valueInteger 0..1 MS
* item[Numerator].item[ST_DATA].answer.valueString 0..1 MS

* item[Numerator].item[CC_USE_FLAG].linkId = "CC_USE_FLAG"
* item[Numerator].item[CC_USE_FLAG] ^short = "是否使用中心導管"
* item[Numerator].item[CC_USE_FLAG].answer 1..1 MS
* item[Numerator].item[CC_USE_FLAG].answer.valueBoolean MS

* item[Numerator].item[CC_USE_DATE].linkId = "CC_USE_DATE"
* item[Numerator].item[CC_USE_DATE] ^short = "中心導管使用日期。此欄位不可晚於中心導管移除日期(CC_REMOVE_DATE)。"
* item[Numerator].item[CC_USE_DATE].answer 1..1 MS
* item[Numerator].item[CC_USE_DATE].answer.valueDate MS

* item[Numerator].item[CC_REMOVE_DATE].linkId = "CC_REMOVE_DATE"
* item[Numerator].item[CC_REMOVE_DATE] ^short = "中心導管移除日期。不可小於中心導管使用日期(CC_USE_DATE)。"
* item[Numerator].item[CC_REMOVE_DATE].answer 1..1 MS
* item[Numerator].item[CC_REMOVE_DATE].answer.valueDate MS

* item[Numerator].item[Res_USE_FLAG].linkId = "Res_USE_FLAG"
* item[Numerator].item[Res_USE_FLAG] ^short = "是否使用呼吸器"
* item[Numerator].item[Res_USE_FLAG].answer 1..1 MS
* item[Numerator].item[Res_USE_FLAG].answer.valueBoolean MS

* item[Numerator].item[Res_USE_DATE].linkId = "Res_USE_DATE"
* item[Numerator].item[Res_USE_DATE] ^short = "呼吸器使用日期。此欄位不可晚於呼吸器移除日期(Res_REMOVE_DATE)。"
* item[Numerator].item[Res_USE_DATE].answer 1..1 MS
* item[Numerator].item[Res_USE_DATE].answer.valueDate MS

* item[Numerator].item[Res_REMOVE_DATE].linkId = "Res_REMOVE_DATE"
* item[Numerator].item[Res_REMOVE_DATE] ^short = "呼吸器移除日期。不可小於呼吸器使用日期(Res_USE_DATE)。"
* item[Numerator].item[Res_REMOVE_DATE].answer 1..1 MS
* item[Numerator].item[Res_REMOVE_DATE].answer.valueDate MS

* item[Numerator].item[CATH_USE_FLAG].linkId = "CATH_USE_FLAG"
* item[Numerator].item[CATH_USE_FLAG] ^short = "是否使用導尿管"
* item[Numerator].item[CATH_USE_FLAG].answer 1..1 MS
* item[Numerator].item[CATH_USE_FLAG].answer.valueBoolean MS

* item[Numerator].item[CATH_USE_DATE].linkId = "CATH_USE_DATE"
* item[Numerator].item[CATH_USE_DATE] ^short = "導尿管使用日期。此欄位不可晚於導尿管移除日期(CATH_REMOVE_DATE)。"
* item[Numerator].item[CATH_USE_DATE].answer 1..1 MS
* item[Numerator].item[CATH_USE_DATE].answer.valueDate MS

* item[Numerator].item[CATH_REMOVE_DATE].linkId = "CATH_REMOVE_DATE"
* item[Numerator].item[CATH_REMOVE_DATE] ^short = "導尿管移除日期。不可小於導尿管使用日期(CATH_USE_DATE)。"
* item[Numerator].item[CATH_REMOVE_DATE].answer 1..1 MS
* item[Numerator].item[CATH_REMOVE_DATE].answer.valueDate MS

// =========================================分母==============================================


* item[Denominator].linkId = "Denominator"
* item[Denominator] ^short = "分母"
* item[Denominator].item ^slicing.discriminator.type = #value
* item[Denominator].item ^slicing.discriminator.path = "linkId"
* item[Denominator].item ^slicing.rules = #closed
* item[Denominator].item 1..
* item[Denominator].item contains
    DATA_TYPE 1..1 MS and
    WARD_CAT_AR 0..1 MS and
    AnnDep_AR 0..1 MS and
    AnnIH1_Count_AR 0..1 MS and
    AnnIH2_Count_AR 0..1 MS and
    CC_USE_Count 0..1 MS and
    Res_USE_Count 0..1 MS and
    CATH_USE_Count 0..1 MS

* item[Denominator].item[DATA_TYPE].linkId = "DATA_TYPE"
* item[Denominator].item[DATA_TYPE] ^short = "類型。1：科別 | 2：病房別 | 3：全院。須同時通報 DATA_TYPE=2（病房別） 及 DATA_TYPE=3（全院）之資料，且 DATA_TYPE=3（全院）之資料僅能有一筆。"
* item[Denominator].item[DATA_TYPE].answer 1..1 MS
* item[Denominator].item[DATA_TYPE].answer.valueString 1..1 MS

* item[Denominator].item[WARD_CAT_AR].linkId = "WARD_CAT_AR"
* item[Denominator].item[WARD_CAT_AR] ^short = "病房別。1. 若 DATA_TYPE=2（病房別），本欄位必填。  
2. 需在THAS病房維護檔中有資料。   
3. 病房需開啟或 採檢日期(Collect_Date)位於該病房開設期間內。
4. 需包含採檢病房別(WARD_CAT)（分子）有通報之病房別。"
* item[Denominator].item[WARD_CAT_AR].answer 1..1 MS
* item[Denominator].item[WARD_CAT_AR].answer.valueString 1..1 MS

* item[Denominator].item[AnnDep_AR].linkId = "AnnDep_AR"
* item[Denominator].item[AnnDep_AR] ^short = "科別。1. 若 DATA_TYPE=1(科別)，本欄位必填。  
2. 需在THAS科別代碼檔中有資料。"
* item[Denominator].item[AnnDep_AR].answer 1..1 MS
* item[Denominator].item[AnnDep_AR].answer.valueCoding 1..1 MS
//* item[Numerator].item[AnnDep_AR].answer.valueCoding from https://cdc.gov.tw/thas/ValueSet/

* item[Denominator].item[AnnIH1_Count_AR].linkId = "AnnIH1_Count_AR"
* item[Denominator].item[AnnIH1_Count_AR] ^short = "住院人日數。1. 若 DATA_TYPE=2（病房別） 或 DATA_TYPE=3（全院）時，本欄位必填。  
2. 資料須為正整數 或 零。  
3. 各病房人日數之加總或各科別人日數之加總均不可大於全院人日數。  
4. 各病房人日數之加總應等於全院人日數。"
* item[Denominator].item[AnnIH1_Count_AR].answer 1..1 MS
* item[Denominator].item[AnnIH1_Count_AR].answer.valueInteger MS

* item[Denominator].item[AnnIH2_Count_AR].linkId = "AnnIH2_Count_AR"
* item[Denominator].item[AnnIH2_Count_AR] ^short = "住院人次數。1. 若 DATA_TYPE=3（全院），本欄位必填。  
2. 資料須為正整數 或 零。  
3. 本欄位不可大於住院人日數(AnnIH1_Count_AR)。"
* item[Denominator].item[AnnIH2_Count_AR].answer 1..1 MS
* item[Denominator].item[AnnIH2_Count_AR].answer.valueInteger MS

* item[Denominator].item[CC_USE_Count].linkId = "CC_USE_Count"
* item[Denominator].item[CC_USE_Count] ^short = "中心導管使用人日數"
* item[Denominator].item[CC_USE_Count].answer 1..1 MS
* item[Denominator].item[CC_USE_Count].answer.valueInteger MS

* item[Denominator].item[Res_USE_Count].linkId = "Res_USE_Count"
* item[Denominator].item[Res_USE_Count] ^short = "呼吸器使用人日數"
* item[Denominator].item[Res_USE_Count].answer 1..1 MS
* item[Denominator].item[Res_USE_Count].answer.valueInteger MS

* item[Denominator].item[CATH_USE_Count].linkId = "CATH_USE_Count"
* item[Denominator].item[CATH_USE_Count] ^short = "導尿管使用人日數"
* item[Denominator].item[CATH_USE_Count].answer 1..1 MS
* item[Denominator].item[CATH_USE_Count].answer.valueInteger MS

* item[Numerator] obeys aur-1 and aur-2 and aur-3 and aur-4 and aur-5 and aur-6 and aur-7 and aur-8 and aur-9
* . obeys aur-10
* item[Denominator] obeys aur-11 and aur-12 and aur-13 and aur-14 and aur-15


Invariant:      aur-1
Description:    "前次出院日期(AnnLHDate)不可大於入院或就診日期(t_AnnIHDate)"
Severity:       #error
Expression:     "item.where(linkId = 'AnnLHDate').answer.value.ofType(date) <= item.where(linkId = 't_AnnIHDate').answer.value.ofType(date)"

Invariant:      aur-2
Description:    "當入院或就診型態(H_TYPE)為 'IMP' 或 'EMER'，採檢日期(Collect_Date)不可小於入院或就診日期(t_AnnIHDate)"
Severity:       #error
Expression:     "(item.where(linkId = 'H_TYPE').answer.value.ofType(Coding).exists(code = 'IMP|EMER')) implies (item.where(linkId = 'Collect_Date').answer.value.ofType(date) >= item.where(linkId = 't_AnnIHDate').answer.value.ofType(date))"

Invariant:      aur-3
Description:    "當試驗方式(ST_MODE)為 'MIC' 或 'Etest' 或 'Disk' 時，試驗結果(ST_RESULT)僅可填 'R'、'I'、'S'、'SDD'、'NS'"
Severity:       #error
Expression:     "(item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'MIC' or item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'Etest' or item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'Disk') implies (item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'R' or item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'I' or item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'S' or item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'SDD' or item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'NS')"

Invariant:      aur-4
Description:    "當試驗方式(ST_MODE)為 'CCNA' 或 'EIA' 或 'NAAT' 時，試驗結果(ST_RESULT)僅可填 'non'、'toxinA'、'toxinB'、'toxinA+B'、'other'"
Severity:       #error
Expression:     "(item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'CCNA' or item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'EIA' or item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'NAAT') implies (item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'non' or item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'toxinA' or item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'toxinB' or item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'toxinA+B' or item.where(linkId = 'ST_RESULT').answer.value.ofType(string) = 'other')"

Invariant:      aur-5
Description:    "當試驗方式(ST_MODE)為 'MIC' 或 'Etest' 時，藥敏試驗數值(ST_DATA)必填，且數值不可為零"
Severity:       #error
Expression:     "(item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'MIC' or item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'Etest') implies (item.where(linkId = 'ST_DATA').answer.value.ofType(string) != '0')"

Invariant:      aur-6
Description:    "當試驗方式(ST_MODE)為 'Disk' 時，若藥敏試驗數值(ST_DATA)有值，則須為零或正整數，且不可包含大於、小於或等於符號。"
Severity:       #error
Expression:     "(item.where(linkId = 'ST_MODE').answer.value.ofType(string) = 'Disk' and item.where(linkId = 'ST_DATA').answer.value.ofType(string).exists()) implies item.where(linkId = 'ST_DATA').answer.value.ofType(string).matches('^(0|[1-9][0-9]*)$')"

Invariant:      aur-7
Description:    "中心導管使用日期(CC_USE_DATE)不可大於中心導管移除日期(CC_REMOVE_DATE)"
Severity:       #error
Expression:     "item.where(linkId = 'CC_USE_DATE').answer.value.ofType(date).exists() implies item.where(linkId = 'CC_USE_DATE').answer.value.ofType(date) <= item.where(linkId = 'CC_REMOVE_DATE').answer.value.ofType(date)"

Invariant:      aur-8
Description:    "呼吸器使用日期(Res_USE_DATE)不可大於呼吸器移除日期(Res_REMOVE_DATE)"
Severity:       #error
Expression:     "item.where(linkId = 'Res_USE_DATE').answer.value.ofType(date).exists() implies item.where(linkId = 'Res_USE_DATE').answer.value.ofType(date) <= item.where(linkId = 'Res_REMOVE_DATE').answer.value.ofType(date)"

Invariant:      aur-9
Description:    "導尿管使用日期(CATH_USE_DATE)不可大於導尿管移除日期(CATH_REMOVE_DATE)"
Severity:       #error
Expression:     "item.where(linkId = 'CATH_USE_DATE').answer.value.ofType(date).exists() implies item.where(linkId = 'CATH_USE_DATE').answer.value.ofType(date) <= item.where(linkId = 'CATH_REMOVE_DATE').answer.value.ofType(date)"

Invariant:      aur-10
Description:    "分母資料(Denominator)中，類型(DATA_TYPE)為全院(3)之資料僅能有一筆"
Severity:       #error
Expression:     "item.where(linkId = 'Denominator').where(item.where(linkId = 'DATA_TYPE').answer.value.ofType(string) = '3').count() = 1"

Invariant:      aur-11
Description:    "若類型(DATA_TYPE)為病房別(2)，病房別(WARD_CAT_AR)必填"
Severity:       #error
Expression:     "item.where(linkId = 'DATA_TYPE').answer.value.ofType(string) = '2' implies item.where(linkId = 'WARD_CAT_AR').answer.value.ofType(string).exists()"

Invariant:      aur-12
Description:    "若類型(DATA_TYPE)為科別(1)，科別(AnnDep_AR)必填"
Severity:       #error
Expression:     "item.where(linkId = 'DATA_TYPE').answer.value.ofType(string) = '1' implies item.where(linkId = 'AnnDep_AR').answer.value.ofType(Coding).exists()"

Invariant:      aur-13
Description:    "若類型(DATA_TYPE)為病房別(2)或全院(3)，住院人日數(AnnIH1_Count_AR)必填"
Severity:       #error
Expression:     "(item.where(linkId = 'DATA_TYPE').answer.value.ofType(string) = '2' or item.where(linkId = 'DATA_TYPE').answer.value.ofType(string) = '3') implies item.where(linkId = 'AnnIH1_Count_AR').answer.value.ofType(integer).exists()"

Invariant:      aur-14
Description:    "若類型(DATA_TYPE)為全院(3)，住院人次數(AnnIH2_Count_AR)必填"
Severity:       #error
Expression:     "item.where(linkId = 'DATA_TYPE').answer.value.ofType(string) = '3' implies item.where(linkId = 'AnnIH2_Count_AR').answer.value.ofType(integer).exists()"

Invariant:      aur-15
Description:    "住院人次數(AnnIH2_Count_AR)不可大於住院人日數(AnnIH1_Count_AR)"
Severity:       #error
Expression:     "item.where(linkId = 'AnnIH2_Count_AR').answer.value.ofType(integer).exists() implies item.where(linkId = 'AnnIH2_Count_AR').answer.value.ofType(integer) <= item.where(linkId = 'AnnIH1_Count_AR').answer.value.ofType(integer)"
