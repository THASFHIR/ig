ValueSet: ProcedureType
Id: 9135-procedure-type
Title: "CDC-手術型式值集"
Description: "CDC-手術型式值集"
* ^date = "2026-09-01"
* ^version = "0.1.0"
* ^experimental = false
* ^compose.inactive = false
* include codes from system ProcedureType
* exclude codes from system ProcedureType where inactive = "true"

CodeSystem: ProcedureType
Id: 9135-procedure-type
Title: "CDC-手術型式"
Description: "臺灣衛生福利部疾病管制署「手術型式」代碼，代碼出版日期：2026-09-01；資料所屬單位：臺灣衛生福利部疾病管制署。"
* ^caseSensitive = true
* ^content = #complete
* ^date = "2026-09-01"
* ^version = "0.1.0"
* ^experimental = false

* ^property[0].code = #inactive
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#inactive"
* ^property[=].description = "概念是否已停用"
* ^property[=].type = #boolean

* #OPM00 "其他（OTH）"
* #OPM00 ^designation[0].value = "OTH"
* #OPM00 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM00 ^designation[1].language = #en
* #OPM00 ^designation[1].value = "OTH"
* #OPM00 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM01 "截肢 (AMP)"
* #OPM01 ^designation[0].value = "AMP"
* #OPM01 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM01 ^designation[1].language = #en
* #OPM01 ^designation[1].value = "Limb amputation"
* #OPM01 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM02 "膽道、肝臟或胰臟手術 (BILI)"
* #OPM02 ^designation[0].value = "BILI"
* #OPM02 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM02 ^designation[1].language = #en
* #OPM02 ^designation[1].value = "Bile duct, liver or pancreatic surgery"
* #OPM02 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM03 "闌尾手術 (APPY)"
* #OPM03 ^designation[0].value = "APPY"
* #OPM03 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM03 ^designation[1].language = #en
* #OPM03 ^designation[1].value = "Appendix surgery"
* #OPM03 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM04 "心臟手術 (CARD)"
* #OPM04 ^designation[0].value = "CARD"
* #OPM04 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM04 ^designation[1].language = #en
* #OPM04 ^designation[1].value = "Cardiac surgery"
* #OPM04 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM05 "冠狀動脈繞道手術，有胸部與血管移植部位切口 (CBGB)"
* #OPM05 ^designation[0].value = "CBGB"
* #OPM05 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM05 ^designation[1].language = #en
* #OPM05 ^designation[1].value = "Coronary bypass with chest & donor incisions"
* #OPM05 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM06 "冠狀動脈繞道手術，僅有胸部切口(CBGC)"
* #OPM06 ^designation[0].value = "CBGC"
* #OPM06 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM06 ^designation[1].language = #en
* #OPM06 ^designation[1].value = "Coronary bypass graft with chest incision"
* #OPM06 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM07 "膽囊手術 (CHOL)"
* #OPM07 ^designation[0].value = "CHOL"
* #OPM07 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM07 ^designation[1].language = #en
* #OPM07 ^designation[1].value = "Gallbladder surgery"
* #OPM07 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM08 "大腸手術 (COLO)"
* #OPM08 ^designation[0].value = "COLO"
* #OPM08 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM08 ^designation[1].language = #en
* #OPM08 ^designation[1].value = "Colon surgery"
* #OPM08 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM09 "頭顱切開術 (CRAN)"
* #OPM09 ^designation[0].value = "CRAN"
* #OPM09 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM09 ^designation[1].language = #en
* #OPM09 ^designation[1].value = "Craniotomy"
* #OPM09 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM10 "剖腹產 (CSEC)"
* #OPM10 ^designation[0].value = "CSEC"
* #OPM10 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM10 ^designation[1].language = #en
* #OPM10 ^designation[1].value = "Cesarean section"
* #OPM10 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM11 "脊椎融合手術 (FUSN)"
* #OPM11 ^designation[0].value = "FUSN"
* #OPM11 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM11 ^designation[1].language = #en
* #OPM11 ^designation[1].value = "Spinal fusion"
* #OPM11 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM12 "開放式骨折固定術 (FX)"
* #OPM12 ^designation[0].value = "FX"
* #OPM12 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM12 ^designation[1].language = #en
* #OPM12 ^designation[1].value = "Open reduction of fractureOpen reduction of fracture"
* #OPM12 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM13 "胃部手術 (GAST)"
* #OPM13 ^designation[0].value = "GAST"
* #OPM13 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM13 ^designation[1].language = #en
* #OPM13 ^designation[1].value = "Gastric surgery"
* #OPM13 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM14 "疝氣修補術 (HER)"
* #OPM14 ^designation[0].value = "HER"
* #OPM14 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM14 ^designation[1].language = #en
* #OPM14 ^designation[1].value = "Herniorrhaphy"
* #OPM14 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM15 "頸部手術 (NECK)"
* #OPM15 ^designation[0].value = "NECK"
* #OPM15 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM15 ^designation[1].language = #en
* #OPM15 ^designation[1].value = "Neck surgery"
* #OPM15 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM16 "腹式子宮切除術 (HYST)"
* #OPM16 ^designation[0].value = "HYST"
* #OPM16 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM16 ^designation[1].language = #en
* #OPM16 ^designation[1].value = "Abdominal hysterectomy"
* #OPM16 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM17 "乳房手術 (BRST)"
* #OPM17 ^designation[0].value = "BRST"
* #OPM17 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM17 ^designation[1].language = #en
* #OPM17 ^designation[1].value = "Breast surgery"
* #OPM17 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM18 "腎臟手術 (NEPH)"
* #OPM18 ^designation[0].value = "NEPH"
* #OPM18 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM18 ^designation[1].language = #en
* #OPM18 ^designation[1].value = "Kidney surgery"
* #OPM18 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM19 "其他血管及淋巴系統手術（OBL）"
* #OPM19 ^designation[0].value = "OBL"
* #OPM19 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM19 ^designation[1].language = #en
* #OPM19 ^designation[1].value = "OBL"
* #OPM19 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM20 "其他心臟血管系統手術（OCVS）"
* #OPM20 ^designation[0].value = "OCVS"
* #OPM20 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM20 ^designation[1].language = #en
* #OPM20 ^designation[1].value = "OCVS"
* #OPM20 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM21 "其他耳鼻口咽系統手術（OENT）"
* #OPM21 ^designation[0].value = "OENT"
* #OPM21 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM21 ^designation[1].language = #en
* #OPM21 ^designation[1].value = "OENT"
* #OPM21 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM22 "其他內分泌系統手術（OES）"
* #OPM22 ^designation[0].value = "OES"
* #OPM22 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM22 ^designation[1].language = #en
* #OPM22 ^designation[1].value = "OES"
* #OPM22 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM23 "其他消化系統手術（OGIT）"
* #OPM23 ^designation[0].value = "OGIT"
* #OPM23 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM23 ^designation[1].language = #en
* #OPM23 ^designation[1].value = "OGIT"
* #OPM23 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM24 "其他生殖泌尿系統手術（OGU）"
* #OPM24 ^designation[0].value = "OGU"
* #OPM24 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM24 ^designation[1].language = #en
* #OPM24 ^designation[1].value = "OGU"
* #OPM24 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM25 "其他肌肉骨骼系統手術（OMS）"
* #OPM25 ^designation[0].value = "OMS"
* #OPM25 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM25 ^designation[1].language = #en
* #OPM25 ^designation[1].value = "OMS"
* #OPM25 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM26 "其他神經系統手術（ONS）"
* #OPM26 ^designation[0].value = "ONS"
* #OPM26 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM26 ^designation[1].language = #en
* #OPM26 ^designation[1].value = "ONS"
* #OPM26 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM27 "其他產科步驟手術（OOB）"
* #OPM27 ^designation[0].value = "OOB"
* #OPM27 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM27 ^designation[1].language = #en
* #OPM27 ^designation[1].value = "OOB"
* #OPM27 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM28 "其他呼吸系統手術（ORES）"
* #OPM28 ^designation[0].value = "ORES"
* #OPM28 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM28 ^designation[1].language = #en
* #OPM28 ^designation[1].value = "ORES"
* #OPM28 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM29 "其他皮膚系統手術（OSKN）"
* #OPM29 ^designation[0].value = "OSKN"
* #OPM29 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM29 ^designation[1].language = #en
* #OPM29 ^designation[1].value = "OSKN"
* #OPM29 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM30 "人工關節手術（PROS）"
* #OPM30 ^designation[0].value = "PROS"
* #OPM30 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM30 ^designation[1].language = #en
* #OPM30 ^designation[1].value = "PROS"
* #OPM30 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM30 ^property[0].code = #inactive
* #OPM30 ^property[0].valueBoolean = true

