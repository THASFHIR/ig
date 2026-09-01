ValueSet: Antibiotic
Id: 9131-antibiotic
Title: "CDC-抗生素代碼值集"
Description: "CDC-抗生素代碼值集"
* ^date = "2026-09-01"
* ^version = "0.1.0"
* ^experimental = false
* ^compose.inactive = false
* include codes from system Antibiotic
* exclude codes from system Antibiotic where inactive = "true"

CodeSystem: Antibiotic
Id: 9131-antibiotic
Title: "CDC-抗生素代碼"
Description: "臺灣衛生福利部疾病管制署「抗生素代碼」代碼，代碼出版日期：2026-09-01；資料所屬單位：臺灣衛生福利部疾病管制署。"
* ^caseSensitive = true
* ^content = #complete
* ^date = "2026-09-01"
* ^version = "0.1.0"
* ^experimental = false

* ^property[0].code = #atcCode
* ^property[=].description = "ATC代碼"
* ^property[=].type = #string
* ^property[+].code = #atcName
* ^property[=].description = "ATC名稱"
* ^property[=].type = #string
* ^property[+].code = #note
* ^property[=].description = "備註"
* ^property[=].type = #string
* ^property[+].code = #inactive
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#inactive"
* ^property[=].description = "概念是否已停用"
* ^property[=].type = #boolean

