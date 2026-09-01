Logical: AURModel
Id: AURModel
Title: "抗生素抗藥性監測(AUR)之資料模型"
Description: "抗生素抗藥性監測(AUR)之資料模型"
* ^version = "0.1.0"
* hspId 1..1 string "醫院十碼章" "醫院十碼章"
* hspId ^example.label = "醫院十碼章"
* hspId ^example.valueString = "1234567890"
* batchNo 1..1 string "上傳批號" "上傳批號"
* batchNo ^example.label = "上傳批號"
* batchNo ^example.valueString = "20170420001"
* uploadYear 1..1 string "年度" "年度"
* uploadYear ^example.label = "年度"
* uploadYear ^example.valueString = "2017"
* uploadMonth 1..1 string "月份" "月份"
* uploadMonth ^example.label = "月份"
* uploadMonth ^example.valueString = "03"
* pid 1..1 string "身分證字號" "身分證字號"
* pid ^example.label = "身分證字號"
* pid ^example.valueString = "A123456789"
* chid 1..1 string "病歷號" "病歷號"
* chid ^example.label = "病歷號"
* chid ^example.valueString = "123"
* pGender 1..1 code "性別" "性別"
* pGender ^example.label = "性別"
* pGender ^example.valueCode = #male
* pBirthday 1..1 date "出生年月" "出生年月"
* pBirthday ^example.label = "出生年月"
* pBirthday ^example.valueDate = "1950-02"
* annLhDate 1..1 date "前次出院日期" "前次出院日期"
* annLhDate ^example.label = "前次出院日期"
* annLhDate ^example.valueDate = "1900-01-01"
* tAnnIhDate 1..1 date "入院或就診日期" "入院或就診日期"
* tAnnIhDate ^example.label = "入院或就診日期"
* tAnnIhDate ^example.valueDate = "2017-03-01"
* hType 1..1 code "入院或就診型態" "入院或就診型態性別"
* hType ^example.label = "入院或就診型態"
* hType ^example.valueCode = #IMP
* wardCat 1..1 string "採檢病房別" "採檢病房別"
* wardCat ^example.label = "採檢病房別"
* wardCat ^example.valueCode = #ICU
* annDep 1..1 code "採檢科別" "採檢科別"
* annDep ^example.label = "採檢科別"
* annDep ^example.valueCode = #394609007
* collectDate 1..1 date "採檢日期" "採檢日期"
* collectDate ^example.label = "採檢日期"
* collectDate ^example.valueDate = "2017-03-02"
* tChkId 1..1 code "檢體代碼" "檢體代碼"
* tChkId ^example.label = "檢體代碼"
* tChkId ^example.valueCode = #SP01
* tFuStId 1..1 code "菌種代碼" "菌種代碼"
* tFuStId ^example.label = "菌種代碼"
* tFuStId ^example.valueCode = #FP00017
* stAntiId 1..1 code "藥敏試驗抗生素代碼" "藥敏試驗抗生素代碼"
* stAntiId ^example.label = "藥敏試驗抗生素代碼"
* stAntiId ^example.valueCode = #I-001
* stMode 1..1 code "試驗方式" "試驗方式"
* stMode ^example.label = "試驗方式"
* stMode ^example.valueCode = #Disk
* stResult 1..1 code "試驗結果" "試驗結果"
* stResult ^example.label = "試驗結果"
* stResult ^example.valueCode = #R
* stData 0..1 string "藥敏試驗數值" "藥敏試驗數值"
* stData ^example.label = "藥敏試驗數值"
* stData ^example.valueString = "1"
* ccUseFlag 0..1 boolean "是否使用中心導管" "是否使用中心導管"
* ccUseFlag ^example.label = "是否使用中心導管"
* ccUseFlag ^example.valueBoolean = false
* ccUseDate 0..1 date "中心導管使用日期" "中心導管使用日期"
* ccUseDate ^example.label = "中心導管使用日期"
* ccUseDate ^example.valueDate = "2017-03-02"
* ccRemoveDate 0..1 date "中心導管移除日期" "中心導管移除日期"
* ccRemoveDate ^example.label = "中心導管移除日期"
* ccRemoveDate ^example.valueDate = "2017-03-02"
* resUseFlag 0..1 boolean "是否使用呼吸器" "是否使用呼吸器"
* resUseFlag ^example.label = "是否使用呼吸器"
* resUseFlag ^example.valueBoolean = false
* resUseDate 0..1 date "呼吸器使用日期" "呼吸器使用日期"
* resUseDate ^example.label = "呼吸器使用日期"
* resUseDate ^example.valueDate = "2017-03-02"
* resRemoveDate 0..1 date "呼吸器移除日期" "呼吸器移除日期"
* resRemoveDate ^example.label = "呼吸器移除日期"
* resRemoveDate ^example.valueDate = "2017-03-02"
* cathUseFlag 0..1 boolean "是否使用導尿管" "是否使用導尿管"
* cathUseFlag ^example.label = "是否使用導尿管"
* cathUseFlag ^example.valueBoolean = false
* cathUseDate 0..1 date "導尿管使用日期" "導尿管使用日期"
* cathUseDate ^example.label = "導尿管使用日期"
* cathUseDate ^example.valueDate = "2017-03-02"
* cathRemoveDate 0..1 date "導尿管移除日期" "導尿管移除日期"
* cathRemoveDate ^example.label = "導尿管移除日期"
* cathRemoveDate ^example.valueDate = "2017-03-02"