* #OPM31 "前列腺手術 (PRST)"
* #OPM31 ^designation[0].value = "PRST"
* #OPM31 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM31 ^designation[1].language = #en
* #OPM31 ^designation[1].value = "Prostate surgery"
* #OPM31 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM32 "小腸手術 (SB)"
* #OPM32 ^designation[0].value = "SB"
* #OPM32 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM32 ^designation[1].language = #en
* #OPM32 ^designation[1].value = "Small bowel surgery"
* #OPM32 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM33 "皮膚移植（SKGR）"
* #OPM33 ^designation[0].value = "SKGR"
* #OPM33 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM33 ^designation[1].language = #en
* #OPM33 ^designation[1].value = "SKGR"
* #OPM33 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM33 ^property[0].code = #inactive
* #OPM33 ^property[0].valueBoolean = true

* #OPM34 "脾臟手術 (SPLE)"
* #OPM34 ^designation[0].value = "SPLE"
* #OPM34 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM34 ^designation[1].language = #en
* #OPM34 ^designation[1].value = "Spleen surgery"
* #OPM34 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM35 "胸腔手術 (THOR)"
* #OPM35 ^designation[0].value = "THOR"
* #OPM35 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM35 ^designation[1].language = #en
* #OPM35 ^designation[1].value = "Thoracic surgery"
* #OPM35 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM36 "器官移植（TP）"
* #OPM36 ^designation[0].value = "TP"
* #OPM36 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM36 ^designation[1].language = #en
* #OPM36 ^designation[1].value = "TP"
* #OPM36 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM36 ^property[0].code = #inactive
* #OPM36 ^property[0].valueBoolean = true

