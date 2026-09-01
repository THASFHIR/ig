Instance: AUR
InstanceOf: Questionnaire
Title: "抗生素抗藥性監測問題"
Description: "依據Questionnaire Resource呈現抗生素抗藥性監測問題之範例"
Usage: #example
* name = "QuestionnaireAUR"
* title = "Questionnaire-AUR"
* date = "2026-09-01"
* status = http://hl7.org/fhir/publication-status#active

* item[0].linkId = "UpLoad_Year_Mon"
* item[0].text = "採檢年度月份。YYYY-MM"
* item[0].type = #date
* item[0].required = true

* item[1].linkId = "TOTALCOUNT"
* item[1].text = "上傳總筆數。分子(Numerator)+分母(Denominator)"
* item[1].type = #integer
* item[1].required = true

* item[2].linkId = "Batch_NO"
* item[2].text = "上傳批號。yyyyMMdd+3碼流水號"
* item[2].type = #string
* item[2].required = true

* item[3].linkId = "Numerator"
* item[3].text = "分子"
* item[3].type = #group
* item[3].required = true
* item[3].repeats = true

* item[3].item[0].linkId = "PID"
* item[3].item[0].text = "身分證字號。1.文字，可輸入身份證字號、居留證號或護照號碼。  
2.無身份證時才可輸入居留證號；無身份證或居留證號時才可輸入護照號碼。  
3.新生兒的出生日期至採檢日，小於 6 個月時，得以「AA」輸入。  
4.本國人無身份證時，得以「BB」輸入。  
5.外國人無居留證或護照號碼時，得以「CC」輸入。"
* item[3].item[0].type = #string
* item[3].item[0].required = true

* item[3].item[1].linkId = "CHID"
* item[3].item[1].text = "病歷號"
* item[3].item[1].type = #string
* item[3].item[1].required = true

* item[3].item[2].linkId = "Pgender"
* item[3].item[2].text = "性別"
* item[3].item[2].type = #choice
* item[3].item[2].required = true
* item[3].item[2].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/administrative-gender-aur"

* item[3].item[3].linkId = "PBirthday"
* item[3].item[3].text = "出生年月"
* item[3].item[3].type = #date
* item[3].item[3].required = true

* item[3].item[4].linkId = "AnnLHDate"
* item[3].item[4].text = "前次出院日期。1. 不可大於入院或就診日期(t_AnnIHDate)。  
2. 此日期為本次通報住院期間之前一次出院日期。  
3. 無住院史=1900-01-01"
* item[3].item[4].type = #date
* item[3].item[4].required = true

* item[3].item[5].linkId = "t_AnnIHDate"
* item[3].item[5].text = "入院或就診日期。1. 當入院或就診型態(H_TYPE)為 IMP 或 EMER，不可大於採檢日期(Collect_Date)。  
2. 不可小於前次出院日期(AnnLHDate)"
* item[3].item[5].type = #date
* item[3].item[5].required = true

* item[3].item[6].linkId = "H_TYPE"
* item[3].item[6].text = "入院或就診型態。IMP：Inpatient |  AMB：Outpatient |  EMER：Emergency 。入院或就診型態之歸類取決於採檢行為發生於何處，如：病人經由急診入院，若於急診處採檢，即視為急診病人；於病房處採檢則為住院病人。門診、住院及急診資料皆須通報。"
* item[3].item[6].type = #choice
* item[3].item[6].required = true
* item[3].item[6].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/v3-ActEncounterCode"

* item[3].item[7].linkId = "WARD_CAT"
* item[3].item[7].text = "採檢病房別。1. 需在THAS病房維護檔中有資料。  
2. 該病房需開啟或 Collect_Date 位於該病房開設期間內。  
3. 入院或就診型態(H_TYPE) 為 IMP 時本欄位必填，入院或就診型態(H_TYPE) 為 AMB 及 EMER 時，本欄位不可填寫任何資料及空白鍵。"
* item[3].item[7].type = #string
* item[3].item[7].enableWhen.question = "H_TYPE"
* item[3].item[7].enableWhen.operator = #=
* item[3].item[7].enableWhen.answerCoding = http://terminology.hl7.org/CodeSystem/v3-ActCode#IMP

* item[3].item[8].linkId = "AnnDep"
* item[3].item[8].text = "採檢科別。需在THAS科別代碼檔中有資料。"
* item[3].item[8].type = #choice
* item[3].item[8].required = true
* item[3].item[8].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/9128-medical-treatment-department"