* #A-001 "Amoxicillin/Clavulanic acid"
* #A-001 ^designation[0].value = "AMC"
* #A-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #A-001 ^property[0].code = #atcCode
* #A-001 ^property[0].valueString = "J01CR02"
* #A-002 "Ampicillin/Sulbactam"
* #A-002 ^designation[0].value = "SAM"
* #A-002 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #A-002 ^property[0].code = #atcCode
* #A-002 ^property[0].valueString = "J01CR01"
* #A-003 "Avoparcin"
* #A-004 "Acetylmidecamycin"
* #A-005 "Amoxicillin/Sulbactam"
* #A-006 "Apalcillin"
* #A-007 "Azithromycin"
* #A-007 ^designation[0].value = "AZM"
* #A-007 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #A-007 ^property[0].code = #atcCode
* #A-007 ^property[0].valueString = "J01FA10"
* #A-007 ^property[1].code = #atcName
* #A-007 ^property[1].valueString = "Azithromycin"
* #A-008 "Acetylspiramycin"
* #A-009 "Amphotericin B"
* #A-009 ^property[0].code = #atcCode
* #A-009 ^property[0].valueString = "J02AA01"
* #A-009 ^property[1].code = #atcName
* #A-009 ^property[1].valueString = "Amphotericin B"
* #A-010 "Apramycin"
* #A-011 "Azlocillin"
* #A-011 ^property[0].code = #atcCode
* #A-011 ^property[0].valueString = "J01CA09"
* #A-011 ^property[1].code = #atcName
* #A-011 ^property[1].valueString = "Azlocillin"
* #A-012 "Amdinocillin"
* #A-012 ^property[0].code = #atcCode
* #A-012 ^property[0].valueString = "J01CA08"
* #A-012 ^property[1].code = #atcName
* #A-012 ^property[1].valueString = "Pivmecillinam"
* #A-013 "Ampicillin"
* #A-013 ^designation[0].value = "AM"
* #A-013 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #A-013 ^property[0].code = #atcCode
* #A-013 ^property[0].valueString = "J01CA01"
* #A-013 ^property[1].code = #atcName
* #A-013 ^property[1].valueString = "Ampicillin"
* #A-014 "Arbekacin"
* #A-014 ^property[0].code = #atcCode
* #A-014 ^property[0].valueString = "J01GB12"
* #A-014 ^property[1].code = #atcName
* #A-014 ^property[1].valueString = "Arbekacin"
* #A-015 "Aztreonam"
* #A-015 ^designation[0].value = "ATM"
* #A-015 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #A-015 ^property[0].code = #atcCode
* #A-015 ^property[0].valueString = "J01DF01"
* #A-015 ^property[1].code = #atcName
* #A-015 ^property[1].valueString = "Aztreonam"
* #A-016 "Amikacin"
* #A-016 ^designation[0].value = "AN"
* #A-016 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #A-016 ^property[0].code = #atcCode
* #A-016 ^property[0].valueString = "J01GB06"
* #A-016 ^property[1].code = #atcName
* #A-016 ^property[1].valueString = "Amikacin"
* #A-017 "Aspoxicillin"
* #A-017 ^property[0].code = #atcCode
* #A-017 ^property[0].valueString = "J01CA19"
* #A-017 ^property[1].code = #atcName
* #A-017 ^property[1].valueString = "Aspoxicillin"
* #A-018 "Amoxicillin"
* #A-018 ^designation[0].value = "AMX"
* #A-018 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #A-018 ^property[0].code = #atcCode
* #A-018 ^property[0].valueString = "J01CA04"
* #A-018 ^property[1].code = #atcName
* #A-018 ^property[1].valueString = "Amoxicillin"
* #A-019 "Avilamycin"
* #A-020 "Astromicin"
* #A-021 "Azactam"
* #A-022 "Augmentin"
* #A-022 ^property[0].code = #note
* #A-022 ^property[0].valueString = "(1)本項代碼自97年11月26日起停止使用。 (2)106年9月28日清查系統，無醫院使用A-022代碼通報檢驗資料。"
* #A-022 ^property[1].code = #inactive
* #A-022 ^property[1].valueBoolean = true
* #A-023 "Amikacin high (1000)"
* #A-024 "Anidulafungin"
* #A-024 ^property[0].code = #atcCode
* #A-024 ^property[0].valueString = "J02AX06"
* #A-024 ^property[1].code = #atcName
* #A-024 ^property[1].valueString = "Anidulafungin"
* #A-025 "ampicillin, combinations"
* #A-025 ^property[0].code = #atcCode
* #A-025 ^property[0].valueString = "J01CA51"
* #A-025 ^property[1].code = #atcName
* #A-025 ^property[1].valueString = "ampicillin, combinations"
* #A-026 "Azidocillin"
* #A-026 ^property[0].code = #atcCode
* #A-026 ^property[0].valueString = "J01CE04"
* #A-026 ^property[1].code = #atcName
* #A-026 ^property[1].valueString = "Azidocillin"
* #A-027 "Azithromycin/ Fluconazole/Secnidazole"
* #A-027 ^property[0].code = #atcCode
* #A-027 ^property[0].valueString = "J01RA07"
* #A-027 ^property[1].code = #atcName
* #A-027 ^property[1].valueString = "Azithromycin, Fluconazole and Secnidazole"
* #A-028 "Aztreonam-avibactam"
* #A-028 ^property[0].code = #atcCode
* #A-028 ^property[0].valueString = "J01DF51"
* #B-001 "Bicozamycin"
* #B-002 "Brodimoprim"
* #B-002 ^property[0].code = #atcCode
* #B-002 ^property[0].valueString = "J01EA02"
* #B-002 ^property[1].code = #atcName
* #B-002 ^property[1].valueString = "Brodimoprim"
* #B-003 "Butoconazole"
* #B-004 "Bacampicillin"
* #B-004 ^property[0].code = #atcCode
* #B-004 ^property[0].valueString = "J01CA06"
* #B-004 ^property[1].code = #atcName
* #B-004 ^property[1].valueString = "Bacampicillin"
* #B-005 "Bacitracin"
* #B-005 ^property[0].code = #atcCode
* #B-005 ^property[0].valueString = "J01XX10"
* #B-005 ^property[1].code = #atcName
* #B-005 ^property[1].valueString = "Bacitracin"
* #B-006 "Biapenem"
* #B-006 ^property[0].code = #atcCode
* #B-006 ^property[0].valueString = "J01DH05"
* #B-006 ^property[1].code = #atcName
* #B-006 ^property[1].valueString = "Biapenem"
* #B-007 "Baktar"
* #B-007 ^property[0].code = #note
* #B-007 ^property[0].valueString = "(1)本項代碼自106年9月28日起停止使用。 (2)106年9月28日清查系統，將歷史通報資料代碼B-007統一調整為T-004。"
* #B-007 ^property[1].code = #inactive
* #B-007 ^property[1].valueBoolean = true
* #B-008 "Bekanamycin"
* #B-008 ^property[0].code = #atcCode
* #B-008 ^property[0].valueString = "J01GB13"
* #B-008 ^property[1].code = #atcName
* #B-008 ^property[1].valueString = "Bekanamycin"
* #C-001 "Cefaclor"
* #C-001 ^property[0].code = #atcCode
* #C-001 ^property[0].valueString = "J01DC04"
* #C-001 ^property[1].code = #atcName
* #C-001 ^property[1].valueString = "Cefaclor"
* #C-002 "Cefcapene"
* #C-002 ^property[0].code = #atcCode
* #C-002 ^property[0].valueString = "J01DD17"
* #C-002 ^property[1].code = #atcName
* #C-002 ^property[1].valueString = "Cefcapene"
* #C-003 "Cefetrizole"
* #C-004 "Cefoperazone/Sulbactam"
* #C-004 ^property[0].code = #atcCode
* #C-004 ^property[0].valueString = "J01DD62"
* #C-004 ^property[1].code = #atcName
* #C-004 ^property[1].valueString = "Cefoperazone and betalactamase inhibitor"
* #C-005 "Cefotiam hexetil"
* #C-006 "Cefpodoxime proxetil"
* #C-007 "Cefuroxime sodium"
* #C-007 ^designation[0].value = "FUR"
* #C-007 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-007 ^property[0].code = #atcCode
* #C-007 ^property[0].valueString = "J01DC02"
* #C-007 ^property[1].code = #atcName
* #C-007 ^property[1].valueString = "Cefuroxime"
* #C-008 "Chloramphenicol"
* #C-008 ^designation[0].value = "C"
* #C-008 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-008 ^property[0].code = #atcCode
* #C-008 ^property[0].valueString = "J01BA01"
* #C-008 ^property[1].code = #atcName
* #C-008 ^property[1].valueString = "Chloramphenicol"
* #C-009 "Clavulanic acid"
* #C-010 "Cefadroxil"
* #C-010 ^property[0].code = #atcCode
* #C-010 ^property[0].valueString = "J01DB05"
* #C-010 ^property[1].code = #atcName
* #C-010 ^property[1].valueString = "Cefadroxil"
* #C-011 "Cefdinir"
* #C-011 ^property[0].code = #atcCode
* #C-011 ^property[0].valueString = "J01DD15"
* #C-011 ^property[1].code = #atcName
* #C-011 ^property[1].valueString = "Cefdinir"
* #C-012 "Cefixime"
* #C-012 ^designation[0].value = "CFM"
* #C-012 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-012 ^property[0].code = #atcCode
* #C-012 ^property[0].valueString = "J01DD08"
* #C-012 ^property[1].code = #atcName
* #C-012 ^property[1].valueString = "Cefixime"
* #C-013 "Ceforanide"
* #C-013 ^property[0].code = #atcCode
* #C-013 ^property[0].valueString = "J01DC11"
* #C-013 ^property[1].code = #atcName
* #C-013 ^property[1].valueString = "Ceforanide"
* #C-014 "Cefoxitin"
* #C-014 ^designation[0].value = "FOX"
* #C-014 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-014 ^property[0].code = #atcCode
* #C-014 ^property[0].valueString = "J01DC01"
* #C-014 ^property[1].code = #atcName
* #C-014 ^property[1].valueString = "Cefoxitin"
* #C-015 "Cefprozil"
* #C-015 ^property[0].code = #atcCode
* #C-015 ^property[0].valueString = "J01DC10"
* #C-015 ^property[1].code = #atcName
* #C-015 ^property[1].valueString = "Cefprozil"
* #C-016 "Cefuzonam"
* #C-017 "Chlortetracycline"
* #C-017 ^property[0].code = #atcCode
* #C-017 ^property[0].valueString = "J01AA03"
* #C-017 ^property[1].code = #atcName
* #C-017 ^property[1].valueString = "Chlortetracycline"
* #C-018 "Clinafloxacin"
* #C-019 "Cefaloridin"
* #C-020 "Cefditoren"
* #C-020 ^property[0].code = #atcCode
* #C-020 ^property[0].valueString = "J01DD16"
* #C-020 ^property[1].code = #atcName
* #C-020 ^property[1].valueString = "Cefditoren"
* #C-021 "Cefmenoxime"
* #C-021 ^property[0].code = #atcCode
* #C-021 ^property[0].valueString = "J01DD05"
* #C-021 ^property[1].code = #atcName
* #C-021 ^property[1].valueString = "Cefmenoxime"
* #C-022 "Cefotaxime"
* #C-022 ^designation[0].value = "CTX"
* #C-022 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-022 ^property[0].code = #atcCode
* #C-022 ^property[0].valueString = "J01DD01"
* #C-022 ^property[1].code = #atcName
* #C-022 ^property[1].valueString = "Cefotaxime"
* #C-023 "Cefozopran"
* #C-023 ^property[0].code = #atcCode
* #C-023 ^property[0].valueString = "J01DE03"
* #C-023 ^property[1].code = #atcName
* #C-023 ^property[1].valueString = "Cefozopran"
* #C-024 "Cefroxadine"
* #C-024 ^property[0].code = #atcCode
* #C-024 ^property[0].valueString = "J01DB11"
* #C-024 ^property[1].code = #atcName
* #C-024 ^property[1].valueString = "Cefroxadine"
* #C-025 "Cephalexin"
* #C-025 ^property[0].code = #atcCode
* #C-025 ^property[0].valueString = "J01DB01"
* #C-025 ^property[1].code = #atcName
* #C-025 ^property[1].valueString = "Cefalexin"
* #C-026 "Ciclacillin"
* #C-027 "Clindamycin"
* #C-027 ^designation[0].value = "CC"
* #C-027 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-027 ^property[0].code = #atcCode
* #C-027 ^property[0].valueString = "J01FF01"
* #C-027 ^property[1].code = #atcName
* #C-027 ^property[1].valueString = "Clindamycin"
* #C-028 "Capreomycin"
* #C-029 "Cefamandole"
* #C-029 ^designation[0].value = "MA"
* #C-029 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-029 ^property[0].code = #atcCode
* #C-029 ^property[0].valueString = "J01DC03"
* #C-029 ^property[1].code = #atcName
* #C-029 ^property[1].valueString = "Cefamandole"
* #C-030 "Cefepime"
* #C-030 ^designation[0].value = "FEP"
* #C-030 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-030 ^property[0].code = #atcCode
* #C-030 ^property[0].valueString = "J01DE01"
* #C-030 ^property[1].code = #atcName
* #C-030 ^property[1].valueString = "Cefepime"
* #C-031 "Cefmetazole"
* #C-031 ^designation[0].value = "CMZ"
* #C-031 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-031 ^property[0].code = #atcCode
* #C-031 ^property[0].valueString = "J01DC09"
* #C-031 ^property[1].code = #atcName
* #C-031 ^property[1].valueString = "Cefmetazole"
* #C-032 "Cefotaxime/Sulbactam"
* #C-032 ^property[0].code = #atcCode
* #C-032 ^property[0].valueString = "J01DD51"
* #C-032 ^property[1].code = #atcName
* #C-032 ^property[1].valueString = "Cefotaxime and betalactamase inhibitor"
* #C-033 "Cefpimizole"
* #C-034 "Cefsulodin"
* #C-034 ^property[0].code = #atcCode
* #C-034 ^property[0].valueString = "J01DD03"
* #C-034 ^property[1].code = #atcName
* #C-034 ^property[1].valueString = "Cefsulodin"
* #C-035 "Cephalothin"
* #C-035 ^designation[0].value = "CEPHA"
* #C-035 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-035 ^property[0].code = #atcCode
* #C-035 ^property[0].valueString = "J01DB03"
* #C-035 ^property[1].code = #atcName
* #C-035 ^property[1].valueString = "Cefalotin"
* #C-036 "Cinoxacin"
* #C-036 ^property[0].code = #atcCode
* #C-036 ^property[0].valueString = "J01MB06"
* #C-036 ^property[1].code = #atcName
* #C-036 ^property[1].valueString = "Cinoxacin"
* #C-037 "Clotrimazole"
* #C-038 "Carbenicillin"
* #C-038 ^property[0].code = #atcCode
* #C-038 ^property[0].valueString = "J01CA03"
* #C-038 ^property[1].code = #atcName
* #C-038 ^property[1].valueString = "Carbenicillin"
* #C-039 "Cefatrizine"
* #C-039 ^property[0].code = #atcCode
* #C-039 ^property[0].valueString = "J01DB07"
* #C-039 ^property[1].code = #atcName
* #C-039 ^property[1].valueString = "Cefatrizine"
* #C-040 "Cefetamet"
* #C-040 ^property[0].code = #atcCode
* #C-040 ^property[0].valueString = "J01DD10"
* #C-040 ^property[1].code = #atcName
* #C-040 ^property[1].valueString = "Cefetamet"
* #C-041 "Cefminox"
* #C-041 ^property[0].code = #atcCode
* #C-041 ^property[0].valueString = "J01DC12"
* #C-041 ^property[1].code = #atcName
* #C-041 ^property[1].valueString = "Cefminox"
* #C-042 "Cefotetan"
* #C-042 ^property[0].code = #atcCode
* #C-042 ^property[0].valueString = "J01DC05"
* #C-042 ^property[1].code = #atcName
* #C-042 ^property[1].valueString = "Cefotetan"
* #C-043 "Cefpiramide"
* #C-043 ^property[0].code = #atcCode
* #C-043 ^property[0].valueString = "J01DD11"
* #C-043 ^property[1].code = #atcName
* #C-043 ^property[1].valueString = "Cefpiramide"
* #C-044 "Cefsumide"
* #C-045 "Cephapirin"
* #C-045 ^property[0].code = #atcCode
* #C-045 ^property[0].valueString = "J01DB08"
* #C-045 ^property[1].code = #atcName
* #C-045 ^property[1].valueString = "Cefapirin"
* #C-046 "Ciprofloxacin"
* #C-046 ^designation[0].value = "CIP"
* #C-046 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-046 ^property[0].code = #atcCode
* #C-046 ^property[0].valueString = "J01MA02"
* #C-046 ^property[1].code = #atcName
* #C-046 ^property[1].valueString = "Ciprofloxacin"
* #C-047 "Cloxacillin"
* #C-047 ^property[0].code = #atcCode
* #C-047 ^property[0].valueString = "J01CF02"
* #C-047 ^property[1].code = #atcName
* #C-047 ^property[1].valueString = "Cloxacillin"
* #C-048 "Carumonam"
* #C-048 ^property[0].code = #atcCode
* #C-048 ^property[0].valueString = "J01DF02"
* #C-048 ^property[1].code = #atcName
* #C-048 ^property[1].valueString = "Carumonam"
* #C-049 "Cefazedone"
* #C-049 ^property[0].code = #atcCode
* #C-049 ^property[0].valueString = "J01DB06"
* #C-049 ^property[1].code = #atcName
* #C-049 ^property[1].valueString = "Cefazedone"
* #C-050 "Cefetamet pivoxil"
* #C-051 "Cefodizime"
* #C-051 ^property[0].code = #atcCode
* #C-051 ^property[0].valueString = "J01DD09"
* #C-051 ^property[1].code = #atcName
* #C-051 ^property[1].valueString = "Cefodizime"
* #C-052 "Cefotiam"
* #C-052 ^property[0].code = #atcCode
* #C-052 ^property[0].valueString = "J01DC07"
* #C-052 ^property[1].code = #atcName
* #C-052 ^property[1].valueString = "Cefotiam"
* #C-053 "Cefpirome"
* #C-053 ^property[0].code = #atcCode
* #C-053 ^property[0].valueString = "J01DE02"
* #C-053 ^property[1].code = #atcName
* #C-053 ^property[1].valueString = "Cefpirome"
* #C-054 "Ceftazidime"
* #C-054 ^designation[0].value = "CAZ"
* #C-054 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-054 ^property[0].code = #atcCode
* #C-054 ^property[0].valueString = "J01DD02"
* #C-054 ^property[1].code = #atcName
* #C-054 ^property[1].valueString = "Ceftazidime"
* #C-055 "Cephradine"
* #C-055 ^property[0].code = #atcCode
* #C-055 ^property[0].valueString = "J01DB09"
* #C-055 ^property[1].code = #atcName
* #C-055 ^property[1].valueString = "Cefradine"
* #C-056 "Clarithromycin"
* #C-056 ^property[0].code = #atcCode
* #C-056 ^property[0].valueString = "J01FA09"
* #C-056 ^property[1].code = #atcName
* #C-056 ^property[1].valueString = "Clarithromycin"
* #C-057 "Colistin"
* #C-057 ^designation[0].value = "CL"
* #C-057 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-057 ^property[0].code = #atcCode
* #C-057 ^property[0].valueString = "J01XB01"
* #C-057 ^property[1].code = #atcName
* #C-057 ^property[1].valueString = "Colistin"
* #C-058 "Cefacetrile"
* #C-058 ^property[0].code = #atcCode
* #C-058 ^property[0].valueString = "J01DB10"
* #C-058 ^property[1].code = #atcName
* #C-058 ^property[1].valueString = "Cefacetrile"
* #C-059 "Cefazolin"
* #C-059 ^designation[0].value = "CZ"
* #C-059 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-059 ^property[0].code = #atcCode
* #C-059 ^property[0].valueString = "J01DB04"
* #C-059 ^property[1].code = #atcName
* #C-059 ^property[1].valueString = "Cefazolin"
* #C-060 "Cefetecol (Cefcatacol)"
* #C-061 "Cefonicid"
* #C-061 ^property[0].code = #atcCode
* #C-061 ^property[0].valueString = "J01DC06"
* #C-061 ^property[1].code = #atcName
* #C-061 ^property[1].valueString = "Cefonicid"
* #C-062 "Cefpodoxime"
* #C-062 ^property[0].code = #atcCode
* #C-062 ^property[0].valueString = "J01DD13"
* #C-062 ^property[1].code = #atcName
* #C-062 ^property[1].valueString = "Cefpodoxime"
* #C-063 "Ceftazidime/Clavulanic acid"
* #C-063 ^property[0].code = #atcCode
* #C-063 ^property[0].valueString = "J01DD52"
* #C-063 ^property[1].code = #atcName
* #C-063 ^property[1].valueString = "Ceftazidime and betalactamase inhibitor"
* #C-064 "Cetocycline"
* #C-065 "Cycloserine"
* #C-066 "Cefbuperazone"
* #C-066 ^property[0].code = #atcCode
* #C-066 ^property[0].valueString = "J01DC13"
* #C-066 ^property[1].code = #atcName
* #C-066 ^property[1].valueString = "Cefbuperazone"
* #C-067 "Cefoperazone"
* #C-067 ^designation[0].value = "CFP"
* #C-067 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-067 ^property[0].code = #atcCode
* #C-067 ^property[0].valueString = "J01DD12"
* #C-067 ^property[1].code = #atcName
* #C-067 ^property[1].valueString = "Cefoperazone"
* #C-068 "Cefteram"
* #C-069 "Ceftibuten"
* #C-069 ^property[0].code = #atcCode
* #C-069 ^property[0].valueString = "J01DD14"
* #C-069 ^property[1].code = #atcName
* #C-069 ^property[1].valueString = "Ceftibuten"
* #C-070 "Ceftiofur"
* #C-071 "Ceftizoxime"
* #C-071 ^property[0].code = #atcCode
* #C-071 ^property[0].valueString = "J01DD07"
* #C-071 ^property[1].code = #atcName
* #C-071 ^property[1].valueString = "Ceftizoxime"
* #C-072 "Ceftriaxone"
* #C-072 ^designation[0].value = "CRO"
* #C-072 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-072 ^property[0].code = #atcCode
* #C-072 ^property[0].valueString = "J01DD04"
* #C-072 ^property[1].code = #atcName
* #C-072 ^property[1].valueString = "Ceftriaxone"
* #C-073 "Cefuroxime axetil"
* #C-073 ^designation[0].value = "CXM"
* #C-073 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #C-073 ^property[0].code = #atcCode
* #C-073 ^property[0].valueString = "J01DC02"
* #C-073 ^property[1].code = #atcName
* #C-073 ^property[1].valueString = "Cefuroxime"
* #C-074 "Cefapeazone"
* #C-075 "Cefametazole"
* #C-076 "Caspofungin"
* #C-076 ^property[0].code = #atcCode
* #C-076 ^property[0].valueString = "J02AX04"
* #C-076 ^property[1].code = #atcName
* #C-076 ^property[1].valueString = "Caspofungin"
* #C-077 "Ceftaroline"
* #C-078 "Clofazimine"
* #C-079 "Clomocycline"
* #C-079 ^property[0].code = #atcCode
* #C-079 ^property[0].valueString = "J01AA11"
* #C-079 ^property[1].code = #atcName
* #C-079 ^property[1].valueString = "Clomocycline"
* #C-080 "Carindacillin"
* #C-080 ^property[0].code = #atcCode
* #C-080 ^property[0].valueString = "J01CA05"
* #C-080 ^property[1].code = #atcName
* #C-080 ^property[1].valueString = "Carindacillin"
* #C-081 "Clometocillin"
* #C-081 ^property[0].code = #atcCode
* #C-081 ^property[0].valueString = "J01CE07"
* #C-081 ^property[1].code = #atcName
* #C-081 ^property[1].valueString = "Clometocillin"
* #C-082 "combinations of penicillins?"
* #C-082 ^property[0].code = #atcCode
* #C-082 ^property[0].valueString = "J01CR50"
* #C-082 ^property[1].code = #atcName
* #C-082 ^property[1].valueString = "combinations of penicillins?"
* #C-082 ^property[2].code = #note
* #C-082 ^property[2].valueString = "1.成分為Ampicillin/Cloxacillin，WHO ATC combined products有載明，Ampiclox、Viccillin-S為其商品名。健保用藥品項查詢檔亦有該類藥品2.成分為Ampicillin/Oxacillin，WHO ATC combined products有載明，Ampoxium為其商品名3.成分為Ampicillin/Flucloxacillin，WHO ATC combined products有載明，Co-fluampicil 為其商品名"
* #C-083 "Cephaloridine"
* #C-083 ^property[0].code = #atcCode
* #C-083 ^property[0].valueString = "J01DB02"
* #C-083 ^property[1].code = #atcName
* #C-083 ^property[1].valueString = "Cefaloridine"
* #C-084 "Ceftezole"
* #C-084 ^property[0].code = #atcCode
* #C-084 ^property[0].valueString = "J01DB12"
* #C-084 ^property[1].code = #atcName
* #C-084 ^property[1].valueString = "Ceftezole"
* #C-085 "ceftriaxone, combinations"
* #C-085 ^property[0].code = #atcCode
* #C-085 ^property[0].valueString = "J01DD54"
* #C-085 ^property[1].code = #atcName
* #C-085 ^property[1].valueString = "ceftriaxone, combinations"
* #C-086 "Ceftriaxone and betalactamase inhibitor"
* #C-086 ^property[0].code = #atcCode
* #C-086 ^property[0].valueString = "J01DD63"
* #C-086 ^property[1].code = #atcName
* #C-086 ^property[1].valueString = "Ceftriaxone and betalactamase inhibitor"
* #C-087 "Ceftobiprole medocaril"
* #C-087 ^property[0].code = #atcCode
* #C-087 ^property[0].valueString = "J01DI01"
* #C-087 ^property[1].code = #atcName
* #C-087 ^property[1].valueString = "Ceftobiprole medocaril"
* #C-088 "Ceftaroline fosamil"
* #C-088 ^property[0].code = #atcCode
* #C-088 ^property[0].valueString = "J01DI02"
* #C-088 ^property[1].code = #atcName
* #C-088 ^property[1].valueString = "Ceftaroline fosamil"
* #C-089 "Ceftolozane and betalactamase inhibitor"
* #C-089 ^property[0].code = #atcCode
* #C-089 ^property[0].valueString = "J01DI54"
* #C-089 ^property[1].code = #atcName
* #C-089 ^property[1].valueString = "Ceftolozane and betalactamase inhibitor"
* #C-090 "Cefuroxime / Metronidazole"
* #C-090 ^property[0].code = #atcCode
* #C-090 ^property[0].valueString = "J01RA03"
* #C-090 ^property[1].code = #atcName
* #C-090 ^property[1].valueString = "Cefuroxime and Metronidazole"
* #C-091 "Cefepime/Amikacin"
* #C-091 ^property[0].code = #atcCode
* #C-091 ^property[0].valueString = "J01RA06"
* #C-091 ^property[1].code = #atcName
* #C-091 ^property[1].valueString = "Cefepime and Amikacin"
* #C-092 "Ciprofloxacin/ Metronidazole"
* #C-092 ^property[0].code = #atcCode
* #C-092 ^property[0].valueString = "J01RA10"
* #C-092 ^property[1].code = #atcName
* #C-092 ^property[1].valueString = "Ciprofloxacin and Metronidazole"
* #C-093 "Ciprofloxacin/ Tinidazole"
* #C-093 ^property[0].code = #atcCode
* #C-093 ^property[0].valueString = "J01RA11"
* #C-093 ^property[1].code = #atcName
* #C-093 ^property[1].valueString = "Ciprofloxacin and Tinidazole"
* #C-094 "Ciprofloxacin/ Ornidazole"
* #C-094 ^property[0].code = #atcCode
* #C-094 ^property[0].valueString = "J01RA12"
* #C-094 ^property[1].code = #atcName
* #C-094 ^property[1].valueString = "Ciprofloxacin and Ornidazole"
* #C-095 "Clofoctol"
* #C-095 ^property[0].code = #atcCode
* #C-095 ^property[0].valueString = "J01XX03"
* #C-095 ^property[1].code = #atcName
* #C-095 ^property[1].valueString = "Clofoctol"
* #C-096 "Ceftazidime/Avibactam"
* #C-096 ^property[0].code = #atcCode
* #C-096 ^property[0].valueString = "J01DD52"
* #C-096 ^property[1].code = #atcName
* #C-096 ^property[1].valueString = "Ceftazidime and betalactamase inhibitor"
* #C-097 "Ceftolozane/Tazobactam"
* #C-097 ^property[0].code = #atcCode
* #C-097 ^property[0].valueString = "J01DI54"
* #C-097 ^property[1].code = #atcName
* #C-097 ^property[1].valueString = "Ceftolozane and betalactamase inhibitor"
* #C-098 "Cefiderocol"
* #C-098 ^property[0].code = #atcCode
* #C-098 ^property[0].valueString = "J01DI04"
* #C-098 ^property[1].code = #note
* #C-098 ^property[1].valueString = "114/01/02新增"
* #C-099 "Ceftobiprole medocaril sodium"
* #C-099 ^property[0].code = #atcCode
* #C-099 ^property[0].valueString = "J01DI01"
* #C-099 ^property[1].code = #note
* #C-099 ^property[1].valueString = "114/01/02新增"
* #C-100 "Cefepime and enmetazobactam"
* #C-100 ^property[0].code = #atcCode
* #C-100 ^property[0].valueString = "J01DE51"
* #C-101 "Cefepime/zidebactam"
* #C-101 ^property[0].code = #atcCode
* #C-101 ^property[0].valueString = "J01DE51"
* #D-001 "Danofloxacin Demeclocycline"
* #D-001 ^property[0].code = #atcCode
* #D-001 ^property[0].valueString = "J01AA01"
* #D-001 ^property[1].code = #atcName
* #D-001 ^property[1].valueString = "Demeclocycline"
* #D-001 ^property[2].code = #note
* #D-001 ^property[2].valueString = "TNIS抗生素名稱修正為Demeclocycline，因Danofloxacin(J01MA92)為它類抗生素"
* #D-002 "Dirithromycin"
* #D-002 ^property[0].code = #atcCode
* #D-002 ^property[0].valueString = "J01FA13"
* #D-002 ^property[1].code = #atcName
* #D-002 ^property[1].valueString = "Dirithromycin"
* #D-003 "Dibekacin"
* #D-003 ^property[0].code = #atcCode
* #D-003 ^property[0].valueString = "J01GB09"
* #D-003 ^property[1].code = #atcName
* #D-003 ^property[1].valueString = "Dibekacin"
* #D-004 "Doxycycline"
* #D-004 ^property[0].code = #atcCode
* #D-004 ^property[0].valueString = "J01AA02"
* #D-004 ^property[1].code = #atcName
* #D-004 ^property[1].valueString = "Doxycycline"
* #D-005 "Dicloxacillin"
* #D-005 ^property[0].code = #atcCode
* #D-005 ^property[0].valueString = "J01CF01"
* #D-005 ^property[1].code = #atcName
* #D-005 ^property[1].valueString = "Dicloxacillin"
* #D-006 "Difloxacin"
* #D-007 "Daptomycin"
* #D-007 ^designation[0].value = "DAP"
* #D-007 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #D-007 ^property[0].code = #atcCode
* #D-007 ^property[0].valueString = "J01XX09"
* #D-007 ^property[1].code = #atcName
* #D-007 ^property[1].valueString = "Daptomycin"
* #D-008 "Doripenem"
* #D-008 ^designation[0].value = "DOR"
* #D-008 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #D-008 ^property[0].code = #atcCode
* #D-008 ^property[0].valueString = "J01DH04"
* #D-008 ^property[1].code = #atcName
* #D-008 ^property[1].valueString = "Doripenem"
* #D-009 "Dalbavancin"
* #D-009 ^property[0].code = #atcCode
* #D-009 ^property[0].valueString = "J01XA04"
* #D-009 ^property[1].code = #atcName
* #D-009 ^property[1].valueString = "Dalbavancin"
* #E-001 "Erythromycin"
* #E-001 ^designation[0].value = "E"
* #E-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #E-001 ^property[0].code = #atcCode
* #E-001 ^property[0].valueString = "J01FA01"
* #E-001 ^property[1].code = #atcName
* #E-001 ^property[1].valueString = "Erythromycin"
* #E-002 "Ethambutol"
* #E-003 "Econazole"
* #E-004 "Ethionamide"
* #E-005 "Enoxacin"
* #E-005 ^property[0].code = #atcCode
* #E-005 ^property[0].valueString = "J01MA04"
* #E-005 ^property[1].code = #atcName
* #E-005 ^property[1].valueString = "Enoxacin"
* #E-006 "Enrofloxacin"
* #E-007 "Eperozolid"
* #E-008 "Epiroprim"
* #E-009 "Ertapenem"
* #E-009 ^designation[0].value = "ETP"
* #E-009 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #E-009 ^property[0].code = #atcCode
* #E-009 ^property[0].valueString = "J01DH03"
* #E-009 ^property[1].code = #atcName
* #E-009 ^property[1].valueString = "Ertapenem"
* #E-010 "Epicillin"
* #E-010 ^property[0].code = #atcCode
* #E-010 ^property[0].valueString = "J01CA07"
* #E-010 ^property[1].code = #atcName
* #E-010 ^property[1].valueString = "Epicillin"
* #E-011 "Eravacycline"
* #E-011 ^property[0].code = #atcCode
* #E-011 ^property[0].valueString = "J01AA13"
* #E-011 ^property[1].code = #note
* #E-011 ^property[1].valueString = "114/01/02新增"
* #ESBL "ESBL"
* #ESBL ^designation[0].value = "ESBL"
* #ESBL ^designation[0].use = http://snomed.info/sct#900000000000013009
* #ESBL ^property[0].code = #note
* #ESBL ^property[0].valueString = "(1)本項代碼自98年11月25日起停止使用。 (2)106年9月28日清查系統，無醫院使用ESBL代碼通報檢驗資料。"
* #ESBL ^property[1].code = #inactive
* #ESBL ^property[1].valueBoolean = true
* #F-001 "Flucloxacillin"
* #F-001 ^property[0].code = #atcCode
* #F-001 ^property[0].valueString = "J01CF05"
* #F-001 ^property[1].code = #atcName
* #F-001 ^property[1].valueString = "Flucloxacillin"
* #F-002 "Fusidic acid"
* #F-002 ^designation[0].value = "FA"
* #F-002 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #F-002 ^property[0].code = #atcCode
* #F-002 ^property[0].valueString = "J01XC01"
* #F-002 ^property[1].code = #atcName
* #F-002 ^property[1].valueString = "Fusidic acid"
* #F-003 "Fluconazole"
* #F-003 ^property[0].code = #atcCode
* #F-003 ^property[0].valueString = "J02AC01"
* #F-003 ^property[1].code = #atcName
* #F-003 ^property[1].valueString = "Fluconazole"
* #F-004 "Flumequine"
* #F-004 ^property[0].code = #atcCode
* #F-004 ^property[0].valueString = "J01MB07"
* #F-004 ^property[1].code = #atcName
* #F-004 ^property[1].valueString = "Flumequine"
* #F-005 "Flavomycin"
* #F-006 "Fosfomycin"
* #F-006 ^property[0].code = #atcCode
* #F-006 ^property[0].valueString = "J01XX01"
* #F-006 ^property[1].code = #atcName
* #F-006 ^property[1].valueString = "Fosfomycin"
* #F-007 "Fleroxacin"
* #F-007 ^property[0].code = #atcCode
* #F-007 ^property[0].valueString = "J01MA08"
* #F-007 ^property[1].code = #atcName
* #F-007 ^property[1].valueString = "Fleroxacin"
* #F-008 "Fosmidomycin"
* #F-009 "Flomoxef"
* #F-009 ^designation[0].value = "FMOX"
* #F-009 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #F-009 ^property[0].code = #atcCode
* #F-009 ^property[0].valueString = "J01DC14"
* #F-009 ^property[1].code = #note
* #F-009 ^property[1].valueString = "(1)本項代碼自97年11月26日起停止使用。 (2)106年9月28日清查系統，將歷史通報資料代碼F-009統一調整為F-014。"
* #F-009 ^property[2].code = #inactive
* #F-009 ^property[2].valueBoolean = true
* #F-010 "Framycetin"
* #F-011 "Florfenicol"
* #F-012 "Furazolidone"
* #F-013 "5-Fluorocytosine"
* #F-014 "Flomoxef sodium"
* #F-014 ^designation[0].value = "FLO"
* #F-014 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #F-014 ^property[0].code = #atcCode
* #F-014 ^property[0].valueString = "J01DC14"
* #F-014 ^property[1].code = #atcName
* #F-014 ^property[1].valueString = "Flomoxef"
* #F-014 ^property[2].code = #note
* #F-014 ^property[2].valueString = "97年11月26日起改以Flomoxef sodium(F-014)代碼通報。"
* #F-015 "fucidin"
* #F-016 "Flucytosine"
* #F-016 ^property[0].code = #atcCode
* #F-016 ^property[0].valueString = "J02AX01"
* #F-016 ^property[1].code = #atcName
* #F-016 ^property[1].valueString = "Flucytosine"
* #F-017 "Faropenem"
* #F-017 ^property[0].code = #atcCode
* #F-017 ^property[0].valueString = "J01DI03"
* #F-017 ^property[1].code = #atcName
* #F-017 ^property[1].valueString = "Faropenem"
* #F-018 "Flurithromycin"
* #F-018 ^property[0].code = #atcCode
* #F-018 ^property[0].valueString = "J01FA14"
* #F-018 ^property[1].code = #atcName
* #F-018 ^property[1].valueString = "Flurithromycin"
* #F-019 "Furazidin"
* #F-019 ^property[0].code = #atcCode
* #F-019 ^property[0].valueString = "J01XE03"
* #F-019 ^property[1].code = #atcName
* #F-019 ^property[1].valueString = "Furazidin"
* #G-001 "Gatifloxacin"
* #G-001 ^property[0].code = #atcCode
* #G-001 ^property[0].valueString = "J01MA16"
* #G-001 ^property[1].code = #atcName
* #G-001 ^property[1].valueString = "Gatifloxacin"
* #G-002 "Gemifloxacin"
* #G-002 ^property[0].code = #atcCode
* #G-002 ^property[0].valueString = "J01MA15"
* #G-002 ^property[1].code = #atcName
* #G-002 ^property[1].valueString = "Gemifloxacin"
* #G-003 "Gentamicin"
* #G-003 ^designation[0].value = "GM"
* #G-003 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #G-003 ^property[0].code = #atcCode
* #G-003 ^property[0].valueString = "J01GB03"
* #G-003 ^property[1].code = #atcName
* #G-003 ^property[1].valueString = "Gentamicin"
* #G-004 "Gentamicin-High"
* #G-004 ^designation[0].value = "HLG"
* #G-004 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #G-005 "Grepafloxacin"
* #G-005 ^property[0].code = #atcCode
* #G-005 ^property[0].valueString = "J01MA11"
* #G-005 ^property[1].code = #atcName
* #G-005 ^property[1].valueString = "Grepafloxacin"
* #G-006 "Griseofulvin"
* #G-007 "Gentamicin high (500)"
* #G-007 ^property[0].code = #note
* #G-007 ^property[0].valueString = "(1)本項代碼自106年7月14日起停止使用。 (2)106年9月28日清查系統，將歷史通報資料代碼G-007統一調整為G-004。"
* #G-007 ^property[1].code = #inactive
* #G-007 ^property[1].valueBoolean = true
* #G-008 "High level Gentamicin"
* #G-008 ^property[0].code = #note
* #G-008 ^property[0].valueString = "(1)本項代碼自106年9月28日起停止使用。 (2)106年9月28日清查系統，將歷史通報資料代碼G-008統一調整為G-004。"
* #G-008 ^property[1].code = #inactive
* #G-008 ^property[1].valueBoolean = true
* #G-009 "Glycylcycline"
* #G-010 "Garenoxacin"
* #G-010 ^property[0].code = #atcCode
* #G-010 ^property[0].valueString = "J01MA19"
* #G-010 ^property[1].code = #atcName
* #G-010 ^property[1].valueString = "Garenoxacin"
* #H-001 "Habekacin"
* #H-002 "Hetacillin"
* #H-002 ^property[0].code = #atcCode
* #H-002 ^property[0].valueString = "J01CA18"
* #H-002 ^property[1].code = #atcName
* #H-002 ^property[1].valueString = "Hetacillin"
* #H-003 "Hachimycin"
* #H-003 ^property[0].code = #atcCode
* #H-003 ^property[0].valueString = "J02AA02"
* #H-003 ^property[1].code = #atcName
* #H-003 ^property[1].valueString = "Hachimycin"
* #I-001 "Imipenem"
* #I-001 ^designation[0].value = "IPM"
* #I-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #I-001 ^property[0].code = #atcCode
* #I-001 ^property[0].valueString = "J01DH51"
* #I-001 ^property[1].code = #atcName
* #I-001 ^property[1].valueString = "Imipenem and Cilastatin"
* #I-001 ^property[2].code = #note
* #I-001 ^property[2].valueString = "imipenem and cilastatin即為Imipenem"
* #I-002 "Isepamicin"
* #I-002 ^property[0].code = #atcCode
* #I-002 ^property[0].valueString = "J01GB11"
* #I-002 ^property[1].code = #atcName
* #I-002 ^property[1].valueString = "Isepamicin"
* #I-003 "Isoconazole"
* #I-004 "Isoniazid"
* #I-005 "Itraconazole"
* #I-005 ^property[0].code = #atcCode
* #I-005 ^property[0].valueString = "J02AC02"
* #I-005 ^property[1].code = #atcName
* #I-005 ^property[1].valueString = "Itraconazole"
* #I-006 "Isoniazid (0.2ug/mL)"
* #I-007 "Isoniazid (1.0ug/mL)"
* #I-008 "Iclaprim"
* #I-008 ^property[0].code = #atcCode
* #I-008 ^property[0].valueString = "J01EA03"
* #I-008 ^property[1].code = #atcName
* #I-008 ^property[1].valueString = "Iclaprim"
* #I-009 "Isavuconazole"
* #I-009 ^property[0].code = #atcCode
* #I-009 ^property[0].valueString = "J02AC05"
* #I-009 ^property[1].code = #atcName
* #I-009 ^property[1].valueString = "Isavuconazole"
* #I-010 "Imipenem, cilastatin and relebactam"
* #I-010 ^property[0].code = #atcCode
* #I-010 ^property[0].valueString = "J01DH56"
* #I-010 ^property[1].code = #note
* #I-010 ^property[1].valueString = "114/01/02新增"
* #J-001 "Josamycin"
* #J-001 ^property[0].code = #atcCode
* #J-001 ^property[0].valueString = "J01FA07"
* #J-001 ^property[1].code = #atcName
* #J-001 ^property[1].valueString = "Josamycin"
* #K-001 "Kanamycin"
* #K-001 ^property[0].code = #atcCode
* #K-001 ^property[0].valueString = "J01GB04"
* #K-001 ^property[1].code = #atcName
* #K-001 ^property[1].valueString = "Kanamycin"
* #K-002 "Kanamycin-high"
* #K-003 "Ketoconazole"
* #K-003 ^property[0].code = #atcCode
* #K-003 ^property[0].valueString = "J02AB02"
* #K-003 ^property[1].code = #atcName
* #K-003 ^property[1].valueString = "Ketoconazole"
* #K-004 "Kitasamycin (Leucomycin)"
* #L-001 "Levofloxacin"
* #L-001 ^designation[0].value = "LVX"
* #L-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #L-001 ^property[0].code = #atcCode
* #L-001 ^property[0].valueString = "J01MA12"
* #L-001 ^property[1].code = #atcName
* #L-001 ^property[1].valueString = "Levofloxacin"
* #L-002 "Lincomycin"
* #L-002 ^property[0].code = #atcCode
* #L-002 ^property[0].valueString = "J01FF02"
* #L-002 ^property[1].code = #atcName
* #L-002 ^property[1].valueString = "Lincomycin"
* #L-003 "Linco-spectin"
* #L-004 "Linezolid"
* #L-004 ^designation[0].value = "LZD"
* #L-004 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #L-004 ^property[0].code = #atcCode
* #L-004 ^property[0].valueString = "J01XX08"
* #L-004 ^property[1].code = #atcName
* #L-004 ^property[1].valueString = "Linezolid"
* #L-005 "Lomefloxacin"
* #L-005 ^designation[0].value = "LOM"
* #L-005 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #L-005 ^property[0].code = #atcCode
* #L-005 ^property[0].valueString = "J01MA07"
* #L-005 ^property[1].code = #atcName
* #L-005 ^property[1].valueString = "Lomefloxacin"
* #L-006 "Loracarbef"
* #L-006 ^property[0].code = #atcCode
* #L-006 ^property[0].valueString = "J01DC08"
* #L-006 ^property[1].code = #atcName
* #L-006 ^property[1].valueString = "Loracarbef"
* #L-007 "Lymecycline"
* #L-007 ^property[0].code = #atcCode
* #L-007 ^property[0].valueString = "J01AA04"
* #L-007 ^property[1].code = #atcName
* #L-007 ^property[1].valueString = "Lymecycline"
* #L-008 "Levofloxacin/Ornidazole"
* #L-008 ^property[0].code = #atcCode
* #L-008 ^property[0].valueString = "J01RA05"
* #L-008 ^property[1].code = #atcName
* #L-008 ^property[1].valueString = "Levofloxacin and Ornidazole"
* #M-001 "Meropenem"
* #M-001 ^designation[0].value = "MEM"
* #M-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #M-001 ^property[0].code = #atcCode
* #M-001 ^property[0].valueString = "J01DH02"
* #M-001 ^property[1].code = #atcName
* #M-001 ^property[1].valueString = "Meropenem"
* #M-002 "Mezlocillin/Sulbactam"
* #M-003 "Meleumycin"
* #M-004 "Mezlocillin"
* #M-004 ^property[0].code = #atcCode
* #M-004 ^property[0].valueString = "J01CA10"
* #M-004 ^property[1].code = #atcName
* #M-004 ^property[1].valueString = "Mezlocillin"
* #M-005 "Moxalactam (Latamoxef)"
* #M-005 ^designation[0].value = "MOX"
* #M-005 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #M-005 ^property[0].code = #atcCode
* #M-005 ^property[0].valueString = "J01DD06"
* #M-005 ^property[1].code = #atcName
* #M-005 ^property[1].valueString = "Latamoxef"
* #M-006 "Mecillinam"
* #M-006 ^property[0].code = #atcCode
* #M-006 ^property[0].valueString = "J01CA11"
* #M-006 ^property[1].code = #atcName
* #M-006 ^property[1].valueString = "Mecillinam"
* #M-007 "Metronidazole"
* #M-007 ^designation[0].value = "MTZ"
* #M-007 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #M-007 ^property[0].code = #atcCode
* #M-007 ^property[0].valueString = "J01XD01"
* #M-007 ^property[1].code = #atcName
* #M-007 ^property[1].valueString = "Metronidazole"
* #M-008 "Minocycline"
* #M-008 ^designation[0].value = "MI"
* #M-008 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #M-008 ^property[0].code = #atcCode
* #M-008 ^property[0].valueString = "J01AA08"
* #M-008 ^property[1].code = #atcName
* #M-008 ^property[1].valueString = "Minocycline"
* #M-009 "Metioxate"
* #M-010 "Miloxacin"
* #M-011 "Metioprim"
* #M-012 "Midecamycin"
* #M-012 ^property[0].code = #atcCode
* #M-012 ^property[0].valueString = "J01FA03"
* #M-012 ^property[1].code = #atcName
* #M-012 ^property[1].valueString = "Midecamycin"
* #M-013 "Methicillin"
* #M-014 "Micromomicin"
* #M-015 "Mupirocin"
* #M-016 "Mesulfamide"
* #M-017 "Miconazole"
* #M-017 ^property[0].code = #atcCode
* #M-017 ^property[0].valueString = "J02AB01"
* #M-017 ^property[1].code = #atcName
* #M-017 ^property[1].valueString = "Miconazole"
* #M-018 "Moxifloxacin"
* #M-018 ^designation[0].value = "MXF"
* #M-018 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #M-018 ^property[0].code = #atcCode
* #M-018 ^property[0].valueString = "J01MA14"
* #M-018 ^property[1].code = #atcName
* #M-018 ^property[1].valueString = "Moxifloxacin"
* #M-019 "Micafungin"
* #M-019 ^property[0].code = #atcCode
* #M-019 ^property[0].valueString = "J02AX05"
* #M-019 ^property[1].code = #atcName
* #M-019 ^property[1].valueString = "Micafungin"
* #M-020 "Metacycline"
* #M-020 ^property[0].code = #atcCode
* #M-020 ^property[0].valueString = "J01AA05"
* #M-020 ^property[1].code = #atcName
* #M-020 ^property[1].valueString = "Metacycline"
* #M-021 "Metampicillin"
* #M-021 ^property[0].code = #atcCode
* #M-021 ^property[0].valueString = "J01CA14"
* #M-021 ^property[1].code = #atcName
* #M-021 ^property[1].valueString = "Metampicillin"
* #M-022 "Meticillin"
* #M-022 ^property[0].code = #atcCode
* #M-022 ^property[0].valueString = "J01CF03"
* #M-022 ^property[1].code = #atcName
* #M-022 ^property[1].valueString = "Meticillin"
* #M-023 "Miocamycin"
* #M-023 ^property[0].code = #atcCode
* #M-023 ^property[0].valueString = "J01FA11"
* #M-023 ^property[1].code = #atcName
* #M-023 ^property[1].valueString = "Miocamycin"
* #M-024 "Methenamine"
* #M-024 ^property[0].code = #atcCode
* #M-024 ^property[0].valueString = "J01XX05"
* #M-024 ^property[1].code = #atcName
* #M-024 ^property[1].valueString = "Methenamine"
* #M-025 "Mandelic acid"
* #M-025 ^property[0].code = #atcCode
* #M-025 ^property[0].valueString = "J01XX06"
* #M-025 ^property[1].code = #atcName
* #M-025 ^property[1].valueString = "Mandelic acid"
* #M-026 "Meropenem-vaborbactam"
* #M-026 ^property[0].code = #atcCode
* #M-026 ^property[0].valueString = "J01DH52"
* #M-026 ^property[1].code = #note
* #M-026 ^property[1].valueString = "114/01/02新增"
* #N-001 "Nafcillin"
* #N-001 ^property[0].code = #atcCode
* #N-001 ^property[0].valueString = "J01CF06"
* #N-001 ^property[1].code = #atcName
* #N-001 ^property[1].valueString = "Nafcillin"
* #N-002 "Nitrofurazone"
* #N-003 "Nalidixic acid"
* #N-003 ^designation[0].value = "NA"
* #N-003 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #N-003 ^property[0].code = #atcCode
* #N-003 ^property[0].valueString = "J01MB02"
* #N-003 ^property[1].code = #atcName
* #N-003 ^property[1].valueString = "Nalidixic acid"
* #N-004 "Neomycin"
* #N-004 ^property[0].code = #atcCode
* #N-004 ^property[0].valueString = "J01GB05"
* #N-004 ^property[1].code = #atcName
* #N-004 ^property[1].valueString = "Neomycin"
* #N-005 "Netilmicin"
* #N-005 ^designation[0].value = "NET"
* #N-005 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #N-005 ^property[0].code = #atcCode
* #N-005 ^property[0].valueString = "J01GB07"
* #N-005 ^property[1].code = #atcName
* #N-005 ^property[1].valueString = "Netilmicin"
* #N-006 "Nitroxoline"
* #N-006 ^property[0].code = #atcCode
* #N-006 ^property[0].valueString = "J01XX07"
* #N-006 ^property[1].code = #atcName
* #N-006 ^property[1].valueString = "Nitroxoline"
* #N-007 "Norfloxacin"
* #N-007 ^designation[0].value = "NOR"
* #N-007 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #N-007 ^property[0].code = #atcCode
* #N-007 ^property[0].valueString = "J01MA06"
* #N-007 ^property[1].code = #atcName
* #N-007 ^property[1].valueString = "Norfloxacin"
* #N-008 "Norvancomycin"
* #N-009 "Novobiocin"
* #N-010 "Nystatin"
* #N-011 "Nifuroquine"
* #N-012 "Nitrofurantoin"
* #N-012 ^designation[0].value = "F/M"
* #N-012 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #N-012 ^property[0].code = #atcCode
* #N-012 ^property[0].valueString = "J01XE01"
* #N-012 ^property[1].code = #atcName
* #N-012 ^property[1].valueString = "Nitrofurantoin"
* #N-014 "Nemonoxacin"
* #N-014 ^property[0].code = #atcCode
* #N-014 ^property[0].valueString = "J01MB08"
* #N-014 ^property[1].code = #atcName
* #N-014 ^property[1].valueString = "Nemonoxacin"
* #N-015 "Norfloxacin/Tinidazole"
* #N-015 ^property[0].code = #atcCode
* #N-015 ^property[0].valueString = "J01RA13"
* #N-015 ^property[1].code = #atcName
* #N-015 ^property[1].valueString = "Norfloxacin and Tinidazole"
* #N-016 "Nifurtoinol"
* #N-016 ^property[0].code = #atcCode
* #N-016 ^property[0].valueString = "J01XE02"
* #N-016 ^property[1].code = #atcName
* #N-016 ^property[1].valueString = "Nifurtoinol"
* #N-017 "Nitrofurantoin, combinations"
* #N-017 ^property[0].code = #atcCode
* #N-017 ^property[0].valueString = "J01XE51"
* #N-017 ^property[1].code = #atcName
* #N-017 ^property[1].valueString = "nitrofurantoin, combinations"
* #N-13 "Nitrocefin"
* #O-001 "Ofloxacin"
* #O-001 ^designation[0].value = "OFX"
* #O-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #O-001 ^property[0].code = #atcCode
* #O-001 ^property[0].valueString = "J01MA01"
* #O-001 ^property[1].code = #atcName
* #O-001 ^property[1].valueString = "Ofloxacin"
* #O-002 "Oleandomycin"
* #O-002 ^property[0].code = #atcCode
* #O-002 ^property[0].valueString = "J01FA05"
* #O-002 ^property[1].code = #atcName
* #O-002 ^property[1].valueString = "Oleandomycin"
* #O-003 "Optochin"
* #O-004 "Ormetropim/Sulfamethoxine"
* #O-005 "Ornidazole"
* #O-005 ^property[0].code = #atcCode
* #O-005 ^property[0].valueString = "J01XD03"
* #O-005 ^property[1].code = #atcName
* #O-005 ^property[1].valueString = "Ornidazole"
* #O-006 "Oxacillin"
* #O-006 ^designation[0].value = "OX"
* #O-006 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #O-006 ^property[0].code = #atcCode
* #O-006 ^property[0].valueString = "J01CF04"
* #O-006 ^property[1].code = #atcName
* #O-006 ^property[1].valueString = "Oxacillin"
* #O-007 "Oxolinic acid"
* #O-007 ^property[0].code = #atcCode
* #O-007 ^property[0].valueString = "J01MB05"
* #O-007 ^property[1].code = #atcName
* #O-007 ^property[1].valueString = "Oxolinic acid"
* #O-008 "Oxytetracycline"
* #O-008 ^property[0].code = #atcCode
* #O-008 ^property[0].valueString = "J01AA06"
* #O-008 ^property[1].code = #atcName
* #O-008 ^property[1].valueString = "Oxytetracycline"
* #O-009 "Oxytetracycline,combinations"
* #O-009 ^property[0].code = #atcCode
* #O-009 ^property[0].valueString = "J01AA56"
* #O-009 ^property[1].code = #atcName
* #O-009 ^property[1].valueString = "oxytetracycline,combinations"
* #O-010 "Ofloxacin/Ornidazole"
* #O-010 ^property[0].code = #atcCode
* #O-010 ^property[0].valueString = "J01RA09"
* #O-010 ^property[1].code = #atcName
* #O-010 ^property[1].valueString = "Ofloxacin and Ornidazole"
* #O-011 "Oritavancin"
* #O-011 ^property[0].code = #atcCode
* #O-011 ^property[0].valueString = "J01XA05"
* #O-011 ^property[1].code = #atcName
* #O-011 ^property[1].valueString = "Oritavancin"
* #P-001 "Penicillin V"
* #P-001 ^designation[0].value = "P-V"
* #P-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #P-001 ^property[0].code = #atcCode
* #P-001 ^property[0].valueString = "J01CE02"
* #P-001 ^property[1].code = #atcName
* #P-001 ^property[1].valueString = "Phenoxymethylpenicillin"
* #P-002 "Piperacillin/Sulbactam"
* #P-003 "Polymixin B"
* #P-003 ^property[0].code = #atcCode
* #P-003 ^property[0].valueString = "J01XB02"
* #P-003 ^property[1].code = #atcName
* #P-003 ^property[1].valueString = "Polymyxin B"
* #P-003 ^property[2].code = #note
* #P-003 ^property[2].valueString = "將TNIS名稱修正為Polymyxin B"
* #P-004 "P-Aminosalicylic acid"
* #P-005 "Penicillin/Novobiocin"
* #P-006 "Piperacillin/Tazobactam"
* #P-006 ^designation[0].value = "TZP"
* #P-006 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #P-006 ^property[0].code = #atcCode
* #P-006 ^property[0].valueString = "J01CR05"
* #P-006 ^property[1].code = #atcName
* #P-006 ^property[1].valueString = "Piperacillin and betalactamase inhibitor"
* #P-007 "Primycin"
* #P-008 "Panipenem"
* #P-009 "Pentisomicin"
* #P-010 "Piridicillin"
* #P-011 "Pristinamycin"
* #P-011 ^property[0].code = #atcCode
* #P-011 ^property[0].valueString = "J01FG01"
* #P-011 ^property[1].code = #atcName
* #P-011 ^property[1].valueString = "Pristinamycin"
* #P-012 "Paromomycin"
* #P-013 "Pentizidone"
* #P-014 "Pirlimycin"
* #P-015 "Propicillin"
* #P-015 ^property[0].code = #atcCode
* #P-015 ^property[0].valueString = "J01CE03"
* #P-015 ^property[1].code = #atcName
* #P-015 ^property[1].valueString = "Propicillin"
* #P-016 "Pefloxacin"
* #P-016 ^property[0].code = #atcCode
* #P-016 ^property[0].valueString = "J01MA03"
* #P-016 ^property[1].code = #atcName
* #P-016 ^property[1].valueString = "Pefloxacin"
* #P-017 "Pipemidic acid"
* #P-017 ^property[0].code = #atcCode
* #P-017 ^property[0].valueString = "J01MB04"
* #P-017 ^property[1].code = #atcName
* #P-017 ^property[1].valueString = "Pipemidic acid"
* #P-018 "Piromidic acid"
* #P-018 ^property[0].code = #atcCode
* #P-018 ^property[0].valueString = "J01MB03"
* #P-018 ^property[1].code = #atcName
* #P-018 ^property[1].valueString = "Piromidic acid"
* #P-019 "Propikacin"
* #P-020 "Penicillin G"
* #P-020 ^designation[0].value = "P-G"
* #P-020 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #P-020 ^property[0].code = #atcCode
* #P-020 ^property[0].valueString = "J01CE01"
* #P-020 ^property[1].code = #atcName
* #P-020 ^property[1].valueString = "Benzylpenicillin"
* #P-021 "Piperacillin"
* #P-021 ^designation[0].value = "PIP"
* #P-021 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #P-021 ^property[0].code = #atcCode
* #P-021 ^property[0].valueString = "J01CA12"
* #P-021 ^property[1].code = #atcName
* #P-021 ^property[1].valueString = "Piperacillin"
* #P-022 "Pyrazinamide"
* #P-023 "Prothionamide"
* #P-025 "Penicillin"
* #P-025 ^designation[0].value = "P"
* #P-025 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #P-026 "Posaconazole"
* #P-026 ^property[0].code = #atcCode
* #P-026 ^property[0].valueString = "J02AC04"
* #P-026 ^property[1].code = #atcName
* #P-026 ^property[1].valueString = "Posaconazole"
* #P-027 "Penimepicycline"
* #P-027 ^property[0].code = #atcCode
* #P-027 ^property[0].valueString = "J01AA10"
* #P-027 ^property[1].code = #atcName
* #P-027 ^property[1].valueString = "Penimepicycline"
* #P-028 "Pivampicillin"
* #P-028 ^property[0].code = #atcCode
* #P-028 ^property[0].valueString = "J01CA02"
* #P-028 ^property[1].code = #atcName
* #P-028 ^property[1].valueString = "Pivampicillin"
* #P-029 "Penicillins with extended spectrum"
* #P-029 ^property[0].code = #atcCode
* #P-029 ^property[0].valueString = "J01CA20"
* #P-029 ^property[1].code = #atcName
* #P-029 ^property[1].valueString = "Penicillins with extended spectrum"
* #P-029 ^property[2].code = #note
* #P-029 ^property[2].valueString = "成分為Pivampicillin/Pivmecillinam，WHO ATC combined products有載明，Miraxid 為其商品名"
* #P-030 "Pheneticillin"
* #P-030 ^property[0].code = #atcCode
* #P-030 ^property[0].valueString = "J01CE05"
* #P-030 ^property[1].code = #atcName
* #P-030 ^property[1].valueString = "Pheneticillin"
* #P-031 "Penamecillin"
* #P-031 ^property[0].code = #atcCode
* #P-031 ^property[0].valueString = "J01CE06"
* #P-031 ^property[1].code = #atcName
* #P-031 ^property[1].valueString = "Penamecillin"
* #P-032 "Benzathine benzylpenicillin"
* #P-032 ^property[0].code = #atcCode
* #P-032 ^property[0].valueString = "J01CE08"
* #P-032 ^property[1].code = #atcName
* #P-032 ^property[1].valueString = "Benzathine benzylpenicillin"
* #P-033 "Procaine benzylpenicillin"
* #P-033 ^property[0].code = #atcCode
* #P-033 ^property[0].valueString = "J01CE09"
* #P-033 ^property[1].code = #atcName
* #P-033 ^property[1].valueString = "Procaine benzylpenicillin"
* #P-034 "Benzathine phenoxymethylpenicillin"
* #P-034 ^property[0].code = #atcCode
* #P-034 ^property[0].valueString = "J01CE10"
* #P-034 ^property[1].code = #atcName
* #P-034 ^property[1].valueString = "Benzathine phenoxymethylpenicillin"
* #P-035 "benzylpenicillin/procain-benzylpenicillin/benzathine benzylpenicillin"
* #P-035 ^property[0].code = #atcCode
* #P-035 ^property[0].valueString = "J01CE30"
* #P-035 ^property[1].code = #atcName
* #P-035 ^property[1].valueString = "Benzylpenicillin/Procain-benzylpenicillin/Benzathine benzylpenicillin"
* #P-035 ^property[2].code = #note
* #P-035 ^property[2].valueString = "WHO ATC combined products有載明，Bicillin C-R、Bicillin A-P、Bicillin為其商品名"
* #P-036 "Panipenem/Betamipron"
* #P-036 ^property[0].code = #atcCode
* #P-036 ^property[0].valueString = "J01DH55"
* #P-036 ^property[1].code = #atcName
* #P-036 ^property[1].valueString = "Panipenem and Betamipron"
* #P-037 "Prulifloxacin"
* #P-037 ^property[0].code = #atcCode
* #P-037 ^property[0].valueString = "J01MA17"
* #P-037 ^property[1].code = #atcName
* #P-037 ^property[1].valueString = "Prulifloxacin"
* #P-038 "Pazufloxacin"
* #P-038 ^property[0].code = #atcCode
* #P-038 ^property[0].valueString = "J01MA18"
* #P-038 ^property[1].code = #atcName
* #P-038 ^property[1].valueString = "Pazufloxacin"
* #P-039 "penicillins, combinations with other antibacterials"
* #P-039 ^property[0].code = #atcCode
* #P-039 ^property[0].valueString = "J01RA01"
* #P-039 ^property[1].code = #atcName
* #P-039 ^property[1].valueString = "penicillins, combinations with other antibacterials"
* #P-040 "sulfonamides, combinations with other antibacterials (excl. trimethoprim)"
* #P-040 ^property[0].code = #atcCode
* #P-040 ^property[0].valueString = "J01RA02"
* #P-040 ^property[1].code = #atcName
* #P-040 ^property[1].valueString = "sulfonamides, combinations with other antibacterials (excl. trimethoprim)"
* #P-041 "Plazomicin"
* #P-041 ^property[0].code = #atcCode
* #P-041 ^property[0].valueString = "J01GB14"
* #P-041 ^property[1].code = #note
* #P-041 ^property[1].valueString = "114/01/02新增"
* #P-042 "Pivmecillinam"
* #P-042 ^property[0].code = #atcCode
* #P-042 ^property[0].valueString = "J01CA08"
* #P-042 ^property[1].code = #note
* #P-042 ^property[1].valueString = "114/01/02新增"
* #Q-001 "Quinupristin/Dalfopristin"
* #Q-001 ^designation[0].value = "SYN"
* #Q-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #Q-001 ^property[0].code = #atcCode
* #Q-001 ^property[0].valueString = "J01FG02"
* #Q-001 ^property[1].code = #atcName
* #Q-001 ^property[1].valueString = "Quinupristin/Dalfopristin"
* #R-001 "Rifabutin"
* #R-002 "Rifampin"
* #R-002 ^designation[0].value = "RA"
* #R-002 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #R-003 "Rokitamycin"
* #R-003 ^property[0].code = #atcCode
* #R-003 ^property[0].valueString = "J01FA12"
* #R-003 ^property[1].code = #atcName
* #R-003 ^property[1].valueString = "Rokitamycin"
* #R-004 "Rosoxacin"
* #R-004 ^property[0].code = #atcCode
* #R-004 ^property[0].valueString = "J01MB01"
* #R-004 ^property[1].code = #atcName
* #R-004 ^property[1].valueString = "Rosoxacin"
* #R-005 "Roxithromicin"
* #R-006 "Rifampicin"
* #R-007 "Rolitetracycline"
* #R-007 ^property[0].code = #atcCode
* #R-007 ^property[0].valueString = "J01AA09"
* #R-007 ^property[1].code = #atcName
* #R-007 ^property[1].valueString = "Rolitetracycline"
* #R-008 "Roxithromycin"
* #R-008 ^property[0].code = #atcCode
* #R-008 ^property[0].valueString = "J01FA06"
* #R-008 ^property[1].code = #atcName
* #R-008 ^property[1].valueString = "Roxithromycin"
* #R-009 "Ribostamycin"
* #R-009 ^property[0].code = #atcCode
* #R-009 ^property[0].valueString = "J01GB10"
* #R-009 ^property[1].code = #atcName
* #R-009 ^property[1].valueString = "Ribostamycin"
* #R-010 "Rufloxacin"
* #R-010 ^property[0].code = #atcCode
* #R-010 ^property[0].valueString = "J01MA10"
* #R-010 ^property[1].code = #atcName
* #R-010 ^property[1].valueString = "Rufloxacin"
* #S-001 "Sarafloxacin"
* #S-002 "Streptomycin-High"
* #S-003 "Sulfamazone"
* #S-003 ^property[0].code = #atcCode
* #S-003 ^property[0].valueString = "J01ED09"
* #S-003 ^property[1].code = #atcName
* #S-003 ^property[1].valueString = "Sulfamazone"
* #S-004 "Sarmoxicillin"
* #S-005 "Sulbenicillin"
* #S-005 ^property[0].code = #atcCode
* #S-005 ^property[0].valueString = "J01CA16"
* #S-005 ^property[1].code = #atcName
* #S-005 ^property[1].valueString = "sulbenicillin"
* #S-006 "Sulfamethazine"
* #S-007 "Sisomicin"
* #S-007 ^property[0].code = #atcCode
* #S-007 ^property[0].valueString = "J01GB08"
* #S-007 ^property[1].code = #atcName
* #S-007 ^property[1].valueString = "Sisomicin"
* #S-008 "Sulconazole"
* #S-009 "Sulfamethoxazole -tr"
* #S-009 ^designation[0].value = "SXT"
* #S-009 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #S-009 ^property[0].code = #note
* #S-009 ^property[0].valueString = "(1)本項代碼自97年11月26日起停止使用。 (2)106年9月28日清查系統，將歷史通報資料代碼S-009統一調整為T-004。"
* #S-009 ^property[1].code = #inactive
* #S-009 ^property[1].valueBoolean = true
* #S-010 "Sparfloxacin"
* #S-010 ^property[0].code = #atcCode
* #S-010 ^property[0].valueString = "J01MA09"
* #S-010 ^property[1].code = #atcName
* #S-010 ^property[1].valueString = "Sparfloxacin"
* #S-011 "Sulfachlorpyridazine"
* #S-012 "Sulfasuccinamide"
* #S-013 "Spectinomycin"
* #S-013 ^property[0].code = #atcCode
* #S-013 ^property[0].valueString = "J01XX04"
* #S-013 ^property[1].code = #atcName
* #S-013 ^property[1].valueString = "Spectinomycin"
* #S-014 "Sulfadimethoxine"
* #S-014 ^property[0].code = #atcCode
* #S-014 ^property[0].valueString = "J01ED01"
* #S-014 ^property[1].code = #atcName
* #S-014 ^property[1].valueString = "Sulfadimethoxine"
* #S-015 "Sulfathiazole"
* #S-015 ^property[0].code = #atcCode
* #S-015 ^property[0].valueString = "J01EB07"
* #S-015 ^property[1].code = #atcName
* #S-015 ^property[1].valueString = "Sulfathiazole"
* #S-016 "Spiramycin"
* #S-016 ^property[0].code = #atcCode
* #S-016 ^property[0].valueString = "J01FA02"
* #S-016 ^property[1].code = #atcName
* #S-016 ^property[1].valueString = "Spiramycin"
* #S-017 "Sulfadimidine"
* #S-017 ^property[0].code = #atcCode
* #S-017 ^property[0].valueString = "J01EB03"
* #S-017 ^property[1].code = #atcName
* #S-017 ^property[1].valueString = "Sulfadimidine"
* #S-018 "Sulfonamides"
* #S-019 "Streptomycin"
* #S-019 ^property[0].code = #atcCode
* #S-019 ^property[0].valueString = "J01GA01"
* #S-019 ^property[1].code = #atcName
* #S-019 ^property[1].valueString = "Streptomycin"
* #S-020 "Sulbactam"
* #S-020 ^property[0].code = #atcCode
* #S-020 ^property[0].valueString = "J01CG01"
* #S-020 ^property[1].code = #atcName
* #S-020 ^property[1].valueString = "Sulbactam"
* #S-021 "Sulfaisodimidine"
* #S-021 ^property[0].code = #atcCode
* #S-021 ^property[0].valueString = "J01EB01"
* #S-021 ^property[1].code = #atcName
* #S-021 ^property[1].valueString = "Sulfaisodimidine"
* #S-022 "Sulfamethizole"
* #S-022 ^property[0].code = #atcCode
* #S-022 ^property[0].valueString = "J01EB02"
* #S-022 ^property[1].code = #atcName
* #S-022 ^property[1].valueString = "Sulfamethizole"
* #S-023 "Sulfapyridine"
* #S-023 ^property[0].code = #atcCode
* #S-023 ^property[0].valueString = "J01EB04"
* #S-023 ^property[1].code = #atcName
* #S-023 ^property[1].valueString = "Sulfapyridine"
* #S-024 "Sulfafurazole"
* #S-024 ^property[0].code = #atcCode
* #S-024 ^property[0].valueString = "J01EB05"
* #S-024 ^property[1].code = #atcName
* #S-024 ^property[1].valueString = "Sulfafurazole"
* #S-025 "Sulfanilamide"
* #S-025 ^property[0].code = #atcCode
* #S-025 ^property[0].valueString = "J01EB06"
* #S-025 ^property[1].code = #atcName
* #S-025 ^property[1].valueString = "Sulfanilamide"
* #S-026 "Sulfathiourea"
* #S-026 ^property[0].code = #atcCode
* #S-026 ^property[0].valueString = "J01EB08"
* #S-026 ^property[1].code = #atcName
* #S-026 ^property[1].valueString = "Sulfathiourea"
* #S-027 "Short-acting sulfonamides combinations"
* #S-027 ^property[0].code = #atcCode
* #S-027 ^property[0].valueString = "J01EB20"
* #S-027 ^property[1].code = #atcName
* #S-027 ^property[1].valueString = "Short-acting sulfonamides combinations"
* #S-028 "Sulfamethoxazole"
* #S-028 ^property[0].code = #atcCode
* #S-028 ^property[0].valueString = "J01EC01"
* #S-028 ^property[1].code = #atcName
* #S-028 ^property[1].valueString = "Sulfamethoxazole"
* #S-029 "Sulfadiazine"
* #S-029 ^property[0].code = #atcCode
* #S-029 ^property[0].valueString = "J01EC02"
* #S-029 ^property[1].code = #atcName
* #S-029 ^property[1].valueString = "Sulfadiazine"
* #S-030 "Sulfamoxole"
* #S-030 ^property[0].code = #atcCode
* #S-030 ^property[0].valueString = "J01EC03"
* #S-030 ^property[1].code = #atcName
* #S-030 ^property[1].valueString = "Sulfamoxole"
* #S-031 "Intermediate-acting sulfonamides combinations"
* #S-031 ^property[0].code = #atcCode
* #S-031 ^property[0].valueString = "J01EC20"
* #S-031 ^property[1].code = #atcName
* #S-031 ^property[1].valueString = "Intermediate-acting sulfonamides combinations"
* #S-031 ^property[2].code = #note
* #S-031 ^property[2].valueString = "成分為sulfacarbamide/sulfadiazine/sulfadimidine ，WHO ATC combined products有載明，Trisulfamid為其商品名"
* #S-032 "Sulfalene"
* #S-032 ^property[0].code = #atcCode
* #S-032 ^property[0].valueString = "J01ED02"
* #S-032 ^property[1].code = #atcName
* #S-032 ^property[1].valueString = "Sulfalene"
* #S-033 "Sulfametomidine"
* #S-033 ^property[0].code = #atcCode
* #S-033 ^property[0].valueString = "J01ED03"
* #S-033 ^property[1].code = #atcName
* #S-033 ^property[1].valueString = "Sulfametomidine"
* #S-034 "Sulfametoxydiazine"
* #S-034 ^property[0].code = #atcCode
* #S-034 ^property[0].valueString = "J01ED04"
* #S-034 ^property[1].code = #atcName
* #S-034 ^property[1].valueString = "Sulfametoxydiazine"
* #S-035 "Sulfamethoxypyridazine"
* #S-035 ^property[0].code = #atcCode
* #S-035 ^property[0].valueString = "J01ED05"
* #S-035 ^property[1].code = #atcName
* #S-035 ^property[1].valueString = "Sulfamethoxypyridazine"
* #S-036 "Sulfaperin"
* #S-036 ^property[0].code = #atcCode
* #S-036 ^property[0].valueString = "J01ED06"
* #S-036 ^property[1].code = #atcName
* #S-036 ^property[1].valueString = "Sulfaperin"
* #S-037 "Sulfamerazine"
* #S-037 ^property[0].code = #atcCode
* #S-037 ^property[0].valueString = "J01ED07"
* #S-037 ^property[1].code = #atcName
* #S-037 ^property[1].valueString = "Sulfamerazine"
* #S-038 "Sulfaphenazole"
* #S-038 ^property[0].code = #atcCode
* #S-038 ^property[0].valueString = "J01ED08"
* #S-038 ^property[1].code = #atcName
* #S-038 ^property[1].valueString = "Sulfaphenazole"
* #S-039 "Long-acting sulfonamides combinations"
* #S-039 ^property[0].code = #atcCode
* #S-039 ^property[0].valueString = "J01ED20"
* #S-039 ^property[1].code = #atcName
* #S-039 ^property[1].valueString = "Long-acting sulfonamides combinations"
* #S-040 "Solithromycin"
* #S-040 ^property[0].code = #atcCode
* #S-040 ^property[0].valueString = "J01FA16"
* #S-040 ^property[1].code = #atcName
* #S-040 ^property[1].valueString = "Solithromycin"
* #S-041 "Streptoduocin"
* #S-041 ^property[0].code = #atcCode
* #S-041 ^property[0].valueString = "J01GA02"
* #S-041 ^property[1].code = #atcName
* #S-041 ^property[1].valueString = "Streptoduocin"
* #S-042 "Sitafloxacin"
* #S-042 ^property[0].code = #atcCode
* #S-042 ^property[0].valueString = "J01MA21"
* #S-042 ^property[1].code = #atcName
* #S-042 ^property[1].valueString = "Sitafloxacin"
* #S-043 "Spiramycin/ Metronidazole"
* #S-043 ^property[0].code = #atcCode
* #S-043 ^property[0].valueString = "J01RA04"
* #S-043 ^property[1].code = #atcName
* #S-043 ^property[1].valueString = "Spiramycin and Metronidazole"
* #S-044 "Sulbactam-durlobactam"
* #S-044 ^property[0].code = #atcCode
* #S-044 ^property[0].valueString = "J01CG30"
* #T-001 "Talmetoprim"
* #T-002 "Thiacetazone"
* #T-003 "Tilmicosin"
* #T-004 "Trimethoprim/Sulfamethoxazole"
* #T-004 ^designation[0].value = "SXT"
* #T-004 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #T-004 ^property[0].code = #atcCode
* #T-004 ^property[0].valueString = "J01EE01"
* #T-004 ^property[1].code = #atcName
* #T-004 ^property[1].valueString = "Sulfamethoxazole and Trimethoprim"
* #T-005 "Tazobactam"
* #T-005 ^property[0].code = #atcCode
* #T-005 ^property[0].valueString = "J01CG02"
* #T-005 ^property[1].code = #atcName
* #T-005 ^property[1].valueString = "Tazobactam"
* #T-006 "Thiamphenicol"
* #T-006 ^property[0].code = #atcCode
* #T-006 ^property[0].valueString = "J01BA02"
* #T-006 ^property[1].code = #atcName
* #T-006 ^property[1].valueString = "Thiamphenicol"
* #T-007 "Tinidazole"
* #T-007 ^property[0].code = #atcCode
* #T-007 ^property[0].valueString = "J01XD02"
* #T-007 ^property[1].code = #atcName
* #T-007 ^property[1].valueString = "Tinidazole"
* #T-008 "Troleandomycin"
* #T-008 ^property[0].code = #atcCode
* #T-008 ^property[0].valueString = "J01FA08"
* #T-008 ^property[1].code = #atcName
* #T-008 ^property[1].valueString = "Troleandomycin"
* #T-009 "Teicoplanin"
* #T-009 ^designation[0].value = "TEC"
* #T-009 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #T-009 ^property[0].code = #atcCode
* #T-009 ^property[0].valueString = "J01XA02"
* #T-009 ^property[1].code = #atcName
* #T-009 ^property[1].valueString = "Teicoplanin"
* #T-010 "Tiamulin"
* #T-011 "Tiodonium chloride"
* #T-012 "Trospectomycin"
* #T-013 "Temafloxacin"
* #T-013 ^property[0].code = #atcCode
* #T-013 ^property[0].valueString = "J01MA05"
* #T-013 ^property[1].code = #atcName
* #T-013 ^property[1].valueString = "Temafloxacin"
* #T-014 "Ticarcillin"
* #T-014 ^property[0].code = #atcCode
* #T-014 ^property[0].valueString = "J01CA13"
* #T-014 ^property[1].code = #atcName
* #T-014 ^property[1].valueString = "Ticarcillin"
* #T-015 "Tioxacin"
* #T-016 "Trovafloxacin"
* #T-016 ^property[0].code = #atcCode
* #T-016 ^property[0].valueString = "J01MA13"
* #T-016 ^property[1].code = #atcName
* #T-016 ^property[1].valueString = "Trovafloxacin"
* #T-017 "Temocillin"
* #T-017 ^property[0].code = #atcCode
* #T-017 ^property[0].valueString = "J01CA17"
* #T-017 ^property[1].code = #atcName
* #T-017 ^property[1].valueString = "Temocillin"
* #T-018 "Ticarcillin/Clavulanic acid"
* #T-018 ^designation[0].value = "TIM"
* #T-018 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #T-018 ^property[0].code = #atcCode
* #T-018 ^property[0].valueString = "J01CR03"
* #T-018 ^property[1].code = #atcName
* #T-018 ^property[1].valueString = "Ticarcillin and betalactamase inhibitor"
* #T-019 "Tobramycin"
* #T-019 ^designation[0].value = "TOBRA"
* #T-019 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #T-019 ^property[0].code = #atcCode
* #T-019 ^property[0].valueString = "J01GB01"
* #T-019 ^property[1].code = #atcName
* #T-019 ^property[1].valueString = "Tobramycin"
* #T-020 "Tylosin"
* #T-021 "Tetracycline"
* #T-021 ^designation[0].value = "TE"
* #T-021 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #T-021 ^property[0].code = #atcCode
* #T-021 ^property[0].valueString = "J01AA07"
* #T-021 ^property[1].code = #atcName
* #T-021 ^property[1].valueString = "Tetracycline"
* #T-022 "Tilbroquinol"
* #T-023 "Tosufloxacin"
* #T-024 "Tetroxoprim"
* #T-025 "Trimethoprim"
* #T-025 ^property[0].code = #atcCode
* #T-025 ^property[0].valueString = "J01EA01"
* #T-025 ^property[1].code = #atcName
* #T-025 ^property[1].valueString = "Trimethoprim"
* #T-026 "Tazocin"
* #T-027 "Tetracycline"
* #T-027 ^property[0].code = #atcCode
* #T-027 ^property[0].valueString = "J01AA07"
* #T-027 ^property[1].code = #note
* #T-027 ^property[1].valueString = "(1)本項代碼自97年11月26日起停止使用。 (2)106年9月28日清查系統，將歷史通報資料代碼T-027統一調整為T-021。"
* #T-027 ^property[2].code = #inactive
* #T-027 ^property[2].valueBoolean = true
* #T-028 "Timentin"
* #T-029 "Tigecycline"
* #T-029 ^designation[0].value = "TGC"
* #T-029 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #T-029 ^property[0].code = #atcCode
* #T-029 ^property[0].valueString = "J01AA12"
* #T-029 ^property[1].code = #atcName
* #T-029 ^property[1].valueString = "Tigecycline"
* #T-030 "Telithromycin"
* #T-030 ^property[0].code = #atcCode
* #T-030 ^property[0].valueString = "J01FA15"
* #T-030 ^property[1].code = #atcName
* #T-030 ^property[1].valueString = "Telithromycin"
* #T-031 "combinations of tetracyclines?"
* #T-031 ^property[0].code = #atcCode
* #T-031 ^property[0].valueString = "J01AA20"
* #T-031 ^property[1].code = #atcName
* #T-031 ^property[1].valueString = "combinations of tetracyclines?"
* #T-031 ^property[2].code = #note
* #T-031 ^property[2].valueString = "成分為Tetracycline/Chlortetracycline/DemeclocyclineWHO ATC combined products有載明，Deteclo 為其商品名"
* #T-032 "Talampicillin"
* #T-032 ^property[0].code = #atcCode
* #T-032 ^property[0].valueString = "J01CA15"
* #T-032 ^property[1].code = #atcName
* #T-032 ^property[1].valueString = "Talampicillin"
* #T-033 "Trimethoprim/Sulfadiazine"
* #T-033 ^property[0].code = #atcCode
* #T-033 ^property[0].valueString = "J01EE02"
* #T-033 ^property[1].code = #atcName
* #T-033 ^property[1].valueString = "Sulfadiazine and Trimethoprim"
* #T-034 "Trimethoprim/Sulfametrole"
* #T-034 ^property[0].code = #atcCode
* #T-034 ^property[0].valueString = "J01EE03"
* #T-034 ^property[1].code = #atcName
* #T-034 ^property[1].valueString = "Sulfametrole and Trimethoprim"
* #T-035 "Trimethoprim/Sulfamoxole"
* #T-035 ^property[0].code = #atcCode
* #T-035 ^property[0].valueString = "J01EE04"
* #T-035 ^property[1].code = #atcName
* #T-035 ^property[1].valueString = "Sulfamoxole and Trimethoprim"
* #T-036 "Trimethoprim/Sulfadimidine"
* #T-036 ^property[0].code = #atcCode
* #T-036 ^property[0].valueString = "J01EE05"
* #T-036 ^property[1].code = #atcName
* #T-036 ^property[1].valueString = "Sulfadimidine and Trimethoprim"
* #T-037 "Tetroxoprim/Sulfadiazine"
* #T-037 ^property[0].code = #atcCode
* #T-037 ^property[0].valueString = "J01EE06"
* #T-037 ^property[1].code = #atcName
* #T-037 ^property[1].valueString = "Sulfadiazine and Tetroxoprim"
* #T-038 "Trimethoprim/Sulfamerazine"
* #T-038 ^property[0].code = #atcCode
* #T-038 ^property[0].valueString = "J01EE07"
* #T-038 ^property[1].code = #atcName
* #T-038 ^property[1].valueString = "Sulfamerazine and Trimethoprim"
* #T-039 "Tetracycline/ Oleandomycin"
* #T-039 ^property[0].code = #atcCode
* #T-039 ^property[0].valueString = "J01RA08"
* #T-039 ^property[1].code = #atcName
* #T-039 ^property[1].valueString = "Tetracycline and Oleandomycin"
* #T-040 "Telavancin"
* #T-040 ^property[0].code = #atcCode
* #T-040 ^property[0].valueString = "J01XA03"
* #T-040 ^property[1].code = #atcName
* #T-040 ^property[1].valueString = "Telavancin"
* #T-041 "Tedizolid"
* #T-041 ^property[0].code = #atcCode
* #T-041 ^property[0].valueString = "J01XX11"
* #T-041 ^property[1].code = #atcName
* #T-041 ^property[1].valueString = "Tedizolid"
* #T-042 "thiamphenicol,combinations"
* #T-042 ^property[0].code = #atcCode
* #T-042 ^property[0].valueString = "J01BA52"
* #T-042 ^property[1].code = #atcName
* #T-042 ^property[1].valueString = "Thiamphenicol,combinations"
* #U-001 "Unasyn"
* #U-001 ^property[0].code = #atcCode
* #U-001 ^property[0].valueString = "J01CR04"
* #U-001 ^property[1].code = #atcName
* #U-001 ^property[1].valueString = "Sultamicillin"
* #U-001 ^property[2].code = #note
* #U-001 ^property[2].valueString = "Unasyn為商品名"
* #V-001 "Vancomycin"
* #V-001 ^designation[0].value = "VA"
* #V-001 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #V-001 ^property[0].code = #atcCode
* #V-001 ^property[0].valueString = "J01XA01"
* #V-001 ^property[1].code = #atcName
* #V-001 ^property[1].valueString = "Vancomycin"
* #V-002 "Viomycin"
* #V-003 "Virginiamycine"
* #V-004 "Voriconazole"
* #V-004 ^property[0].code = #atcCode
* #V-004 ^property[0].valueString = "J02AC03"
* #V-004 ^property[1].code = #atcName
* #V-004 ^property[1].valueString = "Voriconazole"
* #V-005 "Vonoprazan, amoxicillin and clarithromycin"
* #V-005 ^property[0].code = #atcCode
* #V-005 ^property[0].valueString = "A02BD14"
* #V-005 ^property[1].code = #note
* #V-005 ^property[1].valueString = "114/01/02新增"
* #X-001 "Xibornol"
* #X-001 ^property[0].code = #atcCode
* #X-001 ^property[0].valueString = "J01XX02"
* #X-001 ^property[1].code = #atcName
* #X-001 ^property[1].valueString = "Xibornol"
* #Z-001 "None"
* #Z-001 ^property[0].code = #note
* #Z-001 ^property[0].valueString = "本項代碼自108年12月31日起停止使用。"
* #Z-001 ^property[1].code = #inactive
* #Z-001 ^property[1].valueBoolean = true