* #OPM37 "經陰道子宮切除術 (VHYS)"
* #OPM37 ^designation[0].value = "VHYS"
* #OPM37 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM37 ^designation[1].language = #en
* #OPM37 ^designation[1].value = "Vaginal hysterectomy"
* #OPM37 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM38 "血管手術（VS）"
* #OPM38 ^designation[0].value = "VS"
* #OPM38 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM38 ^designation[1].language = #en
* #OPM38 ^designation[1].value = "VS"
* #OPM38 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM38 ^property[0].code = #inactive
* #OPM38 ^property[0].valueBoolean = true

* #OPM39 "顱外腦室分流術 (VSHN)"
* #OPM39 ^designation[0].value = "VSHN"
* #OPM39 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM39 ^designation[1].language = #en
* #OPM39 ^designation[1].value = "Ventricular shunt"
* #OPM39 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM40 "剖腹探查術 (XLAP)"
* #OPM40 ^designation[0].value = "XLAP"
* #OPM40 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM40 ^designation[1].language = #en
* #OPM40 ^designation[1].value = "Exploratory laparotomy"
* #OPM40 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM41 "子宮肌瘤切除（MYO）"
* #OPM41 ^designation[0].value = "MYO"
* #OPM41 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM41 ^designation[1].language = #en
* #OPM41 ^designation[1].value = "MYO"
* #OPM41 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM41 ^property[0].code = #inactive
* #OPM41 ^property[0].valueBoolean = true

* #OPM42 "股及腹股溝疝氣手術（單側）（TIH）"
* #OPM42 ^designation[0].value = "TIH"
* #OPM42 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM42 ^designation[1].language = #en
* #OPM42 ^designation[1].value = "TIH"
* #OPM42 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM42 ^property[0].code = #inactive
* #OPM42 ^property[0].valueBoolean = true

* #OPM43 "人工膝關節置換 (KPRO)"
* #OPM43 ^designation[0].value = "KPRO"
* #OPM43 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM43 ^designation[1].language = #en
* #OPM43 ^designation[1].value = "Knee prosthesis"
* #OPM43 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM44 "人工髖關節置換 (HPRO)"
* #OPM44 ^designation[0].value = "HPRO"
* #OPM44 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM44 ^designation[1].language = #en
* #OPM44 ^designation[1].value = "Hip prosthesis"
* #OPM44 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM45 "腹腔鏡子宮切除（LH）"
* #OPM45 ^designation[0].value = "LH"
* #OPM45 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM45 ^designation[1].language = #en
* #OPM45 ^designation[1].value = "LH"
* #OPM45 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM45 ^property[0].code = #inactive
* #OPM45 ^property[0].valueBoolean = true