* item[3].item[9].linkId = "Collect_Date"
* item[3].item[9].text = "採檢日期。1. 當入院或就診型態(H_TYPE)為 IMP 或 EMER，不可小於入院或就診日期(t_AnnIHDate)。  
3.「採檢日期」應以病人實際採檢日為主，例如:某醫院門診 1/1開採檢單（註明 1/2 抽血）給民眾，1/2 即為採檢日期。若無法得知實際採檢日，也可以「檢體簽收日」代之。"
* item[3].item[9].type = #date
* item[3].item[9].required = true

* item[3].item[10].linkId = "t_CHK_ID"
* item[3].item[10].text = "檢體代碼。此欄位為 THAS 中已定義之檢體種類代碼。"
* item[3].item[10].type = #choice
* item[3].item[10].required = true
* item[3].item[10].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/9137-specimen-type"

* item[3].item[11].linkId = "t_FU_ST_ID"
* item[3].item[11].text = "菌種代碼。此欄位為 THAS 中已定義之菌種種類代碼。"
* item[3].item[11].type = #choice
* item[3].item[11].required = true
* item[3].item[11].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/9130-organism"

* item[3].item[12].linkId = "ST_ANTI_ID"
* item[3].item[12].text = "藥敏試驗抗生素代碼。1. 若 試驗方式(ST_MODE) 為'MIC'或'Etest'或'Disk'時，本欄位必填。  
2. 需在 THAS 抗生素代碼檔（ANTI）中有資料。  
3. 此欄位為通報 THAS 中使用之抗生素代碼。"
* item[3].item[12].type = #choice
* item[3].item[12].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/9131-antibiotic"

* item[3].item[13].linkId = "ST_MODE"
* item[3].item[13].text = "試驗方式。資料須'MIC'或'Etest'或'Disk'或'CCNA'或'EIA'或'NAAT'。"
* item[3].item[13].type = #choice
* item[3].item[13].required = true
* item[3].item[13].answerOption[0].valueString = "MIC"
* item[3].item[13].answerOption[1].valueString = "Etest"
* item[3].item[13].answerOption[2].valueString = "Disk"
* item[3].item[13].answerOption[3].valueString = "CCNA"
* item[3].item[13].answerOption[4].valueString = "EIA"
* item[3].item[13].answerOption[5].valueString = "NAAT"

* item[3].item[14].linkId = "ST_RESULT"
* item[3].item[14].text = "試驗結果。1. 藥敏試驗：「試驗方式(ST_MODE)」為 'MIC'或'Etest'或'Disk' 時，僅可填 'R'、'I'、'S'、'SDD'、'NS'。  
2. 毒性檢測：當「試驗方式(ST_MODE)」為 'CCNA'或'EIA'或'NAAT' 時，僅可填 'non'、'toxinA'、'toxinB'、'toxinA+B'、'other'；若檢測出之毒素無法區分ToxinA、ToxinB 及 ToxinA+B，但為陽性，請填報'other'。"
* item[3].item[14].type = #choice
* item[3].item[14].required = true
* item[3].item[14].answerOption[0].valueString = "R"
* item[3].item[14].answerOption[1].valueString = "I"
* item[3].item[14].answerOption[2].valueString = "S"
* item[3].item[14].answerOption[3].valueString = "SDD"
* item[3].item[14].answerOption[4].valueString = "NS"

* item[3].item[14].answerOption[5].valueString = "non"
* item[3].item[14].answerOption[6].valueString = "toxinA"
* item[3].item[14].answerOption[7].valueString = "toxinB"
* item[3].item[14].answerOption[8].valueString = "toxinA+B"
* item[3].item[14].answerOption[9].valueString = "other"

* item[3].item[15].linkId = "ST_DATA"
* item[3].item[15].text = "藥敏試驗數值。1. 當「試驗方式(ST_MODE)」為'MIC'、'Etest'時，此欄位必填，且數值不可為零。  
2.「試驗方式(ST_MODE)」為 'Disk' 方式，且此欄位有數值時，需為正整數 或 零，且不可有大於、小於及等於符號。  
3. 若需填報大於、小於及等於符號，應填入半形符號，統一通報格式為「>=4」（範例）。  
4. 若為複方之抗生素，請以「/」合併呈現（如：2/38）。"
* item[3].item[15].type = #string

* item[3].item[16].linkId = "CC_USE_FLAG"
* item[3].item[16].text = "是否使用中心導管"
* item[3].item[16].type = #boolean