* dataType 1..1 code "類型。1:科別 | 2病房 | 3全院" "類型。1:科別 | 2病房 | 3全院"
* dataType ^example.label = "類型"
* dataType ^example.valueCode = #1
* wardCatAr 0..1 code "病房別"
* wardCatAr ^example.label = "病房別"
* wardCatAr ^example.valueCode = #ICU
* annDepAr 0..1 code "科別"
* annDepAr ^example.label = "科別"
* annDepAr ^example.valueCode = #03
* annIh1CountAr 0..1 integer "住院人日數"
* annIh1CountAr ^example.label = "住院人日數"
* annIh1CountAr ^example.valueInteger = 150
* annIh2CountAr 0..1 integer "住院人次數"
* annIh2CountAr ^example.label = "住院人次數"
* annIh2CountAr ^example.valueInteger = 150
* ccUseCount 0..1 integer "中心導管使用人日數"
* ccUseCount ^example.label = "中心導管使用人日數"
* ccUseCount ^example.valueInteger = 0
* resUseCount 0..1 integer "呼吸器使用人日數"
* resUseCount ^example.label = "呼吸器使用人日數"
* resUseCount ^example.valueInteger = 0
* cathUseCount 0..1 integer "導尿管使用人日數"
* cathUseCount ^example.label = "導尿管使用人日數"
* cathUseCount ^example.valueInteger = 0


Mapping: AURMessageHeader
Id: AURMessageHeader
Title: "Mapping to MessageHeader AUR"
Source: AURModel
Target: "https://cdc.gov.tw/thas/StructureDefinition/MessageHeader-AUR"
* hspId -> "MessageHeader.sender.reference"

Mapping: AUROrganization
Id: AUROrganization
Title: "Mapping to Organization AUR"
Source: AURModel
Target: "https://cdc.gov.tw/thas/StructureDefinition/Organization-THAS"
* hspId -> "Organization.identifier.value"