* #OPM46 "腹腔鏡膽囊切除（LC）"
* #OPM46 ^designation[0].value = "LC"
* #OPM46 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM46 ^designation[1].language = #en
* #OPM46 ^designation[1].value = "LC"
* #OPM46 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM46 ^property[0].code = #inactive
* #OPM46 ^property[0].valueBoolean = true

* #OPM47 "其他眼部手術（OEYE）"
* #OPM47 ^designation[0].value = "OEYE"
* #OPM47 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM47 ^designation[1].language = #en
* #OPM47 ^designation[1].value = "OEYE"
* #OPM47 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM48 "其他"
* #OPM48 ^designation[0].value = "Other"
* #OPM48 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM48 ^designation[1].language = #en
* #OPM48 ^designation[1].value = "Other"
* #OPM48 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #OPM48 ^property[0].code = #inactive
* #OPM48 ^property[0].valueBoolean = true

* #OPM49 "切除腹主動脈吻合術或置換術 (AAA)"
* #OPM49 ^designation[0].value = "AAA"
* #OPM49 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM49 ^designation[1].language = #en
* #OPM49 ^designation[1].value = "Abdominal aortic aneurysm repair"
* #OPM49 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM50 "血液透析用動靜脈分流術 (AVSD)"
* #OPM50 ^designation[0].value = "AVSD"
* #OPM50 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM50 ^designation[1].language = #en
* #OPM50 ^designation[1].value = "AV shunt for dialysis"
* #OPM50 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM51 "頸動脈內膜切除術 (CEA)"
* #OPM51 ^designation[0].value = "CEA"
* #OPM51 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM51 ^designation[1].language = #en
* #OPM51 ^designation[1].value = "Carotid endarterectomy"
* #OPM51 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM52 "心臟移植 (HTP)"
* #OPM52 ^designation[0].value = "HTP"
* #OPM52 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM52 ^designation[1].language = #en
* #OPM52 ^designation[1].value = "Heart transplant"
* #OPM52 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM53 "腎臟移植 (KTP)"
* #OPM53 ^designation[0].value = "KTP"
* #OPM53 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM53 ^designation[1].language = #en
* #OPM53 ^designation[1].value = "Kidney transplant"
* #OPM53 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM54 "椎板切除術 (LAM)"
* #OPM54 ^designation[0].value = "LAM"
* #OPM54 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM54 ^designation[1].language = #en
* #OPM54 ^designation[1].value = "Laminectomy"
* #OPM54 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM55 "肝臟移植 (LTP)"
* #OPM55 ^designation[0].value = "LTP"
* #OPM55 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM55 ^designation[1].language = #en
* #OPM55 ^designation[1].value = "Liver transplant"
* #OPM55 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM56 "卵巢手術 (OVRY)"
* #OPM56 ^designation[0].value = "OVRY"
* #OPM56 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM56 ^designation[1].language = #en
* #OPM56 ^designation[1].value = "Ovarian surgery"
* #OPM56 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM57 "心臟節律器手術 (PACE)"
* #OPM57 ^designation[0].value = "PACE"
* #OPM57 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM57 ^designation[1].language = #en
* #OPM57 ^designation[1].value = "Pacemaker surgery"
* #OPM57 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM58 "周邊血管繞道手術 (PVBY)"
* #OPM58 ^designation[0].value = "PVBY"
* #OPM58 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM58 ^designation[1].language = #en
* #OPM58 ^designation[1].value = "Peripheral vascular bypass surgery"
* #OPM58 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM59 "直腸手術 (REC)"
* #OPM59 ^designation[0].value = "REC"
* #OPM59 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM59 ^designation[1].language = #en
* #OPM59 ^designation[1].value = "Rectal surgery"
* #OPM59 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #OPM60 "甲狀腺和/或副甲狀腺手術 (THYR)"
* #OPM60 ^designation[0].value = "THYR"
* #OPM60 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #OPM60 ^designation[1].language = #en
* #OPM60 ^designation[1].value = "Thyroid and/or parathyroid surgery"
* #OPM60 ^designation[1].use = http://snomed.info/sct#900000000000013009

* #XXX "自行輸入"
* #XXX ^designation[0].value = "XXX"
* #XXX ^designation[0].use = http://snomed.info/sct#900000000000013009
* #XXX ^designation[1].language = #en
* #XXX ^designation[1].value = "XXX"
* #XXX ^designation[1].use = http://snomed.info/sct#900000000000013009
* #XXX ^property[0].code = #inactive
* #XXX ^property[0].valueBoolean = true