* item[3].item[17].linkId = "CC_USE_DATE"
* item[3].item[17].text = "中心導管使用日期。此欄位不可晚於中心導管移除日期(CC_REMOVE_DATE)。"
* item[3].item[17].type = #date

* item[3].item[18].linkId = "CC_REMOVE_DATE"
* item[3].item[18].text = "中心導管移除日期。不可小於中心導管使用日期(CC_USE_DATE)。"
* item[3].item[18].type = #date

* item[3].item[19].linkId = "Res_USE_FLAG"
* item[3].item[19].text = "是否使用呼吸器"
* item[3].item[19].type = #boolean

* item[3].item[20].linkId = "Res_USE_DATE"
* item[3].item[20].text = "呼吸器使用日期。此欄位不可晚於呼吸器移除日期(Res_REMOVE_DATE)。"
* item[3].item[20].type = #date

* item[3].item[21].linkId = "Res_REMOVE_DATE"
* item[3].item[21].text = "呼吸器移除日期。不可小於呼吸器使用日期(Res_USE_DATE)。"
* item[3].item[21].type = #date

* item[3].item[22].linkId = "CATH_USE_FLAG"
* item[3].item[22].text = "是否使用導尿管"
* item[3].item[22].type = #boolean

* item[3].item[23].linkId = "CATH_USE_DATE"
* item[3].item[23].text = "導尿管使用日期。此欄位不可晚於導尿管移除日期(CATH_REMOVE_DATE)。"
* item[3].item[23].type = #date

* item[3].item[24].linkId = "CATH_REMOVE_DATE"
* item[3].item[24].text = "導尿管移除日期。不可小於導尿管使用日期(CATH_USE_DATE)。"
* item[3].item[24].type = #date




// =======================================================================================

* item[4].linkId = "Denominator"
* item[4].text = "分母"
* item[4].type = #group
* item[4].required = true
* item[4].repeats = true

* item[4].item[0].linkId = "DATA_TYPE"
* item[4].item[0].text = "類型。1：科別 | 2：病房別 | 3：全院。須同時通報 DATA_TYPE=2（病房別） 及 DATA_TYPE=3（全院）之資料，且 DATA_TYPE=3（全院）之資料僅能有一筆。"
* item[4].item[0].type = #choice
* item[4].item[0].required = true
* item[4].item[0].answerOption[0].valueString = "1"
* item[4].item[0].answerOption[1].valueString = "2"
* item[4].item[0].answerOption[2].valueString = "3"

* item[4].item[1].linkId = "WARD_CAT_AR"
* item[4].item[1].text = "病房別。1. 若 DATA_TYPE=2（病房別），本欄位必填。  
2. 需在THAS病房維護檔中有資料。   
3. 病房需開啟或 採檢日期(Collect_Date)位於該病房開設期間內。
4. 需包含採檢病房別(WARD_CAT)（分子）有通報之病房別。"
* item[4].item[1].type = #string

* item[4].item[2].linkId = "AnnDep_AR"
* item[4].item[2].text = "科別。1. 若 DATA_TYPE=1(科別)，本欄位必填。  
2. 需在THAS科別代碼檔中有資料。"
* item[4].item[2].type = #choice
* item[4].item[2].answerValueSet = "https://cdc.gov.tw/thas/ValueSet/9128-medical-treatment-department"

* item[4].item[3].linkId = "AnnIH1_Count_AR"
* item[4].item[3].text = "住院人日數。1. 若 DATA_TYPE=2（病房別） 或 DATA_TYPE=3（全院）時，本欄位必填。  
2. 資料須為正整數 或 零。  
3. 各病房人日數之加總或各科別人日數之加總均不可大於全院人日數。  
4. 各病房人日數之加總應等於全院人日數。"
* item[4].item[3].type = #integer

* item[4].item[4].linkId = "AnnIH2_Count_AR"
* item[4].item[4].text = "住院人次數。1. 若 DATA_TYPE=3（全院），本欄位必填。  
2. 資料須為正整數 或 零。  
3. 本欄位不可大於住院人日數(AnnIH1_Count_AR)。"
* item[4].item[4].type = #integer

* item[4].item[5].linkId = "CC_USE_Count"
* item[4].item[5].text = "中心導管使用人日數"
* item[4].item[5].type = #integer

* item[4].item[6].linkId = "Res_USE_Count"
* item[4].item[6].text = "呼吸器使用人日數"
* item[4].item[6].type = #integer

* item[4].item[6].linkId = "CATH_USE_Count"
* item[4].item[6].text = "導尿管使用人日數"
* item[4].item[6].type = #integer