Mapping: AURQuestionnaireResponse
Id: AURQuestionnaireResponse
Title: "Mapping to QuestionnaireResponse AUR"
Source: AURModel
Target: "https://cdc.gov.tw/thas/StructureDefinition/QuestionnaireResponse-AUR"
* uploadYear -> "QuestionnaireResponse.item:UpLoad_Year_Mon.answer.valueDate"
* uploadMonth -> "QuestionnaireResponse.item:UpLoad_Year_Mon.answer.valueDate"
* pid -> "QuestionnaireResponse.item:Numerator.item:PID.answer.valueString"
* chid -> "QuestionnaireResponse.item:Numerator.item:CHID.answer.valueString"
* pGender -> "QuestionnaireResponse.item:Numerator.item:Pgender.answer.valueCoding"
* pBirthday -> "QuestionnaireResponse.item:Numerator.item:PBirthday.answer.valueDate"
* annLhDate -> "QuestionnaireResponse.item:Numerator.item:AnnLHDate.answer.valueDate"
* tAnnIhDate -> "QuestionnaireResponse.item:Numerator.item:t_AnnIHDate.answer.valueDate"
* hType -> "QuestionnaireResponse.item:Numerator.item:H_TYPE.answer.valueCoding"
* wardCat -> "QuestionnaireResponse.item:Numerator.item:WARD_CAT.answer.valueString"
* annDep -> "QuestionnaireResponse.item:Numerator.item:AnnDep.answer.valueCoding"
* collectDate -> "QuestionnaireResponse.item:Numerator.item:Collect_Date.answer.valueDate"
* tChkId -> "QuestionnaireResponse.item:Numerator.item:t_CHK_ID.answer.valueCoding"
* tFuStId -> "QuestionnaireResponse.item:Numerator.item:t_FU_ST_ID.answer.valueCoding"
* stAntiId -> "QuestionnaireResponse.item:Numerator.item:ST_ANTI_ID.answer.valueCoding"
* stMode -> "QuestionnaireResponse.item:Numerator.item:ST_MODE.answer.valueString"
* stResult -> "QuestionnaireResponse.item:Numerator.item:ST_RESULT.answer.valueString"
* stData -> "QuestionnaireResponse.item:Numerator.item:ST_DATA.answer.valueString"
* ccUseFlag -> "QuestionnaireResponse.item:Numerator.item:CC_USE_FLAG.answer.valueBoolean"
* ccUseDate -> "QuestionnaireResponse.item:Numerator.item:CC_USE_DATE.answer.valueDate"
* ccRemoveDate -> "QuestionnaireResponse.item:Numerator.item:CC_REMOVE_DATE.answer.valueDate"
* resUseFlag -> "QuestionnaireResponse.item:Numerator.item:Res_USE_FLAG.answer.valueBoolean"
* resUseDate -> "QuestionnaireResponse.item:Numerator.item:Res_USE_DATE.answer.valueDate"
* resRemoveDate -> "QuestionnaireResponse.item:Numerator.item:Res_REMOVE_DATE.answer.valueDate"
* cathUseFlag -> "QuestionnaireResponse.item:Numerator.item:CATH_USE_FLAG.answer.valueBoolean"
* cathUseDate -> "QuestionnaireResponse.item:Numerator.item:CATH_USE_DATE.answer.valueDate"
* cathRemoveDate -> "QuestionnaireResponse.item:Numerator.item:CATH_REMOVE_DATE.answer.valueDate"

* dataType -> "QuestionnaireResponse.item:Denominator.item:DATA_TYPE.answer.valueString"
* wardCatAr -> "QuestionnaireResponse.item:Denominator.item:WARD_CAT_AR.answer.valueString"
* annDepAr -> "QuestionnaireResponse.item:Denominator.item:AnnDep_AR.answer.valueCoding"
* annIh1CountAr -> "QuestionnaireResponse.item:Denominator.item:AnnIH1_Count_AR.answer.valueInteger"
* annIh2CountAr -> "QuestionnaireResponse.item:Denominator.item:AnnIH2_Count_AR.answer.valueInteger"
* ccUseCount -> "QuestionnaireResponse.item:Denominator.item:CC_USE_Count.answer.valueInteger"
* resUseCount -> "QuestionnaireResponse.item:Denominator.item:Res_USE_Count.answer.valueInteger"
* cathUseCount -> "QuestionnaireResponse.item:Denominator.item:CATH_USE_Count.answer.valueInteger"