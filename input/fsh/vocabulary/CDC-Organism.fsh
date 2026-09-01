ValueSet: Organism
Id: 9130-organism
Title: "CDC-菌種代碼值集"
Description: "CDC-菌種代碼值集"
* ^date = "2026-09-01"
* ^version = "0.1.0"
* ^experimental = false
* ^compose.inactive = false
* include codes from system Organism
* include codes from system Organism where inactive = "true"

CodeSystem: Organism
Id: 9130-organism
Title: "CDC-菌種代碼"
Description: "臺灣衛生福利部疾病管制署「菌種代碼」代碼，代碼出版日期：2026-09-01；資料所屬單位：臺灣衛生福利部疾病管制署。"
* ^version = "2026-06-18"
* ^status = #active
* ^experimental = false
* ^date = "2026-06-18"
* ^caseSensitive = true
* ^content = #complete

* ^property[0].code = #arCategory
* ^property[=].description = "AR菌種歸屬"
* ^property[=].type = #string
* ^property[+].code = #note
* ^property[=].description = "備註"
* ^property[=].type = #string
* ^property[+].code = #inactive
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#inactive"
* ^property[=].description = "概念是否已停用"
* ^property[=].type = #boolean

* #FP00001 "Acinetobacter haemolyticus"
* #FP00002 "Acinetobacter baumannii"
* #FP00002 ^property[0].code = #arCategory
* #FP00002 ^property[0].valueString = "Acinetobacter baumannii complex"
* #FP00003 "Acinetobacter lwoffii"
* #FP00004 "Acinetobacter spp."
* #FP00005 "Aeromonas caviae"
* #FP00006 "Aeromonas hydrophila"
* #FP00007 "Aeromonas sobria"
* #FP00008 "Elizabethkingia meningoseptica"
* #FP00008 ^property[0].code = #arCategory
* #FP00008 ^property[0].valueString = "Elizabethkingia spp."
* #FP00009 "Citrobacter amalonaticus"
* #FP00009 ^property[0].code = #arCategory
* #FP00009 ^property[0].valueString = "Citrobacter spp."
* #FP00011 "Citrobacter freundii"
* #FP00011 ^property[0].code = #arCategory
* #FP00011 ^property[0].valueString = "Citrobacter spp."
* #FP00012 "Delftia acidovorans"
* #FP00013 "Pantoea agglomerans"
* #FP00013 ^designation[0].value = "Enterobacter agglomerans"
* #FP00013 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00014 "Klebsiella aerogenes"
* #FP00014 ^designation[0].value = "Enterobacter aerogenes"
* #FP00014 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00014 ^designation[1].value = "Aerobacter aerogenes"
* #FP00014 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00014 ^property[0].code = #arCategory
* #FP00014 ^property[0].valueString = "Klebsiella spp."
* #FP00014 ^property[1].code = #note
* #FP00014 ^property[1].valueString = "108/06/03修正菌種名稱，原為Enterobacter aerogenes"
* #FP00015 "Enterobacter cloacae"
* #FP00015 ^property[0].code = #arCategory
* #FP00015 ^property[0].valueString = "Enterobacter spp."
* #FP00016 "Cronobacter sakazakii"
* #FP00016 ^designation[0].value = "Enterobacter sakazakii"
* #FP00016 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00017 "Escherichia coli"
* #FP00017 ^property[0].code = #arCategory
* #FP00017 ^property[0].valueString = "Escherichia spp."
* #FP00018 "Haemophilus influenzae"
* #FP00018 ^property[0].code = #arCategory
* #FP00018 ^property[0].valueString = "Haemophilus influenzae"
* #FP00019 "Klebsiella oxytoca"
* #FP00019 ^property[0].code = #arCategory
* #FP00019 ^property[0].valueString = "Klebsiella spp."
* #FP00020 "Klebsiella ozaenae"
* #FP00020 ^property[0].code = #arCategory
* #FP00020 ^property[0].valueString = "Klebsiella spp."
* #FP00021 "Klebsiella pneumoniae"
* #FP00021 ^property[0].code = #arCategory
* #FP00021 ^property[0].valueString = "Klebsiella spp."
* #FP00022 "Morganella morganii"
* #FP00022 ^property[0].code = #arCategory
* #FP00022 ^property[0].valueString = "Morganella spp."
* #FP00023 "Neisseria spp."
* #FP00024 "Proteus mirabilis"
* #FP00024 ^property[0].code = #arCategory
* #FP00024 ^property[0].valueString = "Proteus spp."
* #FP00025 "Proteus penneri"
* #FP00025 ^property[0].code = #arCategory
* #FP00025 ^property[0].valueString = "Proteus spp."
* #FP00026 "Proteus vulgaris"
* #FP00026 ^property[0].code = #arCategory
* #FP00026 ^property[0].valueString = "Proteus spp."
* #FP00027 "Providencia rettgeri"
* #FP00027 ^property[0].code = #arCategory
* #FP00027 ^property[0].valueString = "Providencia spp."
* #FP00028 "Providencia stuartii"
* #FP00028 ^property[0].code = #arCategory
* #FP00028 ^property[0].valueString = "Providencia spp."
* #FP00029 "Pseudomonas aeruginosa"
* #FP00029 ^property[0].code = #arCategory
* #FP00029 ^property[0].valueString = "Pseudomonas aeruginosa"
* #FP00030 "Pseudomonas putida"
* #FP00031 "Pseudomonas spp."
* #FP00032 "Salmonella Group B"
* #FP00032 ^property[0].code = #arCategory
* #FP00032 ^property[0].valueString = "Salmonella spp."
* #FP00033 "Salmonella Group D"
* #FP00033 ^property[0].code = #arCategory
* #FP00033 ^property[0].valueString = "Salmonella spp."
* #FP00034 "Salmonella spp."
* #FP00034 ^property[0].code = #arCategory
* #FP00034 ^property[0].valueString = "Salmonella spp."
* #FP00035 "Serratia marcescens"
* #FP00035 ^property[0].code = #arCategory
* #FP00035 ^property[0].valueString = "Serratia spp."
* #FP00036 "Shewanella putrefaciens"
* #FP00037 "Sphingomonas paucimobilis"
* #FP00038 "Stenotrophomonas maltophilia"
* #FP00038 ^property[0].code = #arCategory
* #FP00038 ^property[0].valueString = "Stenotrophomonas maltophilia"
* #FP00039 "Acinetobacter junii"
* #FP00040 "Bordetella bronchiseptica"
* #FP00040 ^designation[0].value = "Bacillus bronchisepticus"
* #FP00040 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00040 ^designation[1].value = "Bacterium bronchisepticus"
* #FP00040 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00040 ^designation[2].value = "Alcaligenes bronchisepticus"
* #FP00040 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00040 ^designation[3].value = "Brucella bronchiseptica"
* #FP00040 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP00040 ^designation[4].value = "Haemophilus bronchisepticus"
* #FP00040 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP00040 ^designation[5].value = "Bacillus bronchicanis"
* #FP00040 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP00040 ^designation[6].value = "Alcaligenes bronchicanis"
* #FP00040 ^designation[6].use = http://snomed.info/sct#900000000000013009
* #FP00040 ^designation[7].value = "CDC group IVa"
* #FP00040 ^designation[7].use = http://snomed.info/sct#900000000000013009
* #FP00040 ^property[0].code = #note
* #FP00040 ^property[0].valueString = "114/02/12修正菌種名稱，原為Bordetella bronchiseptica (CDC IVa)"
* #FP00041 "Citrobacter diversus"
* #FP00041 ^property[0].code = #arCategory
* #FP00041 ^property[0].valueString = "Citrobacter spp."
* #FP00042 "Citrobacter spp."
* #FP00042 ^property[0].code = #arCategory
* #FP00042 ^property[0].valueString = "Citrobacter spp."
* #FP00043 "Eikenella corrodens"
* #FP00044 "Flavimonas oryzihabitans"
* #FP00045 "Flavobacterium spp."
* #FP00046 "Haemophilus influenzae type b"
* #FP00046 ^property[0].code = #arCategory
* #FP00046 ^property[0].valueString = "Haemophilus influenzae"
* #FP00047 "Methylobacterium mesophilicum"
* #FP00048 "Neisseria meningitidis"
* #FP00049 "Proteus spp."
* #FP00049 ^property[0].code = #arCategory
* #FP00049 ^property[0].valueString = "Proteus spp."
* #FP00052 "Bacillus spp."
* #FP00053 "beta-Hemolytic streptococcus not Gr.A,B,C,D,F,G"
* #FP00054 "Corynebacterium spp."
* #FP00056 "Enterococcus faecalis"
* #FP00056 ^property[0].code = #arCategory
* #FP00056 ^property[0].valueString = "Enterococcus spp."
* #FP00057 "Enterococcus faecium"
* #FP00057 ^property[0].code = #arCategory
* #FP00057 ^property[0].valueString = "Enterococcus spp."
* #FP00059 "Micrococcus spp."
* #FP00060 "Nocardia spp."
* #FP00061 "Staphylococcus aureus"
* #FP00061 ^property[0].code = #arCategory
* #FP00061 ^property[0].valueString = "Staphylococcus aureus"
* #FP00062 "Staphylococcus epidermidis"
* #FP00063 "Staphylococcus saccharolyticus"
* #FP00063 ^designation[0].value = "Peptococcus saccharolyticus"
* #FP00063 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00063 ^designation[1].value = "Micrococcus saccharolyticus"
* #FP00063 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00064 "Staphylococcus saprophyticus"
* #FP00065 "Streptococcus pneumoniae"
* #FP00065 ^property[0].code = #arCategory
* #FP00065 ^property[0].valueString = "Streptococcus pneumoniae"
* #FP00066 "Streptococcus, viridans group"
* #FP00066 ^designation[0].value = "Streptococcus viridans"
* #FP00066 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00066 ^designation[1].value = "Streptococcus mitis/oralis"
* #FP00066 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00066 ^designation[2].value = "Streptococcus mitis_oralis"
* #FP00066 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00066 ^designation[3].value = "Viridans streptococcus"
* #FP00066 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP00066 ^property[0].code = #note
* #FP00066 ^property[0].valueString = "114/8/6修正菌種名稱，原為Streptococcus viridans"
* #FP00067 "Aerococcus spp."
* #FP00068 "Enterococcus spp."
* #FP00068 ^property[0].code = #arCategory
* #FP00068 ^property[0].valueString = "Enterococcus spp."
* #FP00069 "Streptococcus haemolyticus"
* #FP00070 "Bacteroides capillosus"
* #FP00071 "Bacteroides caccae"
* #FP00072 "Bacteroides eggerthii"
* #FP00073 "Bacteroides Fragilis group"
* #FP00074 "Bacteroides fragilis"
* #FP00074 ^property[0].code = #arCategory
* #FP00074 ^property[0].valueString = "Bacteroides fragilis"
* #FP00075 "Bacteroides ovatus"
* #FP00076 "Bacteroides thetaiotaomicron"
* #FP00077 "Parabacteroides merdae"
* #FP00077 ^designation[0].value = "Bacteroides merdae"
* #FP00077 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00078 "Bacteroides gracilis"
* #FP00079 "Bacteroides uniformis"
* #FP00080 "Bacteroides vulgatus"
* #FP00081 "Bifidobacterium spp."
* #FP00082 "Bilophila wadsworthia"
* #FP00083 "Cladosporium spp."
* #FP00084 "Paraclostridium bifermentans"
* #FP00084 ^designation[0].value = "Clostridium bifermentans"
* #FP00084 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00084 ^property[0].code = #note
* #FP00084 ^property[0].valueString = "112/07/20修正菌種名稱，原為Clostridium bifermentans"
* #FP00085 "Clostridioides difficile"
* #FP00085 ^designation[0].value = "Clostridium difficile"
* #FP00085 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00085 ^designation[1].value = "Bacillus difficilis"
* #FP00085 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00085 ^designation[2].value = "Peptoclostridium difficile"
* #FP00085 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00085 ^property[0].code = #arCategory
* #FP00085 ^property[0].valueString = "Clostridioides difficile"
* #FP00086 "Clostridium sordellii"
* #FP00087 "Clostridium septicum"
* #FP00088 "Clostridium perfringens"
* #FP00089 "Clostridium spp."
* #FP00090 "Eubacterium spp."
* #FP00091 "Eubacterium lentum"
* #FP00092 "Fusobacterium necrophorum"
* #FP00092 ^designation[0].value = "Actinomyces necrophorus"
* #FP00092 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00092 ^designation[1].value = "Sphaerophorus necrophorus"
* #FP00092 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00092 ^designation[2].value = "Bacteroides necrophorus"
* #FP00092 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00093 "Fusobacterium nucleatum"
* #FP00094 "Fusobacterium spp."
* #FP00095 "Fusobacterium varium"
* #FP00096 "Fusobacterium necrogenes"
* #FP00097 "Fusobacterium mortiferum"
* #FP00098 "Gemella morbillorum"
* #FP00098 ^designation[0].value = "Streptococcus morbillorum"
* #FP00098 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00098 ^property[0].code = #note
* #FP00098 ^property[0].valueString = "108/12/31修正菌種名稱，原為Gemella morbillorum(Streptococcus morbillorum)"
* #FP00099 "Lactobacillus spp."
* #FP00099 ^property[0].code = #note
* #FP00099 ^property[0].valueString = "114/02/12修正菌種名稱，原為Lactobacillus spp. (anaerobe)"
* #FP00100 "Mobiluncus curtisii"
* #FP00101 "Peptostreptococcus anaerobius"
* #FP00102 "Peptostreptococcus asaccharolyticus"
* #FP00103 "Finegoldia magna"
* #FP00104 "Peptostreptococcus micros"
* #FP00105 "Anaerococcus prevotii"
* #FP00106 "Peptostreptococcus spp."
* #FP00107 "Prevotella bivia"
* #FP00108 "Prevotella buccae"
* #FP00109 "Prevotella corporis"
* #FP00110 "Prevotella intermedia"
* #FP00111 "Prevotella melaninogenica"
* #FP00112 "Prevotella oris"
* #FP001121 "Rotavirus"
* #FP001121 ^property[0].code = #inactive
* #FP001121 ^property[0].valueBoolean = true
* #FP00113 "Prevotella oralis"
* #FP00114 "Prevotella spp."
* #FP00115 "Cutibacterium acnes"
* #FP00115 ^designation[0].value = "Propionibacterium acnes"
* #FP00115 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00115 ^designation[1].value = "Bacillus acnes"
* #FP00115 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00115 ^designation[2].value = "Corynebacterium acnes"
* #FP00115 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00115 ^property[0].code = #note
* #FP00115 ^property[0].valueString = "108/10/21修正菌種名稱，原為Propionibacterium acnes"
* #FP001157 "Myroides spp."
* #FP001157 ^property[0].code = #inactive
* #FP001157 ^property[0].valueBoolean = true
* #FP00116 "Propionibacterium granulosum"
* #FP00117 "Porphyromonas gingivalis"
* #FP001183 "Parabacteroides distasonis"
* #FP001183 ^property[0].code = #inactive
* #FP001183 ^property[0].valueBoolean = true
* #FP00119 "Porphyromonas asaccharolytica"
* #FP00119 ^designation[0].value = "Bacteroides asaccharolyticus"
* #FP00119 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00120 "Streptococcus intermedius"
* #FP00121 "Veillonella parvula"
* #FP00122 "Viridans dispar"
* #FP00123 "Prevotella denticola"
* #FP00124 "Prevotella disiens"
* #FP00125 "Prevotella loescheii"
* #FP00127 "Propionibacterium spp."
* #FP00128 "Veillonella spp."
* #FP00129 "Nakaseomyces glabrata"
* #FP00129 ^designation[0].value = "Candida glabrata"
* #FP00129 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00129 ^property[0].code = #note
* #FP00129 ^property[0].valueString = "114/03/10修正菌種名稱，原為Candida glabrata"
* #FP00130 "Meyerozyma guilliermondii"
* #FP00130 ^designation[0].value = "Candida guilliermondii"
* #FP00130 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00130 ^property[0].code = #note
* #FP00130 ^property[0].valueString = "114/03/10修正菌種名稱，原為Candida guilliermondii"
* #FP00131 "Candida intermedia"
* #FP00132 "Candida sake"
* #FP001325 "Kluyvera georgiana"
* #FP001325 ^property[0].code = #inactive
* #FP001325 ^property[0].valueBoolean = true
* #FP00133 "Candida holmii"
* #FP00134 "Pichia kudriavzevii"
* #FP00134 ^designation[0].value = "Candida krusei"
* #FP00134 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00134 ^property[0].code = #note
* #FP00134 ^property[0].valueString = "114/03/10修正菌種名稱，原為Candida krusei"
* #FP00135 "Yarrowia lipolytica"
* #FP00135 ^designation[0].value = "Candida lipolytica"
* #FP00135 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00135 ^designation[1].value = "Endomycopsis lipolytica"
* #FP00135 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00135 ^designation[2].value = "Mycotorula lipolytica"
* #FP00135 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00135 ^property[0].code = #note
* #FP00135 ^property[0].valueString = "111/03/01修正菌種名稱，原為Candida lipolytica"
* #FP00136 "Clavispora lusitaniae"
* #FP00136 ^designation[0].value = "Candida lusitaniae"
* #FP00136 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00136 ^property[0].code = #note
* #FP00136 ^property[0].valueString = "114/02/12修正菌種名稱，原為Candida lusitaniae"
* #FP00137 "Candida parapsilosis"
* #FP00138 "Torulaspora delbrueckii"
* #FP00138 ^designation[0].value = "Candida colliculosa"
* #FP00138 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00138 ^property[0].code = #note
* #FP00138 ^property[0].valueString = "114/03/10修正菌種名稱，原為Candida colliculosa"
* #FP00139 "Papiliotrema laurentii"
* #FP00139 ^designation[0].value = "Cryptococcus laurentii"
* #FP00139 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00139 ^property[0].code = #note
* #FP00139 ^property[0].valueString = "114/03/10修正菌種名稱，原為Cryptococcus laurentii"
* #FP00140 "Zygosaccharomyces spp."
* #FP00141 "Candida albicans"
* #FP00142 "Candida spp."
* #FP00143 "Candida tropicalis"
* #FP00144 "Aspergillus spp."
* #FP00145 "Fusarium spp."
* #FP00146 "Unidentified fungus"
* #FP00146 ^designation[0].value = "Fungi"
* #FP00146 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00147 "Penicillium spp."
* #FP00148 "Scopulariopsis spp."
* #FP00149 "Streptomyces spp."
* #FP00150 "Torulopsis glabrata"
* #FP00151 "Abiotrophia spp."
* #FP00152 "Aeromonas salmonicida"
* #FP00153 "Aeromonas spp."
* #FP00154 "Alcaligenes xylosoxidans"
* #FP00155 "Aspergillus fumigatus"
* #FP00156 "Aspergillus terreus"
* #FP00157 "Aspergillus flavus"
* #FP00158 "Aspergillus niger"
* #FP00158 ^property[0].code = #note
* #FP00158 ^property[0].valueString = "114/03/10修正菌種名稱，原為Asperpillus niger"
* #FP00159 "Bacillus cereus"
* #FP00160 "Bacillus circulans"
* #FP00161 "Heyndrickxia coagulans"
* #FP00161 ^designation[0].value = "Bacillus coagulans"
* #FP00161 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00161 ^designation[1].value = "Weizmannia coagulans"
* #FP00161 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00161 ^property[0].code = #note
* #FP00161 ^property[0].valueString = "115/06/18修正菌種名稱，原為Bacillus coagulans"
* #FP00162 "Bacillus polymyxa"
* #FP00163 "Bacillus pumilis"
* #FP00164 "Lysinibacillus sphaericus"
* #FP00164 ^designation[0].value = "Bacillus sphaericus"
* #FP00164 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00164 ^property[0].code = #note
* #FP00164 ^property[0].valueString = "109/09/14修正菌種名稱，原為Bacillus sphaericus"
* #FP00165 "Odoribacter splanchnicus"
* #FP00165 ^designation[0].value = "Bacteroides splanchnicus"
* #FP00165 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00165 ^property[0].code = #note
* #FP00165 ^property[0].valueString = "110/11/25修正菌種名稱，原為Bacteroides splanchnicus"
* #FP00166 "Parabacteroides distasonis"
* #FP00166 ^designation[0].value = "Ristella distasonis"
* #FP00166 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00166 ^designation[1].value = "Pseudobacterium distasonis"
* #FP00166 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00166 ^designation[2].value = "Bacteroides distasonis"
* #FP00166 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00166 ^property[0].code = #note
* #FP00166 ^property[0].valueString = "109/05/18修正菌種名稱，原為Bacteroides distasonis"
* #FP00167 "Bacteroides vulgatus"
* #FP00167 ^property[0].code = #inactive
* #FP00167 ^property[0].valueBoolean = true
* #FP00168 "Bacteroides stercoris"
* #FP00169 "Campylobacter ureolyticus"
* #FP00169 ^property[0].code = #arCategory
* #FP00169 ^property[0].valueString = "Campylobacter spp."
* #FP00170 "Moraxella catarrhalis"
* #FP00170 ^designation[0].value = "Branhamella catarrhalis"
* #FP00170 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00170 ^property[0].code = #note
* #FP00170 ^property[0].valueString = "108/12/31修正菌種名稱，原為Branhamella (Moraxella) catarrhalis"
* #FP00171 "Burkholderia lata"
* #FP00171 ^property[0].code = #arCategory
* #FP00171 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP00171 ^property[1].code = #note
* #FP00171 ^property[1].valueString = "108/05/06修正菌種名稱，原為Burkholderia cepacia"
* #FP00172 "Campylobacter spp."
* #FP00172 ^property[0].code = #arCategory
* #FP00172 ^property[0].valueString = "Campylobacter spp."
* #FP00173 "Capnocytophaga spp."
* #FP00174 "Chryseobacterium indologenes"
* #FP00174 ^property[0].code = #inactive
* #FP00174 ^property[0].valueBoolean = true
* #FP00175 "Citrobacter koseri"
* #FP00175 ^property[0].code = #arCategory
* #FP00175 ^property[0].valueString = "Citrobacter spp."
* #FP00176 "Clostridium hastiforme"
* #FP00177 "Clostridium innocuum"
* #FP00178 "Clostridium paraputrificum"
* #FP00179 "Clostridium ramosum"
* #FP00180 "Comamonas testosteroni"
* #FP00181 "Corynebacterium group JK"
* #FP00182 "Cryptococcus luteolus"
* #FP00183 "Cryptococcus neoformans"
* #FP00184 "Dematiaceous mold"
* #FP00185 "Eubacterium lentum"
* #FP00185 ^property[0].code = #inactive
* #FP00185 ^property[0].valueBoolean = true
* #FP00186 "Enterococcus avium"
* #FP00186 ^property[0].code = #arCategory
* #FP00186 ^property[0].valueString = "Enterococcus spp."
* #FP00187 "Enterococcus casseliflavus"
* #FP00187 ^property[0].code = #arCategory
* #FP00187 ^property[0].valueString = "Enterococcus spp."
* #FP00188 "Enterobacter spp."
* #FP00188 ^property[0].code = #arCategory
* #FP00188 ^property[0].valueString = "Enterobacter spp."
* #FP00189 "Pluralibacter gergoviae"
* #FP00189 ^designation[0].value = "Enterobacter gergoviae"
* #FP00189 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00189 ^property[0].code = #note
* #FP00189 ^property[0].valueString = "109/08/20修正菌種名稱，原為Enterobacter gergoviae"
* #FP00190 "Eubacterium aerofaciens"
* #FP00191 "Eubacterium limosum"
* #FP00192 "Streptococcus group A"
* #FP00192 ^property[0].code = #arCategory
* #FP00192 ^property[0].valueString = "Group A Streptococci"
* #FP00192 ^property[1].code = #note
* #FP00192 ^property[1].valueString = "114/02/12修正菌種名稱，原為Group A streptococcus (S. pyogenes)
Streptococcus group A請以FP00192通報，Streptococcus pyogenes請以FP00852通報"
* #FP00193 "Streptococcus group B"
* #FP00193 ^property[0].code = #arCategory
* #FP00193 ^property[0].valueString = "Group B Streptococci"
* #FP00193 ^property[1].code = #note
* #FP00193 ^property[1].valueString = "114/02/12修正菌種名稱，原為Group B streptococcus (S. agalactiae)
Streptococcus group B請以FP00193通報，Streptococcus agalactiae請以FP00829通報"
* #FP00194 "Streptococcus group C"
* #FP00194 ^property[0].code = #note
* #FP00194 ^property[0].valueString = "114/02/12修正菌種名稱，原為Group C streptococcus"
* #FP00195 "Streptococcus group D non-enterococcus"
* #FP00196 "Group F streptococcus (S. anffinosus)"
* #FP00196 ^property[0].code = #note
* #FP00196 ^property[0].valueString = "114/02/12停用
Streptococcus group F請以FP00953通報，Streptococcus anginosus請以FP00831通報"
* #FP00196 ^property[1].code = #inactive
* #FP00196 ^property[1].valueBoolean = true
* #FP00197 "Group G streptococcus"
* #FP00197 ^property[0].code = #note
* #FP00197 ^property[0].valueString = "114/02/12停用
Streptococcus Group G (FP00197)請以FP00842通報"
* #FP00197 ^property[1].code = #inactive
* #FP00197 ^property[1].valueBoolean = true
* #FP00198 "Haemophilus parainfluenzae"
* #FP00199 "Helicobacter pylori"
* #FP00199 ^property[0].code = #arCategory
* #FP00199 ^property[0].valueString = "Helicobacter pylori"
* #FP00200 "Klebsiella spp."
* #FP00200 ^property[0].code = #arCategory
* #FP00200 ^property[0].valueString = "Klebsiella spp."
* #FP00201 "Raoultella terrigena"
* #FP00201 ^designation[0].value = "Klebsiella terrigena"
* #FP00201 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00201 ^property[0].code = #note
* #FP00201 ^property[0].valueString = "110/12/15修正菌種名稱，原為Klebsiella terrigena"
* #FP00202 "Monilinia sitophila"
* #FP00203 "Moraxella osloensis"
* #FP00204 "Mucor spp."
* #FP00205 "Neisseria gonorrhoeae"
* #FP00205 ^property[0].code = #arCategory
* #FP00205 ^property[0].valueString = "Neisseria gonorrhoeae"
* #FP00206 "Nocardia asteroides"
* #FP00207 "Unidentified nonfermentative Gram negative bacillus"
* #FP00208 "Brucella anthropi"
* #FP00208 ^designation[0].value = "Ochrobactrum anthropi"
* #FP00208 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00208 ^designation[1].value = "Achromobacter group A"
* #FP00208 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00208 ^designation[2].value = "CDC group Vd-1"
* #FP00208 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00208 ^property[0].code = #note
* #FP00208 ^property[0].valueString = "114/02/12修正菌種名稱，原為Ochrobactrum anthropi"
* #FP00209 "Paecilomyces spp."
* #FP00210 "Pediococcus spp."
* #FP00211 "Penicillium marneffei"
* #FP00212 "Peptostreptococcus productus"
* #FP00213 "Peptostreptococcus tetradius"
* #FP00214 "Providencia spp."
* #FP00214 ^property[0].code = #arCategory
* #FP00214 ^property[0].valueString = "Providencia spp."
* #FP00215 "Pseudomonas fluorecens"
* #FP00216 "Pseudomonas mendocina"
* #FP00217 "Pseudomonas stutzeri"
* #FP00218 "Pseudomonas fluorescens/putida/mendocina"
* #FP00219 "Ralstonia pickettii"
* #FP00220 "r-Hemolytic streptococcus"
* #FP00221 "Rhodotorula glutinis"
* #FP00222 "Rhodotorula nibra"
* #FP00223 "Rhodotorula spp."
* #FP00224 "Saccharomyces cerevisiae"
* #FP00225 "Salmonella Group C1"
* #FP00225 ^property[0].code = #arCategory
* #FP00225 ^property[0].valueString = "Salmonella spp."
* #FP00226 "Salmonella Group E1"
* #FP00226 ^property[0].code = #arCategory
* #FP00226 ^property[0].valueString = "Salmonella spp."
* #FP00227 "Salmonella typhi"
* #FP00227 ^property[0].code = #arCategory
* #FP00227 ^property[0].valueString = "Salmonella spp."
* #FP00228 "Scedosporium apiospermum"
* #FP00229 "Serratia liquefaciens"
* #FP00229 ^property[0].code = #arCategory
* #FP00229 ^property[0].valueString = "Serratia spp."
* #FP00230 "Serratia rubidaea"
* #FP00230 ^property[0].code = #arCategory
* #FP00230 ^property[0].valueString = "Serratia spp."
* #FP00231 "Serratia spp."
* #FP00231 ^property[0].code = #arCategory
* #FP00231 ^property[0].valueString = "Serratia spp."
* #FP00232 "Staphylococcus hominis"
* #FP00233 "Staphylococcus not aureus"
* #FP00234 "Rothia spp."
* #FP00234 ^designation[0].value = "Stomatococcus spp."
* #FP00234 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00234 ^property[0].code = #note
* #FP00234 ^property[0].valueString = "110/12/15修正菌種名稱，原為Stomatococcus spp."
* #FP00235 "Streptococcus constellatus"
* #FP00236 "Torulopsis Candida"
* #FP00237 "Trichophyton rubrum"
* #FP00238 "Trichosporon beigelii"
* #FP00239 "Cutaneotrichosporon mucoides"
* #FP00239 ^designation[0].value = "Trichosporon mucoides"
* #FP00239 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00239 ^property[0].code = #note
* #FP00239 ^property[0].valueString = "114/03/10修正菌種名稱，原為Trichosporon mucoides"
* #FP00240 "Unidentified anaerobic G(+) non-sporeforming bacillus"
* #FP00241 "Unidentified Gram negative bacillus"
* #FP00242 "Unidentified Gram positive bacillus"
* #FP00243 "Unidentified Gram variable bacillus"
* #FP00244 "Unidentified nonfermentative Gram negative bacillus"
* #FP00244 ^property[0].code = #inactive
* #FP00244 ^property[0].valueBoolean = true
* #FP00245 "Vibrio cholerae non-O1"
* #FP00246 "Vibrio vulnificus"
* #FP00247 "Yeast-like"
* #FP00248 "Absidia spp."
* #FP00249 "Achromobacter (Vd)"
* #FP00249 ^property[0].code = #note
* #FP00249 ^property[0].valueString = "114/02/12停用
原Achromobacter (Vd) (FP00249) 請改以FP00208通報"
* #FP00249 ^property[1].code = #inactive
* #FP00249 ^property[1].valueBoolean = true
* #FP00250 "Achromobacter spp."
* #FP00251 "Achromobacter xylosoxidans"
* #FP00252 "Acinetobacter alcaligenes"
* #FP00253 "Acinetobacter anitratus"
* #FP00254 "Acinetobacter calcoaceticus"
* #FP00254 ^property[0].code = #arCategory
* #FP00254 ^property[0].valueString = "Acinetobacter baumannii complex"
* #FP00255 "Acinetobacter johnsonii"
* #FP00256 "Aggregatibacter actinomycetemcomitans"
* #FP00256 ^designation[0].value = "Actinobacillus actinomycetemcomitans"
* #FP00256 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00256 ^designation[1].value = "Haemophilus actinomycetemcomitans"
* #FP00256 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00256 ^property[0].code = #note
* #FP00256 ^property[0].valueString = "108/11/04修正菌種名稱，原為Actinobacillus actinomycetemcomitans"
* #FP00257 "Actinobacillus capsulatus"
* #FP00258 "Actinobacillus equuli"
* #FP00259 "Actinobacillus hominis"
* #FP00260 "Actinobacillus lignieresii"
* #FP00261 "Actinobacillus spp."
* #FP00262 "Actinobacillus suis"
* #FP00263 "Actinomyces bovis"
* #FP00264 "Actinomyces israelii"
* #FP00265 "Schaalia meyeri"
* #FP00265 ^designation[0].value = "Actinomyces meyeri"
* #FP00265 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00265 ^designation[1].value = "Actinobacterium meyeri"
* #FP00265 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00265 ^property[0].code = #note
* #FP00265 ^property[0].valueString = "115/03/25修正菌種名稱，原為Actinomyces meyeri"
* #FP00266 "Actinomyces oris"
* #FP00267 "Schaalia odontolytica"
* #FP00267 ^designation[0].value = "Actinomyces odontolyticus"
* #FP00267 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00267 ^property[0].code = #note
* #FP00267 ^property[0].valueString = "115/03/25修正菌種名稱，原為Actinomyces odontolyticus"
* #FP00268 "Trueperella pyogenes"
* #FP00268 ^designation[0].value = "Actinomyces pyogenes"
* #FP00268 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00268 ^designation[1].value = "Arcanibacterium pyogenes"
* #FP00268 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00268 ^designation[2].value = "Arcanobacterium pyogenes"
* #FP00268 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00268 ^designation[3].value = "Corynebacterium pyogenes"
* #FP00268 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP00268 ^designation[4].value = "Bacillus pyogenes"
* #FP00268 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP00268 ^property[0].code = #note
* #FP00268 ^property[0].valueString = "111/03/01修正菌種名稱，原為Actinomyces pyogenes"
* #FP00269 "Actinomyces spp."
* #FP00270 "Actinomyces viscosus"
* #FP00271 "Aeromonas salmonicida subspp. achromogenes"
* #FP00272 "Aeromonas salmonicida subspp. masoucida"
* #FP00273 "Aeromonas salmonicida subspp. salmonicida"
* #FP00274 "Aerococcus viridans"
* #FP00275 "Aeromonas veronii"
* #FP00276 "Agrobacterium radiobacter"
* #FP00276 ^property[0].code = #inactive
* #FP00276 ^property[0].valueBoolean = true
* #FP00277 "Agrobacterium spp"
* #FP00278 "Agrobacterium tumefaciens"
* #FP00278 ^designation[0].value = "Agrobacterium radiobacter"
* #FP00278 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00278 ^designation[1].value = "Rhizobium radiobacter"
* #FP00278 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00278 ^designation[2].value = "Bacterium tumefaciens"
* #FP00278 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00278 ^designation[3].value = "Pseudomonas tumefaciens"
* #FP00278 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP00278 ^designation[4].value = "Phytomonas tumefaciens"
* #FP00278 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP00278 ^designation[5].value = "Polymonas tumefaciens"
* #FP00278 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP00279 "Alcaligenes xylosoxidans subsp. denitrificans"
* #FP00280 "Alcaligenes faecalis"
* #FP00281 "Alcaligenes odorans"
* #FP00282 "Alcaligenes spp."
* #FP00283 "Alternaria spp."
* #FP00284 "Anaeobiospirillum succiniciproducens"
* #FP00285 "Anaeobiospirillum spp."
* #FP00286 "Anaeovibrio lipolyticus"
* #FP00287 "Anaerobic bacteria"
* #FP00288 "Anaerobic GNB"
* #FP00289 "Anaerobic GNC"
* #FP00290 "Anaerobic GPB"
* #FP00291 "Anaerobic GPC"
* #FP00292 "Arachnia propionica"
* #FP00292 ^designation[0].value = "Pseudopropionibacterium propionicum"
* #FP00292 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00292 ^designation[1].value = "Propionibacterium propionicum corrig."
* #FP00292 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00292 ^designation[2].value = "Propionibacterium propionicus"
* #FP00292 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00293 "Arcanobacterium haemolyticum"
* #FP00294 "Arthrobacter globiformis"
* #FP00295 "Arthrobacter spp."
* #FP00297 "Bacillus alvei"
* #FP00298 "Bacillus amyloliquefaciens"
* #FP00299 "Bacillus anthracis"
* #FP00300 "Bacillus badius"
* #FP00301 "Brevibacillus brevis"
* #FP00301 ^designation[0].value = "Bacillus brevis"
* #FP00301 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00301 ^property[0].code = #note
* #FP00301 ^property[0].valueString = "109/12/01修正菌種名稱，原為Bacillus brevis"
* #FP00303 "Bacillus firmus"
* #FP00304 "Bacillus laterosporus"
* #FP00305 "Bacillus lentus"
* #FP00306 "Bacillus licheniformis"
* #FP00307 "Bacillus macerans"
* #FP00308 "Bacillus megaterium"
* #FP00309 "Bacillus mycoides"
* #FP00310 "Bacillus pantothenticus"
* #FP00311 "Bacillus stearothermophilus"
* #FP00312 "Bacillus subtilis"
* #FP00313 "Bacillus thuringiensis"
* #FP00314 "Bacteroides caccae"
* #FP00314 ^property[0].code = #inactive
* #FP00314 ^property[0].valueBoolean = true
* #FP00315 "Bacteroides capillosus"
* #FP00315 ^property[0].code = #inactive
* #FP00315 ^property[0].valueBoolean = true
* #FP00316 "Bacteroides distasonis"
* #FP00316 ^property[0].code = #inactive
* #FP00316 ^property[0].valueBoolean = true
* #FP00317 "Bacteroides group CDC F2"
* #FP00318 "Bacteroides group fragilis"
* #FP00319 "Bacteroides splanchnicus"
* #FP00319 ^property[0].code = #inactive
* #FP00319 ^property[0].valueBoolean = true
* #FP00320 "Bacteroides thetaiotaomicron"
* #FP00320 ^property[0].code = #inactive
* #FP00320 ^property[0].valueBoolean = true
* #FP00321 "Bacteroides uniformis"
* #FP00321 ^property[0].code = #inactive
* #FP00321 ^property[0].valueBoolean = true
* #FP00322 "Bacteroides ureolyticus group"
* #FP00322 ^property[0].code = #inactive
* #FP00322 ^property[0].valueBoolean = true
* #FP00323 "Bacteroides vulgatus"
* #FP00323 ^property[0].code = #inactive
* #FP00323 ^property[0].valueBoolean = true
* #FP00324 "Bacteroides levii"
* #FP00325 "Bacteroides ovatus"
* #FP00325 ^property[0].code = #inactive
* #FP00325 ^property[0].valueBoolean = true
* #FP00326 "Bacteroides spp."
* #FP00327 "Bifidobacterium adolescentis"
* #FP00328 "Bifidobacterium bifidum"
* #FP00329 "Bifidobacterium breve"
* #FP00330 "Bifidobacterium dentium"
* #FP00331 "Bifidobacterium infantis"
* #FP00332 "Blastomyces dermatitidis"
* #FP00333 "Blastomyces spp."
* #FP00334 "Bordetella avium"
* #FP00335 "Bordetella parapertussis"
* #FP00336 "Bordetella pertussis"
* #FP00337 "Bordetella spp."
* #FP00338 "Borrelia spp."
* #FP00339 "Branhamella spp."
* #FP00340 "Brevibacterium linens"
* #FP00341 "Brevibacterium spp."
* #FP00342 "Brochothrix thermosphacta"
* #FP00343 "Brucella abortus"
* #FP00344 "Brucella canis"
* #FP00345 "Brucella melitensis"
* #FP00346 "Brucella ovis"
* #FP00347 "Brucella spp."
* #FP00348 "Brucella suis"
* #FP00349 "Budvicia aquatica"
* #FP00350 "Buttiauxella agrestis"
* #FP00351 "Campylobacter sputorum subsp. bubulus"
* #FP00351 ^property[0].code = #arCategory
* #FP00351 ^property[0].valueString = "Campylobacter spp."
* #FP00352 "Campylobacter fetus subsp. venerealis"
* #FP00352 ^property[0].code = #arCategory
* #FP00352 ^property[0].valueString = "Campylobacter spp."
* #FP00353 "Campylobacter cinaedi"
* #FP00353 ^property[0].code = #arCategory
* #FP00353 ^property[0].valueString = "Campylobacter spp."
* #FP00354 "Campylobacter coli"
* #FP00354 ^property[0].code = #arCategory
* #FP00354 ^property[0].valueString = "Campylobacter spp."
* #FP00355 "Campylobacter concisus"
* #FP00355 ^property[0].code = #arCategory
* #FP00355 ^property[0].valueString = "Campylobacter spp."
* #FP00356 "Campylobacter cryaerophilus"
* #FP00356 ^property[0].code = #arCategory
* #FP00356 ^property[0].valueString = "Campylobacter spp."
* #FP00357 "Campylobacter fecalis"
* #FP00357 ^property[0].code = #arCategory
* #FP00357 ^property[0].valueString = "Campylobacter spp."
* #FP00358 "Campylobacter fennelliae"
* #FP00358 ^property[0].code = #arCategory
* #FP00358 ^property[0].valueString = "Campylobacter spp."
* #FP00359 "Campylobacter fetus"
* #FP00359 ^property[0].code = #arCategory
* #FP00359 ^property[0].valueString = "Campylobacter spp."
* #FP00360 "Campylobacter fetus subspp. fetus"
* #FP00360 ^property[0].code = #arCategory
* #FP00360 ^property[0].valueString = "Campylobacter spp."
* #FP00361 "Campylobacter hyointestinalis"
* #FP00361 ^property[0].code = #arCategory
* #FP00361 ^property[0].valueString = "Campylobacter spp."
* #FP00362 "Campylobacter jejuni subspp. doylei"
* #FP00362 ^property[0].code = #arCategory
* #FP00362 ^property[0].valueString = "Campylobacter spp."
* #FP00363 "Campylobacter jejuni subspp. jejuni"
* #FP00363 ^property[0].code = #arCategory
* #FP00363 ^property[0].valueString = "Campylobacter spp."
* #FP00364 "Campylobacter lari"
* #FP00364 ^property[0].code = #arCategory
* #FP00364 ^property[0].valueString = "Campylobacter spp."
* #FP00365 "Campylobacter lari spp UPTC"
* #FP00365 ^property[0].code = #arCategory
* #FP00365 ^property[0].valueString = "Campylobacter spp."
* #FP00365 ^property[1].code = #inactive
* #FP00365 ^property[1].valueBoolean = true
* #FP00366 "Campylobacter mucosalis"
* #FP00366 ^property[0].code = #arCategory
* #FP00366 ^property[0].valueString = "Campylobacter spp."
* #FP00367 "Campylobacter sputorum"
* #FP00367 ^property[0].code = #arCategory
* #FP00367 ^property[0].valueString = "Campylobacter spp."
* #FP00368 "Campylobacter upsaliensis"
* #FP00368 ^property[0].code = #arCategory
* #FP00368 ^property[0].valueString = "Campylobacter spp."
* #FP00369 "Campylobacterium spp."
* #FP00369 ^property[0].code = #inactive
* #FP00369 ^property[0].valueBoolean = true
* #FP00370 "Candida boidinii"
* #FP00371 "Diutina catenulata"
* #FP00371 ^designation[0].value = "Candida catenulata"
* #FP00371 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00371 ^property[0].code = #note
* #FP00371 ^property[0].valueString = "114/03/10修正菌種名稱，原為Candida catenulata"
* #FP00372 "Candida ciferrii"
* #FP00373 "Candida conglobata"
* #FP00374 "Candida curvata"
* #FP00375 "Candida dattila"
* #FP00376 "Debaryomyces hansenii"
* #FP00376 ^designation[0].value = "Candida famata"
* #FP00376 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00376 ^property[0].code = #note
* #FP00376 ^property[0].valueString = "114/02/12修正菌種名稱，原為Candida famata"
* #FP00377 "Candida globosa"
* #FP00378 "Candida humicola"
* #FP00379 "Candida inconspicua"
* #FP00380 "Kluyveromyces marxianus"
* #FP00380 ^designation[0].value = "Candida kefyr"
* #FP00380 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00380 ^designation[1].value = "Candida pseucotropicalis"
* #FP00380 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00380 ^property[0].code = #note
* #FP00380 ^property[0].valueString = "114/02/12修正菌種名稱，原為Candida kefyr"
* #FP00381 "Candida lambica"
* #FP00382 "Candida magnoliae"
* #FP00383 "Candida maris"
* #FP00384 "Candida melibiosica"
* #FP00385 "Candida membranaefaciens"
* #FP00386 "Pichia norvegensis"
* #FP00386 ^designation[0].value = "Candida norvegensis"
* #FP00386 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00386 ^property[0].code = #note
* #FP00386 ^property[0].valueString = "114/03/10修正菌種名稱，原為Candida norvegensis"
* #FP00387 "Candida norvegica"
* #FP00388 "Candida paratropicalis"
* #FP00389 "Wickerhamomyces anomalus"
* #FP00389 ^designation[0].value = "Candida pelliculosa"
* #FP00389 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00389 ^designation[1].value = "Endomyces anomalus"
* #FP00389 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00389 ^designation[2].value = "Hansenula anomala"
* #FP00389 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00389 ^designation[3].value = "Pichia anomala"
* #FP00389 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP00389 ^designation[4].value = "Pichia anomalus"
* #FP00389 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP00389 ^designation[5].value = "Willia anomala"
* #FP00389 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP00389 ^property[0].code = #note
* #FP00389 ^property[0].valueString = "114/02/12修正菌種名稱，原為Candida pelliculosa"
* #FP00390 "Candida pseucotropicalis(C.kdf"
* #FP00390 ^property[0].code = #note
* #FP00390 ^property[0].valueString = "114/02/12停用
原Candida pseucotropicalis (C.kdf (FP00390)請以FP00380通報"
* #FP00390 ^property[1].code = #inactive
* #FP00390 ^property[1].valueBoolean = true
* #FP00391 "Candida pulcherrima"
* #FP00392 "Diutina rugosa"
* #FP00392 ^designation[0].value = "Candida rugosa"
* #FP00392 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00392 ^property[0].code = #note
* #FP00392 ^property[0].valueString = "114/03/10修正菌種名稱，原為Candida rugosa"
* #FP00393 "Candida silvicola"
* #FP00394 "Candida sphaerica"
* #FP00395 "Candida stellatoidea"
* #FP00397 "Candida utilis"
* #FP00398 "Candida valida"
* #FP00399 "Candida zeylanoides"
* #FP00400 "Capnocytophaga gingivalis"
* #FP00401 "Capnocytophaga ochracea"
* #FP00402 "Capnocytophaga sputigena"
* #FP00403 "Cardiobacterium hominis"
* #FP00404 "Carnobacterium divergens"
* #FP00405 "Carnobacterium piscicola"
* #FP00406 "CDC group M-5"
* #FP00407 "CDC group M-6"
* #FP00408 "Cedecea davisae"
* #FP00409 "Cedecea lapagei"
* #FP00410 "Cedecea neteri"
* #FP00411 "Cedecea spp"
* #FP00412 "Cephalosporium spp."
* #FP00413 "Chlamydia psittaci"
* #FP00414 "Chlamydia spp."
* #FP00415 "Chlamydia trachomatis"
* #FP00416 "Chromobacterium violaceum"
* #FP00417 "Chryseomonas luteola"
* #FP00418 "Chrysosporium spp."
* #FP00419 "Circinella spp."
* #FP00421 "Cladosporium carrionii"
* #FP00422 "Clostridium acetobutylicum"
* #FP00423 "Clostridium barati"
* #FP00425 "Clostridium botulinum"
* #FP00426 "Clostridium butyricum"
* #FP00427 "Clostridium cadaveris"
* #FP00428 "Clostridium chauvoei"
* #FP00429 "Clostridium clostridioforme"
* #FP00430 "Clostridium fallax"
* #FP00431 "Clostridium glycolicum"
* #FP00432 "Clostridium histolyticum"
* #FP00433 "Clostridium limosum"
* #FP00434 "Clostridium malenominatum"
* #FP00435 "Clostridium novyi"
* #FP00437 "Clostridium perenne"
* #FP00438 "Clostridium putrificum"
* #FP00439 "Clostridium sphenoides"
* #FP00440 "Clostridium sporogenes"
* #FP00441 "Clostridium subterminale"
* #FP00442 "Clostridium symbiosum"
* #FP00443 "Clostridium tertium"
* #FP00444 "Clostridium tetani"
* #FP00445 "Clostridium tyrobutyricum"
* #FP00446 "Coccidioides spp."
* #FP00447 "Coccidioides brasilliens"
* #FP00448 "Comamonas spp"
* #FP00449 "Corynebacterium diphtheriae biotype belfanti"
* #FP00450 "Corynebacterium diphtheriae biotype gravis"
* #FP00451 "Corynebacterium diphtheriae biotype mitis"
* #FP00452 "Corynebacterium pseudodiphtheriticum"
* #FP00453 "Corynebacterium pseudotuberculosis"
* #FP00454 "Corynebacterium spp."
* #FP00454 ^property[0].code = #inactive
* #FP00454 ^property[0].valueBoolean = true
* #FP00455 "Corynebacterium aquaticum"
* #FP00456 "Corynebacterium bovis"
* #FP00457 "Corynebacterium cystitidis"
* #FP00458 "Corynebacterium diphtheriae"
* #FP00459 "Corynebacterium flavescens"
* #FP00460 "CDC coryneform group A"
* #FP00461 "CDC coryneform group ANF"
* #FP00462 "Corynebacterium group B"
* #FP00463 "Corynebacterium group C"
* #FP00464 "Corynebacterium group D"
* #FP00465 "Corynebacterium group E"
* #FP00466 "Corynebacterium group F"
* #FP00467 "Corynebacterium group G"
* #FP00468 "Corynebacterium group I"
* #FP00469 "Corynebacterium jeikeium"
* #FP00470 "Corynebacterium kutscheri"
* #FP00471 "Corynebacterium minutissimum"
* #FP00472 "Corynebacterium pilosum"
* #FP00473 "Corynebacterium renale"
* #FP00474 "Corynebacterium xerosis"
* #FP00475 "Corynebacterium striatum"
* #FP00476 "Corynebacterium ulcerans"
* #FP00477 "Naganishia albida"
* #FP00477 ^designation[0].value = "Cryptococcus albidus"
* #FP00477 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00477 ^property[0].code = #note
* #FP00477 ^property[0].valueString = "114/03/10修正菌種名稱，原為Cryptococcus albidus"
* #FP00478 "Cryptococcus gastricus"
* #FP00479 "Cryptococcus spp."
* #FP00480 "Cryptococcus terreus"
* #FP00481 "Cryptococcus uniguttulatus"
* #FP00482 "Cunninghamella spp."
* #FP00483 "Curvularia spp."
* #FP00484 "Cusarium spp."
* #FP00485 "Cytomegalovirus"
* #FP00487 "CDC group DF-2"
* #FP00488 "Edwardsiella hoshinae"
* #FP00489 "Edwardsiella ictaluri"
* #FP00490 "Edwardsiella spp"
* #FP00491 "Edwardsiella tarda"
* #FP00492 "CDC group EF-4"
* #FP00493 "Enterococcus durans"
* #FP00493 ^property[0].code = #arCategory
* #FP00493 ^property[0].valueString = "Enterococcus spp."
* #FP00496 "Enterococcus gallinarum"
* #FP00496 ^property[0].code = #arCategory
* #FP00496 ^property[0].valueString = "Enterococcus spp."
* #FP00497 "Enterococcus malodoratus"
* #FP00497 ^property[0].code = #arCategory
* #FP00497 ^property[0].valueString = "Enterococcus spp."
* #FP00498 "Enterococcus mundtii"
* #FP00498 ^property[0].code = #arCategory
* #FP00498 ^property[0].valueString = "Enterococcus spp."
* #FP00499 "Enterococcus sp."
* #FP00499 ^property[0].code = #arCategory
* #FP00499 ^property[0].valueString = "Enterococcus spp."
* #FP00499 ^property[1].code = #inactive
* #FP00499 ^property[1].valueBoolean = true
* #FP00500 "Enterobacter spp."
* #FP00500 ^property[0].code = #arCategory
* #FP00500 ^property[0].valueString = "Enterobacter spp."
* #FP00500 ^property[1].code = #inactive
* #FP00500 ^property[1].valueBoolean = true
* #FP00501 "Enterobacter amnigenus"
* #FP00501 ^property[0].code = #arCategory
* #FP00501 ^property[0].valueString = "Enterobacter spp."
* #FP00502 "Enterobacter asburiae"
* #FP00502 ^property[0].code = #arCategory
* #FP00502 ^property[0].valueString = "Enterobacter spp."
* #FP00503 "Enterobacter intermedium"
* #FP00503 ^property[0].code = #arCategory
* #FP00503 ^property[0].valueString = "Enterobacter spp."
* #FP00504 "Enterobacter taylorae"
* #FP00504 ^property[0].code = #arCategory
* #FP00504 ^property[0].valueString = "Enterobacter spp."
* #FP00505 "Enterococcus casseliflavus"
* #FP00505 ^property[0].code = #arCategory
* #FP00505 ^property[0].valueString = "Enterococcus spp."
* #FP00505 ^property[1].code = #inactive
* #FP00505 ^property[1].valueBoolean = true
* #FP00506 "Enterococcus hirae"
* #FP00506 ^property[0].code = #arCategory
* #FP00506 ^property[0].valueString = "Enterococcus spp."
* #FP00507 "Epicoccum spp."
* #FP00508 "Epidermophyton floccosum"
* #FP00509 "Epidermophyton spp."
* #FP00510 "Erwinia carotovora subspp. betavsculorum"
* #FP00511 "Erwinia amylovora"
* #FP00512 "Pantoea ananati"
* #FP00513 "Erwinia carotovora"
* #FP00514 "Erwinia carotovora subspp. atroseptica"
* #FP00515 "Erwinia carotovora subspp. carotovora"
* #FP00516 "Erwinia chrysanthemi"
* #FP00517 "Erwinia cypripedii"
* #FP00518 "Erwinia mallotivora"
* #FP00519 "Erwinia nigrifluens"
* #FP00520 "Erwinia quercina"
* #FP00521 "Erwinia rhapontici"
* #FP00522 "Erwinia rubrifaciens"
* #FP00523 "Erwinia salicis"
* #FP00524 "Erwinia spp."
* #FP00525 "Erwinia stewartii"
* #FP00526 "Pantoea ananatis"
* #FP00526 ^property[0].code = #note
* #FP00526 ^property[0].valueString = "107/08/21修正菌種名稱，原為Erwinia uredovora"
* #FP00527 "Erysipelothrix spp."
* #FP00528 "Escherichia blattae"
* #FP00528 ^property[0].code = #arCategory
* #FP00528 ^property[0].valueString = "Escherichia spp."
* #FP00529 "Escherichia fergusonii"
* #FP00529 ^property[0].code = #arCategory
* #FP00529 ^property[0].valueString = "Escherichia spp."
* #FP00531 "Escherichia hermannii"
* #FP00531 ^property[0].code = #arCategory
* #FP00531 ^property[0].valueString = "Escherichia spp."
* #FP00532 "Escherichia spp."
* #FP00532 ^property[0].code = #arCategory
* #FP00532 ^property[0].valueString = "Escherichia spp."
* #FP00533 "Pseudescherichia vulneris"
* #FP00533 ^designation[0].value = "Escherichia vulneris"
* #FP00533 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00533 ^designation[1].value = "Escherichia/Shigella vulneris"
* #FP00533 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00533 ^designation[2].value = "API group 2"
* #FP00533 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00533 ^designation[3].value = "Alma group 1"
* #FP00533 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP00533 ^designation[4].value = "CDC Enteric Group 1"
* #FP00533 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP00533 ^property[0].code = #note
* #FP00533 ^property[0].valueString = "114/03/26修正菌種名稱，原為Escherichia vulneris"
* #FP00534 "Eubacterium alactolyticum"
* #FP00535 "Ewingella americana"
* #FP00536 "Flavobacterium breve"
* #FP00537 "Flavobacterium group IIe"
* #FP00538 "Flavobacterium group IIh"
* #FP00539 "Flavobacterium group IIi"
* #FP00540 "Chryseobacterium indologenes"
* #FP00540 ^property[0].code = #arCategory
* #FP00540 ^property[0].valueString = "Chryseobacterium indologenes"
* #FP00541 "Flavobacterium meningosepticum"
* #FP00541 ^property[0].code = #inactive
* #FP00541 ^property[0].valueBoolean = true
* #FP00542 "Flavobacterium multivorum"
* #FP00543 "Flavobacterium odoratum"
* #FP00544 "Flavobacterium oryzihabitans"
* #FP00545 "Fonsecaea compacta"
* #FP00546 "Fonsecaea pedrosi"
* #FP00547 "Fonsecaea spp."
* #FP00548 "Francisella spp."
* #FP00549 "Francisella tularensis"
* #FP00550 "Fusobacterium gonidiaformans"
* #FP00552 "Gardnerella vaginalis"
* #FP00553 "Gemella haemolysans"
* #FP00554 "Gemella morbillorum"
* #FP00554 ^property[0].code = #inactive
* #FP00554 ^property[0].valueBoolean = true
* #FP00555 "Geotrichum candidum"
* #FP00556 "Magnusiomyces capitatus"
* #FP00556 ^designation[0].value = "Geotrichum capitatum"
* #FP00556 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00556 ^property[0].code = #note
* #FP00556 ^property[0].valueString = "114/02/12修正菌種名稱，原為Geotrichum capitatum"
* #FP00557 "Geotrichum fermentans"
* #FP00558 "Geotrichum penicillatum"
* #FP00559 "Geotrichum spp."
* #FP00560 "Gliocladium spp."
* #FP00561 "GNB (Unidentified GNB)"
* #FP00561 ^property[0].code = #inactive
* #FP00561 ^property[0].valueBoolean = true
* #FP00562 "Unidentified Gram negative coccus (GNC)"
* #FP00565 "Unidentified Gram positive coccus (GPC)"
* #FP00566 "CDC Group EF-4b"
* #FP00567 "CDC Group EO-2"
* #FP00568 "CDC Group IV-C2"
* #FP00569 "CDC Group IV-E"
* #FP00570 "Haemophilus aegyptius"
* #FP00571 "Haemophilus aphrophilus"
* #FP00572 "Avibacterium avium"
* #FP00572 ^designation[0].value = "Haemophilus avium"
* #FP00572 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00572 ^designation[1].value = "Pasteurella avium"
* #FP00572 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00572 ^property[0].code = #note
* #FP00572 ^property[0].valueString = "110/02/23修正菌種名稱，原為Haemophilus avium"
* #FP00573 "Haemophilus ducreyi"
* #FP00574 "Haemophilus haemoglobinophilus"
* #FP00575 "Haemophilus haemolyticus"
* #FP00576 "Haemophilus paragallinarum"
* #FP00577 "Haemophilus parahaemolyticus"
* #FP00578 "Haemophilus paraphrohaemolyticus"
* #FP00579 "Haemophilus paraphrophilus"
* #FP00580 "Haemophilus pleuropneumoniae"
* #FP00581 "Aggregatibacter segnis"
* #FP00582 "Haemophilus spp"
* #FP00583 "Hafnia alvei"
* #FP00584 "Hafnia spp."
* #FP00585 "Hansenula anomala"
* #FP00586 "Hansenula saturnus"
* #FP00587 "CDC group HB-5"
* #FP00588 "Helminthosporium spp."
* #FP00589 "Herpes Simplex virus"
* #FP00590 "Heterosporium spp."
* #FP00591 "Histoplasma capsulatum"
* #FP00592 "Histoplasma spp."
* #FP00593 "Kingella denitrificans"
* #FP00594 "Kingella kingae"
* #FP00595 "Kingella spp."
* #FP00596 "Raoultella planticola"
* #FP00596 ^designation[0].value = "Klebsiella planticola"
* #FP00596 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00596 ^designation[1].value = "Klebsiella trevisanii"
* #FP00596 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00597 "Klebsiella rhinoscleromatics"
* #FP00597 ^property[0].code = #arCategory
* #FP00597 ^property[0].valueString = "Klebsiella spp."
* #FP00598 "Kloeckera apiculata"
* #FP00599 "Kloeckera apis"
* #FP00600 "Kloeckera japonica"
* #FP00601 "Kloeckera spp."
* #FP00602 "Kluyvera ascorbata"
* #FP00603 "Kluyvera cryocrescens"
* #FP00604 "Kluyvera spp."
* #FP00605 "Koserella trabulsii"
* #FP00606 "Lactobacillus casei subsp. alactosus"
* #FP00607 "Lactobacillus casei subsp. casei"
* #FP00608 "Lactobacillus paracasei"
* #FP00609 "Lactobacillus delbrueckii subsp. bulgaricus"
* #FP00610 "Lactobacillus helveticus subsp. jugurti"
* #FP00611 "Lactobacillus lactis subsp. hordniae"
* #FP00612 "Lactobacillus acidophilus"
* #FP00613 "Lactobacillus brevis"
* #FP00614 "Lactobacillus buchneri"
* #FP00615 "Lactobacillus casei"
* #FP00616 "Lactobacillus catenaformis"
* #FP00617 "Lactobacillus cellobiosus"
* #FP00618 "Lactobacillus collinoides"
* #FP00619 "Lactobacillus crispatus"
* #FP00620 "Lactobacillus curvatus"
* #FP00621 "Lactobacillus delbrueckii spp"
* #FP00622 "Lactobacillus fermentum"
* #FP00623 "Lactobacillus fructivorans"
* #FP00624 "Lactobacillus helveticus spp"
* #FP00625 "Lactobacillus jensenii"
* #FP00626 "Lactobacillus leichmannii"
* #FP00627 "Lactobacillus lindneri"
* #FP00628 "Lactobacillus minutus"
* #FP00629 "Lactobacillus pentosus"
* #FP00630 "Lactobacillus plantarum"
* #FP00631 "Lactobacillus rhamnosus"
* #FP00632 "Lactobacillus salivarius"
* #FP00634 "Lactobacillus viridescens"
* #FP00635 "Lactococcus garvieae"
* #FP00636 "Lactococcus lactis subspp. cremoris"
* #FP00637 "Lactococcus lactis subspp. lactis"
* #FP00638 "Lactococcus plantarum"
* #FP00639 "Lactococcus raffinolactis"
* #FP00640 "Leclercia adecarboxylata"
* #FP00641 "Legionella anisa"
* #FP00642 "Fluoribacter bozemanae"
* #FP00642 ^designation[0].value = "Legionella bozemanii"
* #FP00642 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00642 ^designation[1].value = "Legionella bozemanae"
* #FP00642 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00642 ^property[0].code = #note
* #FP00642 ^property[0].valueString = "110/06/29修正菌種名稱，原為Legionella bozemannii"
* #FP00643 "Legionella dumoffii"
* #FP00644 "Legionella feeleii"
* #FP00645 "Legionella jordanis"
* #FP00646 "Legionella longbeachae"
* #FP00647 "Legionella micdadei"
* #FP00648 "Legionella oakridgensis"
* #FP00649 "Legionella pneumonphila"
* #FP00650 "Legionella sainthelensi"
* #FP00651 "Legionella spp."
* #FP00652 "Legionella wadsworthii"
* #FP00653 "Leptospira biflexa"
* #FP00654 "Leptospira interrogans"
* #FP00655 "Leptospira spp."
* #FP00656 "Leptotrichia buccalis"
* #FP00657 "Leptotrichia spp."
* #FP00658 "Leuconostoc carnosum"
* #FP00659 "Leuconostoc citreum"
* #FP00660 "Leuconostoc dextranicum"
* #FP00661 "Leuconostoc gelidum"
* #FP00662 "Leuconostoc lactis"
* #FP00663 "Leuconostoc mesenteroides"
* #FP00664 "Leuconostoc paramesenteroides"
* #FP00665 "Leuconostoc spp."
* #FP00666 "Listeria grayi"
* #FP00667 "Listeria innocua"
* #FP00668 "Listeria ivanovii"
* #FP00669 "Listeria monocytogenes"
* #FP00670 "Listeria seeligeri"
* #FP00671 "Listeria spp."
* #FP00672 "Listeria welshimeri"
* #FP00673 "Rothia kristinae"
* #FP00673 ^designation[0].value = "Kocuria kristinae"
* #FP00673 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00673 ^designation[1].value = "Micrococcus kristinae"
* #FP00673 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00673 ^property[0].code = #note
* #FP00673 ^property[0].valueString = "115/03/25修正菌種名稱，原為Kocuria kristinae"
* #FP00674 "Micrococcus luteus"
* #FP00675 "Micrococcus lylae"
* #FP00676 "Dermacoccus nishinomiyaensis"
* #FP00676 ^designation[0].value = "Micrococcus nishinomiyaensis"
* #FP00676 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00676 ^property[0].code = #note
* #FP00676 ^property[0].valueString = "109/06/19修正菌種名稱，原為Micrococcus nishinomiyaensis"
* #FP00677 "Kocuria roseus"
* #FP00678 "Micrococcus sedentarius"
* #FP00679 "Kocuria varians"
* #FP00680 "Microsporum audouinii"
* #FP00681 "Microsporum canis"
* #FP00682 "Nannizzia gypsea"
* #FP00682 ^designation[0].value = "Microsporum gypseum"
* #FP00682 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00682 ^designation[1].value = "Achorion gypseum"
* #FP00682 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00682 ^designation[2].value = "Closterosporia gypsea"
* #FP00682 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00682 ^designation[3].value = "Gymnoascus gypseus"
* #FP00682 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP00682 ^designation[4].value = "Sabouraudites gypseus"
* #FP00682 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP00682 ^designation[5].value = "Trichophyton gypseum"
* #FP00682 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP00682 ^property[0].code = #note
* #FP00682 ^property[0].valueString = "110/10/27修正菌種名稱，原為Microsporum gypseum"
* #FP00683 "Microsporum spp."
* #FP00684 "Mobiluncus mulieris"
* #FP00685 "Mobiluncus spp."
* #FP00686 "Moellerella spp."
* #FP00687 "Moellerella wisconsensis"
* #FP00688 "Moraxella atlantae"
* #FP00689 "Moraxella lacunata"
* #FP00690 "Moraxella nonliquefaciens"
* #FP00691 "Moraxella phenylpyruvica"
* #FP00692 "Moraxella spp."
* #FP00693 "Morganella spp."
* #FP00693 ^property[0].code = #arCategory
* #FP00693 ^property[0].valueString = "Morganella spp."
* #FP00694 "Neisseria cinerea"
* #FP00695 "Neisseria elongata"
* #FP00696 "Neisseria flava"
* #FP00697 "Neisseria flavescens"
* #FP00698 "Neisseria lactamica"
* #FP00699 "Neisseria mucosa"
* #FP00700 "Neisseria perflava"
* #FP00701 "Neisseria polysaccharea"
* #FP00702 "Neisseria sicca"
* #FP00703 "Neisseria subflava"
* #FP00704 "Nigrospora spp."
* #FP00705 "Oerskovia spp."
* #FP00706 "Oligella spp."
* #FP00707 "Oligella ureolytica"
* #FP00708 "Oligella urethralis"
* #FP00710 "Enterobacter agglomerans"
* #FP00710 ^property[0].code = #arCategory
* #FP00710 ^property[0].valueString = "Enterobacter spp."
* #FP00710 ^property[1].code = #inactive
* #FP00710 ^property[1].valueBoolean = true
* #FP00711 "Pantoea dispersa"
* #FP00712 "Pasteurella aerogenes"
* #FP00713 "Pasteurella gallinarum"
* #FP00714 "Pasteurella haemolytica"
* #FP00715 "Pasteurella multocida"
* #FP00716 "Pasteurella pneumotropica"
* #FP00717 "Pasteurella spp. new species 1"
* #FP00718 "Pasteurella spp."
* #FP00719 "Pasteurella ureae"
* #FP00720 "Pediococcus acidilactici"
* #FP00721 "Pediococcus damnosus"
* #FP00722 "Pediococcus halophilus"
* #FP00723 "Pediococcus pentosaceus"
* #FP00724 "Peptococcus niger"
* #FP00725 "Peptococcus spp."
* #FP00726 "Peptostreptococcus asaccharolyticus"
* #FP00726 ^property[0].code = #inactive
* #FP00726 ^property[0].valueBoolean = true
* #FP00727 "Peptostreptococcus indolicus"
* #FP00728 "Petriellidium spp.(Allescheria"
* #FP00729 "Phialophora jeanselmei"
* #FP00730 "Phialophora spp."
* #FP00731 "Phialophora verrucosum"
* #FP00732 "Pichia carsonii"
* #FP00733 "Pichia etchellsii"
* #FP00734 "Pichia farinosa"
* #FP00735 "Pichia ohmeri"
* #FP00735 ^property[0].code = #note
* #FP00735 ^property[0].valueString = "114/02/12停用
原Pichia ohmeri (FP00735)請改以FP00970通報"
* #FP00735 ^property[1].code = #inactive
* #FP00735 ^property[1].valueBoolean = true
* #FP00736 "Pichia spartinae"
* #FP00737 "Pichia spp."
* #FP00738 "Plesiomonas shigelloides"
* #FP00739 "Porphyromonas endodontalis"
* #FP00740 "Prevotella buccalis"
* #FP00741 "Prevotella ruminicola"
* #FP00742 "Cutibacterium avidum"
* #FP00742 ^designation[0].value = "Propionibacterium avidum"
* #FP00742 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00743 "Propionibacterium propionicus"
* #FP00744 "Providencia alcalifaciens"
* #FP00744 ^property[0].code = #arCategory
* #FP00744 ^property[0].valueString = "Providencia spp."
* #FP00745 "Providencia heimbachae"
* #FP00745 ^property[0].code = #arCategory
* #FP00745 ^property[0].valueString = "Providencia spp."
* #FP00746 "Providencia rustigianii"
* #FP00746 ^property[0].code = #arCategory
* #FP00746 ^property[0].valueString = "Providencia spp."
* #FP00747 "Pseudomonas alcaligenes"
* #FP00748 "Pseudomonas aureofaciens"
* #FP00749 "Burkholderia cepacia"
* #FP00749 ^designation[0].value = "Pseudomonas cepacia"
* #FP00749 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00749 ^designation[1].value = "Pseudomonas multivorans"
* #FP00749 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00749 ^designation[2].value = "Pseudomonas kingii"
* #FP00749 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00749 ^property[0].code = #arCategory
* #FP00749 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP00750 "Pseudomonas chlororaphis"
* #FP00751 "Pseudomonas diminuta"
* #FP00752 "Pseudomonas group Ve-2"
* #FP00753 "Pseudomonas mallei"
* #FP00754 "Pseudomonas mesophilica"
* #FP00754 ^property[0].code = #inactive
* #FP00754 ^property[0].valueBoolean = true
* #FP00755 "Pseudomonas picketti biovar 1"
* #FP00756 "Pseudomonas picketti biovar 2"
* #FP00757 "Pseudomonas oleovorans"
* #FP00757 ^designation[0].value = "Pseudomonas pseudoalcaligenes"
* #FP00757 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00757 ^property[0].code = #note
* #FP00757 ^property[0].valueString = "109/07/22修正菌種名稱，原為Pseudomonas pseudoalcaligenes"
* #FP00758 "Burkholderia pseudomallei"
* #FP00759 "Pseudomonas putrefaciens biova"
* #FP00762 "Pseudomonas vesicularis"
* #FP00763 "Pseudomonas-like"
* #FP00763 ^property[0].code = #inactive
* #FP00763 ^property[0].valueBoolean = true
* #FP00764 "Aureobasidium spp."
* #FP00765 "Rahnella aquatilis"
* #FP00766 "Rhodotorula equi"
* #FP00767 "Rhodotorula minuta"
* #FP00768 "Rhodotorula pilimanae"
* #FP00769 "Rhodotorula rubra"
* #FP00770 "Saccharomyces kluyveri"
* #FP00771 "Saccharomyces spp."
* #FP00772 "Saccharomyces uvarum"
* #FP00773 "Salmonella arizonae"
* #FP00773 ^property[0].code = #arCategory
* #FP00773 ^property[0].valueString = "Salmonella spp."
* #FP00774 "Salmonella enterica"
* #FP00774 ^designation[0].value = "Salmonella choleraesuis"
* #FP00774 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00774 ^property[0].code = #arCategory
* #FP00774 ^property[0].valueString = "Salmonella spp."
* #FP00774 ^property[1].code = #note
* #FP00774 ^property[1].valueString = "110/12/15修正菌種名稱，原為Salmonella choleraesuis"
* #FP00775 "Salmonella enteritidis"
* #FP00775 ^property[0].code = #arCategory
* #FP00775 ^property[0].valueString = "Salmonella spp."
* #FP00776 "Salmonella gallinarum"
* #FP00776 ^property[0].code = #arCategory
* #FP00776 ^property[0].valueString = "Salmonella spp."
* #FP00777 "Salmonella enterica subsp. enterica serovar Paratyphi A"
* #FP00777 ^designation[0].value = "Salmonella paratyphi A"
* #FP00777 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00777 ^property[0].code = #arCategory
* #FP00777 ^property[0].valueString = "Salmonella spp."
* #FP00777 ^property[1].code = #note
* #FP00777 ^property[1].valueString = "112/06/08修正菌種名稱，原為Salmonella paratyphi A"
* #FP00778 "Salmonella pullorum"
* #FP00778 ^property[0].code = #arCategory
* #FP00778 ^property[0].valueString = "Salmonella spp."
* #FP00779 "Salmonella typhisuis"
* #FP00779 ^property[0].code = #arCategory
* #FP00779 ^property[0].valueString = "Salmonella spp."
* #FP00780 "Salmonella typhmurium"
* #FP00780 ^property[0].code = #arCategory
* #FP00780 ^property[0].valueString = "Salmonella spp."
* #FP00781 "Salmonella , other serotypes"
* #FP00781 ^property[0].code = #arCategory
* #FP00781 ^property[0].valueString = "Salmonella spp."
* #FP00782 "Sepedonium spp."
* #FP00783 "Serratia ficaria"
* #FP00783 ^property[0].code = #arCategory
* #FP00783 ^property[0].valueString = "Serratia spp."
* #FP00784 "Serratia fonticola"
* #FP00784 ^property[0].code = #arCategory
* #FP00784 ^property[0].valueString = "Serratia spp."
* #FP00785 "Serratia grimesii"
* #FP00785 ^property[0].code = #arCategory
* #FP00785 ^property[0].valueString = "Serratia spp."
* #FP00786 "Serratia odorifera"
* #FP00786 ^property[0].code = #arCategory
* #FP00786 ^property[0].valueString = "Serratia spp."
* #FP00787 "Serratia plymuthica"
* #FP00787 ^property[0].code = #arCategory
* #FP00787 ^property[0].valueString = "Serratia spp."
* #FP00788 "Serratia proteamaculans"
* #FP00788 ^property[0].code = #arCategory
* #FP00788 ^property[0].valueString = "Serratia spp."
* #FP00789 "Serratia proteamaculans subsp. quinovora"
* #FP00789 ^property[0].code = #arCategory
* #FP00789 ^property[0].valueString = "Serratia spp."
* #FP00790 "Serratia rubidaea"
* #FP00790 ^property[0].code = #arCategory
* #FP00790 ^property[0].valueString = "Serratia spp."
* #FP00790 ^property[1].code = #inactive
* #FP00790 ^property[1].valueBoolean = true
* #FP00791 "Shigella spp."
* #FP00791 ^property[0].code = #arCategory
* #FP00791 ^property[0].valueString = "Shigella spp."
* #FP00792 "Shigella boydii (group C)"
* #FP00792 ^property[0].code = #arCategory
* #FP00792 ^property[0].valueString = "Shigella spp."
* #FP00793 "Shigella dysenteriae (group A)"
* #FP00793 ^designation[0].value = "Bacillus dysenteriae"
* #FP00793 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00793 ^designation[1].value = "Eberthella dysenteriae"
* #FP00793 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00793 ^designation[2].value = "Escherichia/Shigella dysenteriae"
* #FP00793 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP00793 ^designation[3].value = "Bacillus dysentericus"
* #FP00793 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP00793 ^designation[4].value = "Shigella shigae"
* #FP00793 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP00793 ^designation[5].value = "Bacillus shigae"
* #FP00793 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP00793 ^property[0].code = #arCategory
* #FP00793 ^property[0].valueString = "Shigella spp."
* #FP00794 "Shigella flexneri (group B)"
* #FP00794 ^designation[0].value = "Shigella paradysenteriae"
* #FP00794 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00794 ^property[0].code = #arCategory
* #FP00794 ^property[0].valueString = "Shigella spp."
* #FP00795 "Shigella sonnei (group D)"
* #FP00795 ^designation[0].value = "Bacterium sonnei"
* #FP00795 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00795 ^property[0].code = #arCategory
* #FP00795 ^property[0].valueString = "Shigella spp."
* #FP00797 "Sphingobacterium spiritivorum"
* #FP00798 "Sporobolomyces roseus"
* #FP00799 "Sporobolomyces salmonicolor"
* #FP00800 "Sporobolomyces spp"
* #FP00801 "Sporothrix schenckii"
* #FP00802 "Sporothrix spp"
* #FP00803 "Staphylococcus arlettae"
* #FP00805 "Staphylococcus auricularis"
* #FP00806 "Staphylococcus capitis"
* #FP00807 "Staphylococcus caprae"
* #FP00808 "Staphylococcus carnosus"
* #FP00809 "Staphylococcus chromogenes"
* #FP00809 ^property[0].code = #note
* #FP00809 ^property[0].valueString = "108/06/03修正菌種名稱，原為Staphylococcus chromongenes"
* #FP00810 "Staphylococcus cohnii"
* #FP00811 "Staphylococcus equorum"
* #FP00812 "Staphylococcus gallinarum"
* #FP00813 "Staphylococcus haemolyticus"
* #FP00814 "Staphylococcus hyicus"
* #FP00815 "Staphylococcus intermedius"
* #FP00816 "Staphylococcus kloosii"
* #FP00817 "Staphylococcus lentus"
* #FP00818 "Staphylococcus lugdunensis"
* #FP00819 "Staphylococcus schleiferi"
* #FP00820 "Staphylococcus sciuri"
* #FP00821 "Staphylococcus simulans"
* #FP00822 "Staphylococcus spp."
* #FP00823 "Staphylococcus warneri"
* #FP00824 "Staphylococcus xylosus"
* #FP00825 "Stemphylium spp."
* #FP00826 "Stomatococcus mucilaginosus"
* #FP00827 "Streptococcus acidominimus"
* #FP00828 "Streptococcus adjacens"
* #FP00829 "Streptococcus agalactiae"
* #FP00829 ^property[0].code = #arCategory
* #FP00829 ^property[0].valueString = "Group B Streptococci"
* #FP00830 "Streptococcus alactolyticus"
* #FP00831 "Streptococcus anginosus"
* #FP00832 "Streptococcus bovis biotype II"
* #FP00833 "Streptococcus canis"
* #FP00834 "Enterococcus cecorum"
* #FP00834 ^designation[0].value = "Streptococcus cecorum"
* #FP00834 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00834 ^property[0].code = #arCategory
* #FP00834 ^property[0].valueString = "Enterococcus spp."
* #FP00834 ^property[1].code = #note
* #FP00834 ^property[1].valueString = "109/12/29修正菌種名稱，原為Streptococcus cecorum"
* #FP00835 "Streptococcus downei"
* #FP00836 "Streptococcus dysgalactiae"
* #FP00837 "Streptococcus equi subspp. equi"
* #FP00838 "Streptococcus equi subspp. zooepidemicus"
* #FP00839 "Streptococcus dysgalactiae subsp. equisimilis"
* #FP00839 ^designation[0].value = "Streptococcus equisimilis"
* #FP00839 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00839 ^property[0].code = #note
* #FP00839 ^property[0].valueString = "113/11/13修正菌種名稱，原為Streptococcus equisimilis"
* #FP00840 "Streptococcus gordonii"
* #FP00841 "Streptococcus group E"
* #FP00842 "Streptococcus group G"
* #FP00843 "Streptococcus group L"
* #FP00844 "Streptococcus group P"
* #FP00845 "Streptococcus group U"
* #FP00846 "Streptococcus milleri"
* #FP00847 "Streptococcus mitis"
* #FP00848 "Streptococcus mutans"
* #FP00849 "Streptococcus non-hemolyticus"
* #FP00850 "Streptococcus oralis"
* #FP00851 "Streptococcus porcinus"
* #FP00851 ^property[0].code = #note
* #FP00851 ^property[0].valueString = "111/07/08修正菌種名稱，原為Streptococcus procinus"
* #FP00852 "Streptococcus pyogenes"
* #FP00852 ^property[0].code = #arCategory
* #FP00852 ^property[0].valueString = "Group A Streptococci"
* #FP00853 "Streptococcus saccharolyticus"
* #FP00854 "Streptococcus salivarius"
* #FP00855 "Globicatella sanguinis"
* #FP00856 "Streptococcus sobrinus"
* #FP00857 "Streptococcus spp."
* #FP00858 "Streptococcus suis"
* #FP00859 "Streptococcus uberis"
* #FP00860 "Streptococcus vestibularis"
* #FP00861 "Streptococcus viridans"
* #FP00861 ^property[0].code = #inactive
* #FP00861 ^property[0].valueBoolean = true
* #FP00862 "Streptomyces somaliensis"
* #FP00863 "Suttonella indologenes"
* #FP00864 "Syncephalastrum spp"
* #FP00865 "Torulopsis pintolopesii"
* #FP00866 "Tatumella ptyseos"
* #FP00867 "Torulopsis spp."
* #FP00868 "Trichoderma spp."
* #FP00869 "Trichophyton mentagrophytes"
* #FP00870 "Trichophyton schoenleinii"
* #FP00871 "Trichophyton spp."
* #FP00872 "Trichophyton tonsurans"
* #FP00873 "Trichophyton verrucosum"
* #FP00874 "Trichophyton violaceum"
* #FP00875 "Trichosporon pullulans"
* #FP00876 "Trichosporon spp."
* #FP00877 "Ureaplasma spp."
* #FP00878 "Ureaplasma urealyticum"
* #FP00879 "Veillonella alcalescens"
* #FP00880 "Vibrio alginolyticus"
* #FP00881 "Vibrio cholerae"
* #FP00882 "Vibrio damsela"
* #FP00883 "Vibrio fluvialis"
* #FP00884 "Vibrio furnissii"
* #FP00885 "Vibrio harveyi"
* #FP00886 "Vibrio hollisae"
* #FP00887 "Vibrio metschnikovii"
* #FP00888 "Vibrio mimicus"
* #FP00889 "Vibrio parahaemolyticus"
* #FP00890 "Vibrio spp."
* #FP00891 "Weeksella spp."
* #FP00892 "Weeksella virosa"
* #FP00893 "Weeksella zoohelcum"
* #FP00894 "Xanthomonas campestris"
* #FP00895 "Xanthomonas maltophilia"
* #FP00895 ^property[0].code = #inactive
* #FP00895 ^property[0].valueBoolean = true
* #FP00896 "Yersinia aldovae"
* #FP00897 "Yersinia enterocolitica"
* #FP00898 "Yersinia frederiksenii"
* #FP00899 "Yersinia intermedia"
* #FP00900 "Yersinia kristensenii"
* #FP00901 "Yersinia pestis"
* #FP00902 "Yersinia pseudotuberculosis"
* #FP00903 "Yersinia ruckeri"
* #FP00904 "Yersinia spp."
* #FP00906 "Streptococcus group D"
* #FP00906 ^designation[0].value = "Alpha-Streptococcus gr. D"
* #FP00906 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00907 "Oxacillin Resistant Staphylococcus aureus ﹙ORSA﹚"
* #FP00907 ^property[0].code = #inactive
* #FP00907 ^property[0].valueBoolean = true
* #FP00908 "Corynebacterium  striatum"
* #FP00908 ^property[0].code = #inactive
* #FP00908 ^property[0].valueBoolean = true
* #FP00909 "Sphingobacterium spp."
* #FP00910 "Coagulase negative staphylococci"
* #FP00911 "Diphtheroids"
* #FP00912 "Corynebacterium  macginleyi"
* #FP00913 "Alloiococcus otitis"
* #FP00913 ^designation[0].value = "Alloiococcus otitidis"
* #FP00913 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00913 ^property[0].code = #note
* #FP00913 ^property[0].valueString = "110/06/29修正菌種名稱，原為Alliococcus otitidis"
* #FP00914 "Pseudomonas luteola"
* #FP00915 "CDC GROUP   IVC-2"
* #FP00915 ^property[0].code = #inactive
* #FP00915 ^property[0].valueBoolean = true
* #FP00916 "CDC GROUP   EO-2"
* #FP00916 ^property[0].code = #inactive
* #FP00916 ^property[0].valueBoolean = true
* #FP00917 "CDC GROUP  VB-3"
* #FP00918 "Empedobacter brevis"
* #FP00919 "pantoea spp."
* #FP00921 "Corynebacterium renale group"
* #FP00922 "GNF (Unidentified GNF)"
* #FP00922 ^property[0].code = #inactive
* #FP00922 ^property[0].valueBoolean = true
* #FP00923 "Sphingomonas parapaucimobilis"
* #FP00924 "Porphyromonas spp."
* #FP00925 "Yeast-non Candida albicans"
* #FP00926 "Salmonella Group A"
* #FP00926 ^property[0].code = #arCategory
* #FP00926 ^property[0].valueString = "Salmonella spp."
* #FP00927 "Salmonella Group E"
* #FP00927 ^property[0].code = #arCategory
* #FP00927 ^property[0].valueString = "Salmonella spp."
* #FP00928 "Salmonella Group C2"
* #FP00928 ^property[0].code = #arCategory
* #FP00928 ^property[0].valueString = "Salmonella spp."
* #FP00929 "Enterobacter hormaechei"
* #FP00929 ^property[0].code = #arCategory
* #FP00929 ^property[0].valueString = "Enterobacter spp."
* #FP00930 "Enterobacter dissolvens"
* #FP00930 ^property[0].code = #arCategory
* #FP00930 ^property[0].valueString = "Enterobacter spp."
* #FP00931 "Aeromonas jandaei"
* #FP00932 "Aeromonas enteropelogenes"
* #FP00932 ^designation[0].value = "Aeromonas tructi"
* #FP00932 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00932 ^designation[1].value = "Aeromonas trota"
* #FP00932 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP00932 ^property[0].code = #note
* #FP00932 ^property[0].valueString = "114/02/12修正菌種名稱，原為Aeromonas enteropelogenes/ (trota)"
* #FP00933 "Acidaminococcus fermentans"
* #FP00934 "Brevundimonas diminuta"
* #FP00935 "Burkholderia gladioli"
* #FP00936 "Pseudomonas gladioli"
* #FP00937 "Burkholderia mallei"
* #FP00938 "Burkholderia pickettii"
* #FP00938 ^property[0].code = #inactive
* #FP00938 ^property[0].valueBoolean = true
* #FP00939 "Burkholderia spp."
* #FP00940 "Brevundimonas vesicularis"
* #FP00941 "Chryseobacterium gleum"
* #FP00942 "Citrobacter braakii"
* #FP00942 ^property[0].code = #arCategory
* #FP00942 ^property[0].valueString = "Citrobacter spp."
* #FP00943 "Citrobacter farmeri"
* #FP00943 ^property[0].code = #arCategory
* #FP00943 ^property[0].valueString = "Citrobacter spp."
* #FP00944 "Citrobacter werkmanii"
* #FP00944 ^property[0].code = #arCategory
* #FP00944 ^property[0].valueString = "Citrobacter spp."
* #FP00945 "Citrobacter youngae"
* #FP00945 ^property[0].code = #arCategory
* #FP00945 ^property[0].valueString = "Citrobacter spp."
* #FP00946 "Flavobacterium spiritivorum"
* #FP00947 "Helcococcus kunzii"
* #FP00948 "Klebsiella ornithinolytica"
* #FP00948 ^property[0].code = #arCategory
* #FP00948 ^property[0].valueString = "Klebsiella spp."
* #FP00948 ^property[1].code = #inactive
* #FP00948 ^property[1].valueBoolean = true
* #FP00949 "Raoultella ornithinolytica"
* #FP00949 ^designation[0].value = "Klebsiella ornithinolytica"
* #FP00949 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00950 "Lactococcus spp."
* #FP00951 "Moraxella urethralis"
* #FP00952 "Streptococcus morbillorum"
* #FP00952 ^property[0].code = #inactive
* #FP00952 ^property[0].valueBoolean = true
* #FP00953 "Streptococcus group F"
* #FP00954 "Sphingobacterium multivorum"
* #FP00954 ^property[0].code = #note
* #FP00954 ^property[0].valueString = "109/07/08修正菌種名稱，原為Sphingobacterium muitivorum"
* #FP00955 "Tissierella praeacuta"
* #FP00956 "Bacteroides praeacuta"
* #FP00957 "Vibrio cincinnatiensis"
* #FP00958 "Veillonella dispar"
* #FP00959 "Yokenella regensburgei"
* #FP00960 "Prevotella intermedia"
* #FP00960 ^property[0].code = #inactive
* #FP00960 ^property[0].valueBoolean = true
* #FP00961 "Prevotella oulora"
* #FP00962 "Photobacterium damsela"
* #FP00963 "GPB (Unidentified Gram positive bacillus)"
* #FP00963 ^property[0].code = #inactive
* #FP00963 ^property[0].valueBoolean = true
* #FP00964 "SARS virus"
* #FP00965 "Myroides odoratus"
* #FP00966 "Leminorella spp."
* #FP00967 "Streptococcus fecalis"
* #FP00968 "B-Form streptococcus species"
* #FP00968 ^property[0].code = #inactive
* #FP00968 ^property[0].valueBoolean = true
* #FP00969 "Coryneform"
* #FP00970 "Kodamaea Ohmeri"
* #FP00970 ^designation[0].value = "Pichia ohmeri"
* #FP00970 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP00971 "Candida dubliniensis"
* #FP00972 "Cryptococcus humicola"
* #FP00973 "Mycobacterium tuberculosis"
* #FP00974 "Mycobacterium chelonae"
* #FP00975 "Mycobacterium fortuitum"
* #FP00976 "Campylobacter jejuni"
* #FP00976 ^property[0].code = #arCategory
* #FP00976 ^property[0].valueString = "Campylobacter spp."
* #FP00977 "Campylobacter coli"
* #FP00977 ^property[0].code = #arCategory
* #FP00977 ^property[0].valueString = "Campylobacter spp."
* #FP00977 ^property[1].code = #inactive
* #FP00977 ^property[1].valueBoolean = true
* #FP00978 "Non- enterococcus"
* #FP00978 ^property[0].code = #inactive
* #FP00978 ^property[0].valueBoolean = true
* #FP00979 "Micrococcus"
* #FP00979 ^property[0].code = #inactive
* #FP00979 ^property[0].valueBoolean = true
* #FP00980 "Haemophilus influenzae non-type b"
* #FP00980 ^property[0].code = #arCategory
* #FP00980 ^property[0].valueString = "Haemophilus influenzae"
* #FP00981 "α-hemolytic Streptococcus"
* #FP00982 "Yersinia bercovieri"
* #FP00983 "Yersinia mollaretii"
* #FP00984 "Vibrio carchariae"
* #FP00985 "Aeromonas schubertii"
* #FP00986 "Aeromonas trota"
* #FP00986 ^property[0].code = #note
* #FP00986 ^property[0].valueString = "114/02/12停用
原Aeromonas trota (FP00986)請改以FP00932通報"
* #FP00986 ^property[1].code = #inactive
* #FP00986 ^property[1].valueBoolean = true
* #FP00987 "Pasteurella bettyae"
* #FP00988 "Pasteurella canis"
* #FP00989 "Pasteurella dagmatis"
* #FP00990 "Pasteurella stomatis"
* #FP00991 "Pasteurella trehalosi"
* #FP00992 "Pasteurella volantium"
* #FP00993 "Capnocytophaga canimorsus"
* #FP00994 "Capnocytophaga cynodegmi"
* #FP00995 "Kingella oralis"
* #FP00996 "Moraxella canis"
* #FP00997 "Moraxella lincolnii"
* #FP00998 "Achromobacter piechaudii"
* #FP00999 "Sphingobacterium(Flavobacterium) spiritivorum"
* #FP00999 ^property[0].code = #inactive
* #FP00999 ^property[0].valueBoolean = true
* #FP01000 "Sphingobacterium thalpophilum"
* #FP01001 "Sphingobacterium mizutaii"
* #FP01002 "Flavobacterium yabuuchiae"
* #FP01003 "Comamonas terrigena"
* #FP01004 "Citrobacter sedlakii"
* #FP01004 ^property[0].code = #arCategory
* #FP01004 ^property[0].valueString = "Citrobacter spp."
* #FP01005 "Bordetella holmesii"
* #FP01006 "Kingella oralis"
* #FP01006 ^property[0].code = #inactive
* #FP01006 ^property[0].valueBoolean = true
* #FP01007 "Acinetobacter radioresistens"
* #FP01008 "Staphylococcus muscae"
* #FP01009 "Staphylococcus piscifermentans"
* #FP01010 "Staphylococcus felis"
* #FP01011 "Staphylococcus delphini"
* #FP01012 "Macrococcus caseolyticus"
* #FP01013 "Staphylococcus vitulinus"
* #FP01014 "Streptococcus mucilagirlosus"
* #FP01015 "Corynebacterium mycetoides"
* #FP01016 "Corynebacterium genitalium"
* #FP01017 "Corynebacterium pseudogenitalium"
* #FP01018 "Erysipelothrix rhusiopathiae"
* #FP01019 "Neisseria parelongata"
* #FP01020 "Actinomyces hordeovulneris"
* #FP01021 "Actinomyces howellii"
* #FP01022 "Bacteroides coagulans"
* #FP01023 "Bacteroides forsythus"
* #FP01024 "Bacteroides macacae"
* #FP01025 "Bacteroides microfusus"
* #FP01026 "Bacteroides putredinis"
* #FP01027 "Bacteroides salivosus"
* #FP01028 "Bifidobacterium catenulatum"
* #FP01029 "Bifidobacterium longum"
* #FP01030 "Enterobacter cancerogenus"
* #FP01030 ^property[0].code = #arCategory
* #FP01030 ^property[0].valueString = "Enterobacter spp."
* #FP01031 "Clostridium absonum"
* #FP01032 "Clostridium beijerinckii"
* #FP01033 "Clostridium botulinum A"
* #FP01034 "Clostridium botulinum B"
* #FP01035 "Clostridium botulinum E"
* #FP01036 "Clostridium botulinum G"
* #FP01037 "Clostridium butvricum"
* #FP01038 "Clostridium camis"
* #FP01039 "Clostridium celatum"
* #FP01040 "Clostridium chauvoei"
* #FP01040 ^property[0].code = #inactive
* #FP01040 ^property[0].valueBoolean = true
* #FP01041 "Clostridium haemolyticum"
* #FP01042 "Enterobacter nimipressuralis"
* #FP01042 ^property[0].code = #arCategory
* #FP01042 ^property[0].valueString = "Enterobacter spp."
* #FP01043 "Clostridium lituseburense"
* #FP01044 "Clostridium novyi A"
* #FP01045 "Clostridium novyi B"
* #FP01046 "Clostridium spiroforme"
* #FP01047 "Corynebacterium matruchotii"
* #FP01048 "Fusobacterium naviforme"
* #FP01049 "Fusobacterium periodonticum"
* #FP01050 "Fusobacterium russii"
* #FP01051 "Fusobacterium simiae"
* #FP01052 "Fusobacterium sulci"
* #FP01053 "Mobiluncus curtisii subspp. holmesii"
* #FP01054 "Prevotella veroralis"
* #FP01055 "Prevotella zoogleoformans"
* #FP01056 "Propionibacterium acidipropionici"
* #FP01057 "Propionibacterium freudenreichii"
* #FP01058 "Propionibacterium jensenii"
* #FP01059 "Propionibacterium lymphophilum"
* #FP01060 "Propionibacterium thoenii"
* #FP01061 "Porphyromonas lerii"
* #FP01062 "Candida iusitaniae"
* #FP01063 "Microsporum cookei"
* #FP01064 "Microsporum distortum"
* #FP01065 "Microsporum nanum"
* #FP01066 "Microsporum vanbreuseghemii"
* #FP01067 "Trichophyton ajelloi"
* #FP01068 "Trichophyton metagrophytes"
* #FP01069 "Trichophyton rubrum"
* #FP01069 ^property[0].code = #inactive
* #FP01069 ^property[0].valueBoolean = true
* #FP01070 "Trichophyton schoenleinii"
* #FP01070 ^property[0].code = #inactive
* #FP01070 ^property[0].valueBoolean = true
* #FP01071 "Trichophyton soudanense"
* #FP01072 "Trichophyton terrestre"
* #FP01073 "Cladosporium type sporulation"
* #FP01074 "Phialophora type sporulation"
* #FP01075 "Coccidioides immitis"
* #FP01076 "Aspergillus glaucus"
* #FP01077 "Aspergillus versicolor"
* #FP01078 "Aspergillus nidulans"
* #FP01079 "Chrysosporium keratinophilum"
* #FP01080 "Chrysosporium pannorum"
* #FP01081 "Chrysosporium pruinosum"
* #FP01082 "Chrysosporium tropicum"
* #FP01083 "Chrysosporium parvum"
* #FP01084 "Epicoccum nigrum"
* #FP01085 "Fusarium solani"
* #FP01086 "Helminthosporium solani"
* #FP01087 "Nigrospora oryzae"
* #FP01088 "Scopulariopsis brevicaulis"
* #FP01089 "Syncephalastrum racemosum"
* #FP01090 "Proteus myxofaciens"
* #FP01090 ^property[0].code = #arCategory
* #FP01090 ^property[0].valueString = "Proteus spp."
* #FP01091 "Salmonella ,group C2,C3"
* #FP01091 ^property[0].code = #arCategory
* #FP01091 ^property[0].valueString = "Salmonella spp."
* #FP01092 "Salmonella group D1,not typhi"
* #FP01092 ^property[0].code = #arCategory
* #FP01092 ^property[0].valueString = "Salmonella spp."
* #FP01093 "Serratia entomophila"
* #FP01093 ^property[0].code = #arCategory
* #FP01093 ^property[0].valueString = "Serratia spp."
* #FP01094 "Yersinia rohdei"
* #FP01095 "Arcobacter nitrofigilis"
* #FP01096 "Eubacterium brachy"
* #FP01097 "Eubacterium budavi"
* #FP01098 "Eubacterium combesii"
* #FP01099 "Eubacterium cylindroides"
* #FP01100 "Eubacterium dolichum"
* #FP01101 "Eubacterium formicigenerans"
* #FP01102 "Eubacterium nodatum"
* #FP01103 "Eubacterium saburreum"
* #FP01104 "Eubacterium timidum"
* #FP01105 "Eubacteriuin spp."
* #FP01105 ^property[0].code = #inactive
* #FP01105 ^property[0].valueBoolean = true
* #FP01106 "Stemphylium sarcinaeforme"
* #FP01107 "Cunninghamella berholletiae"
* #FP01108 "Mycobacterium, non-tuberculosis (NTM)"
* #FP01109 "Enterococcus raffinosus"
* #FP01109 ^property[0].code = #arCategory
* #FP01109 ^property[0].valueString = "Enterococcus spp."
* #FP01110 "Mycobacteroides abscessus"
* #FP01110 ^designation[0].value = "Mycobacterium abscessus"
* #FP01110 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01110 ^property[0].code = #note
* #FP01110 ^property[0].valueString = "110/12/15修正菌種名稱，原為Mycobacterium abscessus"
* #FP01111 "Mycobacterium africanum"
* #FP01112 "Mycobacterium avium complex  (MAC)"
* #FP01113 "Mycobacterium bovis"
* #FP01114 "Mycobacterium canetti"
* #FP01115 "Mycobacterium kansasii"
* #FP01116 "Mycobacterium marinum"
* #FP01117 "Mycobacterium microti"
* #FP01118 "Unidentified fungus"
* #FP01118 ^property[0].code = #inactive
* #FP01118 ^property[0].valueBoolean = true
* #FP01119 "Human respiratory syncytial virus (RSV)"
* #FP01120 "Norovirus"
* #FP01121 "Rotavirus"
* #FP01122 "Mycelia sterila"
* #FP01123 "Adenovirus"
* #FP01124 "Parainfluenza virus"
* #FP01125 "Corynebacterium propinquum"
* #FP01126 "Escherichia coli (ESBL)"
* #FP01126 ^property[0].code = #arCategory
* #FP01126 ^property[0].valueString = "Escherichia spp."
* #FP01126 ^property[1].code = #inactive
* #FP01126 ^property[1].valueBoolean = true
* #FP01127 "Klebsiella oxytoca (ESBL)"
* #FP01127 ^property[0].code = #arCategory
* #FP01127 ^property[0].valueString = "Klebsiella spp."
* #FP01127 ^property[1].code = #inactive
* #FP01127 ^property[1].valueBoolean = true
* #FP01128 "Klebsiella pneumoniae (ESBL)"
* #FP01128 ^property[0].code = #arCategory
* #FP01128 ^property[0].valueString = "Klebsiella spp."
* #FP01128 ^property[1].code = #inactive
* #FP01128 ^property[1].valueBoolean = true
* #FP01129 "Proteus mirabilis (ESBL)"
* #FP01129 ^property[0].code = #arCategory
* #FP01129 ^property[0].valueString = "Proteus spp."
* #FP01129 ^property[1].code = #inactive
* #FP01129 ^property[1].valueBoolean = true
* #FP01130 "Acinetobacter calcoaceticus-Acinetobacter baumannii complex"
* #FP01130 ^property[0].code = #arCategory
* #FP01130 ^property[0].valueString = "Acinetobacter baumannii complex"
* #FP01131 "Roseomonas spp."
* #FP01132 "Kurthia spp."
* #FP01133 "Globicatella spp."
* #FP01134 "Chlamydophila pneumoniae"
* #FP01135 "Influenza virus"
* #FP01136 "Ralstonia spp."
* #FP01137 "Mycobacterium spp."
* #FP01138 "Acinetobacter ursingii"
* #FP01139 "Rhodococcus spp."
* #FP01140 "Enterococcus dispar"
* #FP01140 ^property[0].code = #arCategory
* #FP01140 ^property[0].valueString = "Enterococcus spp."
* #FP01141 "Chryseobacterium indoltheticum"
* #FP01142 "Coxsackievirus"
* #FP01143 "Echovirus"
* #FP01144 "Enterovirus"
* #FP01145 "Poliovirus"
* #FP01146 "Shewanella algae"
* #FP01147 "Leuconostoc mesenteroides ssp. cremoris"
* #FP01148 "Beauveria spp."
* #FP01149 "Myroides spp."
* #FP01150 "Ochrobactrum spp."
* #FP01151 "Conidiobolus spp."
* #FP01152 "Wolinella spp."
* #FP01153 "Malassezia spp."
* #FP01154 "Shewanella spp."
* #FP01155 "Chryseobacterium spp."
* #FP01156 "Actinomadura spp."
* #FP01157 "Sphingomonas spp."
* #FP01158 "Leifsonia aquatica"
* #FP01159 "Leuconostoc pseudomesenteroides"
* #FP01160 "Trichosporon inkin"
* #FP01161 "Corynebacterium amycolatum"
* #FP01162 "Corynebacterium urealyticum"
* #FP01163 "Malasezzia furfur"
* #FP01164 "Granulicatella adiacens"
* #FP01165 "Stephanoascus ciferrii"
* #FP01166 "Streptococcus sanguinis"
* #FP01167 "Acinetobacter nosocomialis"
* #FP01167 ^property[0].code = #arCategory
* #FP01167 ^property[0].valueString = "Acinetobacter baumannii complex"
* #FP01168 "Acinetobacter pittii"
* #FP01168 ^property[0].code = #arCategory
* #FP01168 ^property[0].valueString = "Acinetobacter baumannii complex"
* #FP01169 "Roseomonas gilardii"
* #FP01170 "Phialemonium spp."
* #FP01171 "Brevundimonas species"
* #FP01172 "Dermabacter hominis"
* #FP01173 "Chryseobacterium meningosepticum"
* #FP01174 "Pseudomonas oryzihabitans"
* #FP01175 "Streptococcus parasanguinis"
* #FP01176 "Streptococcus infantarius"
* #FP01177 "Cupriavidus pauculus"
* #FP01178 "Eggerthella lenta"
* #FP01179 "Weissella confuse"
* #FP01180 "Trichosporon asahii"
* #FP01181 "Bergeyella zoohelcum"
* #FP01182 "Parvimonas micra"
* #FP01183 "Corynebacterium glucuronolyticum"
* #FP01184 "Arthrobacter woluwensis"
* #FP01185 "Ralstonia mannitolilytica"
* #FP01186 "Paenibacillus durus"
* #FP01187 "Mold"
* #FP01188 "Bilophila spp."
* #FP01189 "Microbacterium paraoxydans"
* #FP01190 "Mycobacterium tuberculosis complex"
* #FP01191 "Peptoniphilus harei"
* #FP01192 "Arcobater butzleri"
* #FP01193 "Elizabethkingia miricola"
* #FP01193 ^property[0].code = #arCategory
* #FP01193 ^property[0].valueString = "Elizabethkingia spp."
* #FP01194 "Streptococcus gallolyticus"
* #FP01195 "Pseudomonas mosselii"
* #FP01196 "Burkholderia multivorans"
* #FP01196 ^property[0].code = #arCategory
* #FP01196 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01197 "Pseudoflavonifractor capillosus"
* #FP01198 "Rothia mucilaginosa"
* #FP01199 "Proteus hauseri"
* #FP01199 ^property[0].code = #arCategory
* #FP01199 ^property[0].valueString = "Proteus spp."
* #FP01200 "Pan-Enterovirus"
* #FP01201 "Kocuria species"
* #FP01202 "Rhodococcus erythropolis"
* #FP01203 "Paenibacillus pabuli"
* #FP01204 "Acinetobacter baylyi"
* #FP01205 "Rhizomucor spp."
* #FP01206 "Roseomonas mucosa"
* #FP01207 "Salmonella Group C"
* #FP01207 ^property[0].code = #arCategory
* #FP01207 ^property[0].valueString = "Salmonella spp."
* #FP01208 "Corynebacterium tuberculostearicum"
* #FP01209 "Candida metapsilosis"
* #FP01210 "Rhodotorula mucilaginosa"
* #FP01211 "Paenibacillus spp."
* #FP01212 "Pseudomonas putida group"
* #FP01213 "Facklamia hominis"
* #FP01214 "Burkholderia vietnamiensis"
* #FP01214 ^property[0].code = #arCategory
* #FP01214 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01215 "Candida haemulonii"
* #FP01216 "Enterobacter cloacae complex"
* #FP01216 ^property[0].code = #arCategory
* #FP01216 ^property[0].valueString = "Enterobacter spp."
* #FP01217 "Turicella otitidis"
* #FP01218 "Peptoniphilus species"
* #FP01219 "Acinetobacter guillouiae"
* #FP01220 "Burkholderia cenocepacia"
* #FP01220 ^property[0].code = #arCategory
* #FP01220 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01221 "Achromobacter denitrificans"
* #FP01222 "Lactococcus lactis"
* #FP01223 "Schaalia radingae"
* #FP01223 ^designation[0].value = "Actinomyces radingae"
* #FP01223 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01223 ^property[0].code = #note
* #FP01223 ^property[0].valueString = "115/03/25修正菌種名稱，原為Actinomyces radingae"
* #FP01224 "Paenibacillus provencensis"
* #FP01225 "Microbacterium spp."
* #FP01226 "Arcanobacterium pyogenes"
* #FP01226 ^property[0].code = #inactive
* #FP01226 ^property[0].valueBoolean = true
* #FP01227 "Pseudomonas monteilii"
* #FP01228 "Peptoniphilus asaccharolyticus"
* #FP01229 "Corynebacterium resistens"
* #FP01230 "Pseudomonas gessardii"
* #FP01231 "Pseudoxanthomonas mexicana"
* #FP01232 "Prevotella nigrescens"
* #FP01233 "Prevotella timonensis"
* #FP01234 "Candida palmioleophila"
* #FP01235 "Debaryomyces species"
* #FP01236 "Acinetobacter parvus"
* #FP01237 "Anaerococcus tetradius"
* #FP01238 "Microbacterium saperdae"
* #FP01239 "Tsukamurella spp."
* #FP01240 "Candida orthopsilosis"
* #FP01241 "Acinetobacter gyllenbergii"
* #FP01242 "Paracoccus yeei"
* #FP01243 "Gemella spp."
* #FP01244 "Streptococcus sanginis"
* #FP01245 "Mycoplasma hominis"
* #FP01246 "Acanthamoeba spp."
* #FP01246 ^property[0].code = #note
* #FP01246 ^property[0].valueString = "111/03/21修正菌種名稱，原為Acanthoamoeba"
* #FP01247 "Peptostreoto.intermedius"
* #FP01248 "Chaetomium sp"
* #FP01249 "Geottrichum sp"
* #FP01250 "Exophiala sp"
* #FP01251 "Mycoplasma sp"
* #FP01252 "Acidaminococcus sp"
* #FP01253 "Actinotignum schaalii"
* #FP01254 "Actinobaculum urinale"
* #FP01255 "Alloscardovia omnicolens"
* #FP01256 "Alistipes sp"
* #FP01257 "Anaerococcus hydrogenalis"
* #FP01258 "Anaerococcus murdochii"
* #FP01259 "Anaerococcus octavius"
* #FP01260 "Anaerococcus sp"
* #FP01261 "Anaerococcus vaginalis"
* #FP01262 "Anaerotruncus colihominis"
* #FP01263 "Atopobium minutum"
* #FP01264 "Atopobium parvulum"
* #FP01265 "Atopobium sp"
* #FP01266 "Bifidobacterium animalis"
* #FP01267 "Bifidobacterium boum"
* #FP01268 "Bulleidia extructa"
* #FP01269 "Butyricimonas virosa"
* #FP01270 "Campylobacter curvus"
* #FP01270 ^property[0].code = #arCategory
* #FP01270 ^property[0].valueString = "Campylobacter spp."
* #FP01271 "Campylobacter rectus"
* #FP01271 ^property[0].code = #arCategory
* #FP01271 ^property[0].valueString = "Campylobacter spp."
* #FP01272 "Campylobacter showae"
* #FP01272 ^property[0].code = #arCategory
* #FP01272 ^property[0].valueString = "Campylobacter spp."
* #FP01273 "Cellulosimicrobium cellulans"
* #FP01274 "Collinsella aerofaciens"
* #FP01275 "Coprobacillus cateniformis"
* #FP01276 "Dialister micraerophilus"
* #FP01277 "Dialister pneumosintes"
* #FP01278 "Eggerthia catenaformis"
* #FP01279 "Eubacterium callanderi"
* #FP01280 "Flavonifractor plautii"
* #FP01281 "Lachnoanaerobaculum orale"
* #FP01282 "Lachnoanaerobaculum saburreum"
* #FP01283 "Lachnoanaerobaculum umeaense"
* #FP01284 "Leptotrichia trevisanii"
* #FP01285 "Megamonas sp"
* #FP01286 "Megasphaera micronuciformis"
* #FP01287 "Olsenella uli"
* #FP01288 "Parabacteroides goldsteinii"
* #FP01289 "Parabacteroides johnsonii"
* #FP01290 "Peptoniphilus gorbachii"
* #FP01291 "Ruminococcus gnavus"
* #FP01292 "Slackia exigua"
* #FP01293 "Solobacterium moorei"
* #FP01294 "Debaryomyces hansenii"
* #FP01294 ^property[0].code = #note
* #FP01294 ^property[0].valueString = "114/02/12停用
原Debaryomyces hansenii (FP01294)請改以FP00376通報"
* #FP01294 ^property[1].code = #inactive
* #FP01294 ^property[1].valueBoolean = true
* #FP01295 "Lodderomyces elongisporus"
* #FP01296 "Magnusiomyces capitatus"
* #FP01296 ^property[0].code = #note
* #FP01296 ^property[0].valueString = "114/02/12停用
原Magnusiomyces capitatus (FP01296)請改以FP00556通報"
* #FP01296 ^property[1].code = #inactive
* #FP01296 ^property[1].valueBoolean = true
* #FP01297 "Debaryomyces etchellsii"
* #FP01298 "Kerstersia gyiorum"
* #FP01299 "Staphylococcus agalactiae"
* #FP01300 "Clavispora lusitaniae"
* #FP01300 ^property[0].code = #note
* #FP01300 ^property[0].valueString = "114/02/12停用
原Clavispora lusitaniae (FP01300)請改以FP00136通報"
* #FP01300 ^property[1].code = #inactive
* #FP01300 ^property[1].valueBoolean = true
* #FP01301 "Streptococcus gallolyticus subspp. pasteuian"
* #FP01302 "Gemella sanguinis"
* #FP01303 "Enterobacter kobei"
* #FP01303 ^property[0].code = #arCategory
* #FP01303 ^property[0].valueString = "Enterobacter spp."
* #FP01304 "Streptococcus ovis"
* #FP01305 "Streptococcus equinus"
* #FP01306 "Actinomyces neuii"
* #FP01307 "Raoultella species"
* #FP01308 "Veillonella atypica"
* #FP01309 "Cyberlindnera fabianii"
* #FP01309 ^designation[0].value = "Candida fabianii"
* #FP01309 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01310 "Bacteroides pyogenes"
* #FP01311 "Prevotella nanceiensis"
* #FP01312 "Aggregatibacter aphrophilus"
* #FP01313 "Abiotrophia defectiva"
* #FP01314 "Pantoea dipersa"
* #FP01315 "Bacteroides xylanisolvens"
* #FP01316 "Cupriavidus spp."
* #FP01317 "Methylobacterium spp."
* #FP01318 "Enhydrobacter aerosaccus"
* #FP01319 "Rothia dentocariosa"
* #FP01321 "Ralstonia insidiosa"
* #FP01322 "Gordonia sputi"
* #FP01323 "Cupriavidus gilardii"
* #FP01324 "Pseudomonas otitidis"
* #FP01325 "Kluyvera georgiana"
* #FP01326 "Acetobacter spp"
* #FP01327 "Prototheca zopfii"
* #FP01328 "Lactobacillus gasseri"
* #FP01329 "Elizabethkingia anophelis"
* #FP01329 ^designation[0].value = "Elizabethkingia endophytica"
* #FP01329 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01329 ^property[0].code = #arCategory
* #FP01329 ^property[0].valueString = "Elizabethkingia spp."
* #FP01330 "Klebsiella variicola"
* #FP01330 ^property[0].code = #arCategory
* #FP01330 ^property[0].valueString = "Klebsiella spp."
* #FP01331 "Corynebacterium durum"
* #FP01332 "Burkholderia contaminans"
* #FP01332 ^property[0].code = #arCategory
* #FP01332 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01333 "Staphylococcus pseudintermedius"
* #FP01334 "Burkholderia diffusa"
* #FP01334 ^property[0].code = #arCategory
* #FP01334 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01335 "Acinetobacter seifertii"
* #FP01335 ^property[0].code = #arCategory
* #FP01335 ^property[0].valueString = "Acinetobacter baumannii complex"
* #FP01336 "Burkholderia ambifaria"
* #FP01336 ^property[0].code = #arCategory
* #FP01336 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01337 "Burkholderia anthina"
* #FP01337 ^property[0].code = #arCategory
* #FP01337 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01338 "Burkholderia dolosa"
* #FP01338 ^property[0].code = #arCategory
* #FP01338 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01339 "Burkholderia latens"
* #FP01339 ^property[0].code = #arCategory
* #FP01339 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01340 "Burkholderia metallica"
* #FP01340 ^property[0].code = #arCategory
* #FP01340 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01341 "Burkholderia pyrrocinia"
* #FP01341 ^property[0].code = #arCategory
* #FP01341 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01342 "Burkholderia stabilis"
* #FP01342 ^property[0].code = #arCategory
* #FP01342 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01343 "Burkholderia ubonensis"
* #FP01343 ^property[0].code = #arCategory
* #FP01343 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01344 "Acremonium spp"
* #FP01345 "Herbaspirillum huttiense"
* #FP01346 "Paenibacillus lautus"
* #FP01347 "Kocuria palustris"
* #FP01348 "Phocaeicola dorei"
* #FP01348 ^designation[0].value = "Bacteroides dorei"
* #FP01348 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01348 ^property[0].code = #note
* #FP01348 ^property[0].valueString = "113/08/05修正菌種名稱，原為Bacteroides dorei"
* #FP01349 "Citrobacter gillenii"
* #FP01349 ^property[0].code = #arCategory
* #FP01349 ^property[0].valueString = "Citrobacter spp."
* #FP01350 "Burkholderia arboris"
* #FP01350 ^property[0].code = #arCategory
* #FP01350 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01351 "Bacteroides cellulosilyticus"
* #FP01352 "Elizabethkingia spp."
* #FP01352 ^property[0].code = #arCategory
* #FP01352 ^property[0].valueString = "Elizabethkingia spp."
* #FP01353 "Brevibacterium casei"
* #FP01354 "Acidovorax temperans"
* #FP01355 "Corynebacterium auriscanis"
* #FP01356 "Peptoniphilus lacrimalis"
* #FP01357 "Comamonas kerstersii"
* #FP01358 "Corynebacterium kroppenstedtii"
* #FP01359 "Pseudonocardia spp."
* #FP01360 "Bacteroides finegoldii"
* #FP01361 "Enterococcus italicus"
* #FP01361 ^designation[0].value = "Enterococcus saccharominimus"
* #FP01361 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01361 ^property[0].code = #arCategory
* #FP01361 ^property[0].valueString = "Enterococcus spp."
* #FP01362 "Enterobacter ludwigii"
* #FP01362 ^property[0].code = #arCategory
* #FP01362 ^property[0].valueString = "Enterobacter spp."
* #FP01363 "Acinetobacter bereziniae"
* #FP01364 "Bacteroides nordii"
* #FP01365 "Robinsoniella peoriensis"
* #FP01366 "Aerococcus urinae"
* #FP01367 "Exophiala dermatitidis"
* #FP01367 ^designation[0].value = "Wangiella dermatitidis"
* #FP01367 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01368 "Streptococcus thoraltensis"
* #FP01369 "Acinetobacter lactucae"
* #FP01369 ^designation[0].value = "Acinetobacter dijkshoorniae"
* #FP01369 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01370 "Brevundimonas albigilva"
* #FP01371 "Streptococcus pseudoporcinus"
* #FP01372 "Granulicatella elegans"
* #FP01372 ^designation[0].value = "Abiotrophia elegans"
* #FP01372 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01372 ^designation[1].value = "Streptococcus elegans"
* #FP01372 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01373 "Candida duobushaemulonii"
* #FP01374 "Acinetobacter proteolyticus"
* #FP01375 "salmonella group D2"
* #FP01375 ^property[0].code = #arCategory
* #FP01375 ^property[0].valueString = "Salmonella spp."
* #FP01376 "Nakaseomyces nivariensis"
* #FP01376 ^designation[0].value = "Candida nivariensis"
* #FP01376 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01376 ^property[0].code = #note
* #FP01376 ^property[0].valueString = "114/03/10修正菌種名稱，原為Candida nivariensis"
* #FP01377 "Achromobacter insolitus"
* #FP01378 "β-hemolytic Streptococcus"
* #FP01379 "Gluconacetobacter liquefaciens"
* #FP01379 ^designation[0].value = "Acetobacter liquefaciens"
* #FP01379 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01379 ^designation[1].value = "Acetobacter aceti liquefaciens"
* #FP01379 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01379 ^designation[2].value = "Gluconobacter liquifaciens"
* #FP01379 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01380 "Chryseobacterium hominis"
* #FP01380 ^designation[0].value = "Chryseobacterium arothri"
* #FP01380 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01381 "Alistipes finegoldii"
* #FP01382 "Anaerobiospirillum succiniciproducens"
* #FP01383 "Schaalia turicensis"
* #FP01383 ^designation[0].value = "Actinomyces turicensis"
* #FP01383 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01384 "Human coronavirus NL63"
* #FP01385 "Acinetobacter schindleri"
* #FP01386 "Actinomyces naeslundii"
* #FP01387 "Lysinibacillus spp."
* #FP01388 "Enterobacter bugandensis"
* #FP01388 ^property[0].code = #arCategory
* #FP01388 ^property[0].valueString = "Enterobacter spp."
* #FP01389 "Pandoraea apista"
* #FP01390 "Conidiobolus coronatus"
* #FP01390 ^designation[0].value = "Delacroixia coronate"
* #FP01390 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01391 "Staphylococcus pettenkoferi"
* #FP01392 "Streptococcus pasteurianus"
* #FP01393 "Prototheca wickerhamii"
* #FP01394 "Francisella philomiragia"
* #FP01394 ^designation[0].value = "Yersinia philomiragia"
* #FP01394 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01395 "Pseudomonas plecoglossicida"
* #FP01396 "Chryseobacterium ureilyticum"
* #FP01397 "Staphylococcus argenteus"
* #FP01398 "Microbacterium liquefaciens"
* #FP01398 ^designation[0].value = "Aureobacterium liquefaciens"
* #FP01398 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01399 "Pantoea septica"
* #FP01400 "Hungatella hathewayi"
* #FP01400 ^designation[0].value = "Clostridium hathewayi"
* #FP01400 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01401 "Sphingomonas pseudosanguinis"
* #FP01402 "Arcobacter spp."
* #FP01403 "Pantoea septica"
* #FP01403 ^property[0].code = #inactive
* #FP01403 ^property[0].valueBoolean = true
* #FP01404 "Brevundimonas aurantiaca"
* #FP01405 "Terrisporobacter glycolicus"
* #FP01405 ^designation[0].value = "Clostridium glycolinum"
* #FP01405 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01406 "Lacrimispora aerotolerans"
* #FP01406 ^designation[0].value = "Clostridium aerotolerans"
* #FP01406 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01407 "Streptococcus pluranimalium"
* #FP01408 "Streptococcus cristatus"
* #FP01408 ^designation[0].value = "Streptococcus crista"
* #FP01408 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01408 ^designation[1].value = "Streptococcus oligofermentans"
* #FP01408 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01409 "Kocuria rhizophila"
* #FP01410 "Lactobacillus johnsonii"
* #FP01411 "Corynebacterium singulare"
* #FP01412 "Acidaminococcus intestini"
* #FP01413 "Actinobaculum massiliense"
* #FP01413 ^designation[0].value = "Actinobaculum massiliae"
* #FP01413 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01414 "Actinobaculum spp."
* #FP01415 "Schaalia georgiae"
* #FP01415 ^designation[0].value = "Actinomyces georgiae"
* #FP01415 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01416 "Gleimia hominis"
* #FP01416 ^designation[0].value = "Actinomyces hominis"
* #FP01416 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01417 "Pauljensenia hongkongensis"
* #FP01417 ^designation[0].value = "Actinomyces hongkongensis"
* #FP01417 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01418 "Actinotignum spp."
* #FP01419 "Alloprevotella rava"
* #FP01420 "Alloprevotella spp."
* #FP01421 "Anaerococcus nagyae"
* #FP01422 "Arcanobacterium spp."
* #FP01422 ^designation[0].value = "Arcanibacterium spp."
* #FP01422 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01423 "Fannyhessea vaginae"
* #FP01423 ^designation[0].value = "Atopobium vaginae"
* #FP01423 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01424 "Bacillus infantis"
* #FP01425 "Bacteroides faecis"
* #FP01426 "Bordetella hinzii"
* #FP01427 "Bordetella petrii"
* #FP01428 "Bordetella trematum"
* #FP01429 "Brevibacterium luteolum"
* #FP01429 ^designation[0].value = "Brevibacterium lutescens"
* #FP01429 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01430 "Candida auris"
* #FP01431 "Candida blankii"
* #FP01432 "Chromobacterium spp."
* #FP01433 "Cronobacter spp."
* #FP01434 "Delftia spp."
* #FP01435 "Dermabacter spp."
* #FP01435 ^designation[0].value = "Dermatobacter spp."
* #FP01435 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01436 "Dermacoccus spp."
* #FP01436 ^designation[0].value = "Dermatococcus spp."
* #FP01436 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01437 "Dolosigranulum pigrum"
* #FP01438 "Dysgonomonas capnocytophagoides"
* #FP01439 "Eisenbergiella spp."
* #FP01440 "Emergencia timonensis"
* #FP01441 "Filifactor alocis"
* #FP01441 ^designation[0].value = "Fusobacterium alocis"
* #FP01441 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01442 "Fluoribacter spp."
* #FP01443 "Gordonia bronchialis"
* #FP01443 ^designation[0].value = "Rhodococcus bronchialis"
* #FP01443 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01443 ^designation[1].value = "Gordona bronchialis"
* #FP01443 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01444 "Gordonia hongkongensis"
* #FP01445 "Gordonia spp."
* #FP01446 "Helcococcus spp."
* #FP01447 "Janibacter spp."
* #FP01448 "Kytococcus spp."
* #FP01449 "Legionella maceachernii"
* #FP01449 ^designation[0].value = "Tatlockia maceachernii"
* #FP01449 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01450 "Leifsonia spp."
* #FP01451 "Nocardia farcinica"
* #FP01451 ^designation[0].value = "Streptothrix farcinica"
* #FP01451 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01451 ^designation[1].value = "Actinomyces farcinicus"
* #FP01451 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01451 ^designation[2].value = "Bacillus farcinicus"
* #FP01451 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01451 ^designation[3].value = "Oospora farcinica"
* #FP01451 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01451 ^designation[4].value = "Actinomyces bovis farcinicus"
* #FP01451 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP01451 ^designation[5].value = "Cladothrix farcinica"
* #FP01451 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP01451 ^designation[6].value = "Discomyces farcinicus"
* #FP01451 ^designation[6].use = http://snomed.info/sct#900000000000013009
* #FP01452 "Pseudoleptotrichia goodfellowii"
* #FP01452 ^designation[0].value = "Leptotrichia goodfellowii"
* #FP01452 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01453 "Lomentospora prolificans"
* #FP01453 ^designation[0].value = "Scedosporium prolificans"
* #FP01453 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01454 "Macrococcus spp."
* #FP01455 "Malassezia pachydermatis"
* #FP01455 ^designation[0].value = "Pityrosporum pachydermatis"
* #FP01455 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01456 "Massilia spp."
* #FP01457 "Megasphaera spp."
* #FP01458 "Microvirgula aerodenitrificans"
* #FP01459 "Murdochiella asaccharolytica"
* #FP01460 "Mycolicibacterium agri"
* #FP01460 ^designation[0].value = "Mycobacterium agri"
* #FP01460 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01461 "Mycobacterium alsense"
* #FP01461 ^designation[0].value = "Mycobacterium alsiense"
* #FP01461 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01462 "Mycobacterium angelicum"
* #FP01463 "Mycobacterium aquaticum"
* #FP01464 "Mycolicibacterium arcueilense"
* #FP01464 ^designation[0].value = "Mycobacterium arcueilense"
* #FP01464 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01465 "Limosilactobacillus reuteri"
* #FP01465 ^designation[0].value = "Lactobacillus reuteri"
* #FP01465 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01466 "Corynebacterium glutamicum"
* #FP01466 ^designation[0].value = "Micrococcus glutamicus"
* #FP01466 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01466 ^designation[1].value = "Corynebacterium lilium"
* #FP01466 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01467 "Mycolicibacter arupensis"
* #FP01467 ^designation[0].value = "Mycobacterium arupense"
* #FP01467 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01468 "Corynebacterium glutamicum"
* #FP01468 ^property[0].code = #inactive
* #FP01468 ^property[0].valueBoolean = true
* #FP01469 "Mycolicibacterium aubagnense"
* #FP01469 ^designation[0].value = "Mycobacterium aubagnense"
* #FP01469 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01470 "Mycolicibacterium bacteremicum"
* #FP01470 ^designation[0].value = "Mycobacterium bacteremicum"
* #FP01470 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01471 "Aureobasidium pullulans"
* #FP01471 ^designation[0].value = "Dematium pullulans"
* #FP01471 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01472 "Mycobacterium bohemicum"
* #FP01473 "Mycobacterium branderi"
* #FP01474 "Mycolicibacterium brisbanense"
* #FP01474 ^designation[0].value = "Mycobacterium brisbanense"
* #FP01474 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01475 "Mycolicibacterium canariasense"
* #FP01475 ^designation[0].value = "Mycobacterium canariasense"
* #FP01475 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01476 "Mycobacterium celatum"
* #FP01477 "Mycobacterium colombiense"
* #FP01478 "Mycolicibacterium conceptionense"
* #FP01478 ^designation[0].value = "Mycobacterium conceptionense"
* #FP01478 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01479 "Mycobacterium conspicuum"
* #FP01480 "Mycolicibacterium cosmeticum"
* #FP01480 ^designation[0].value = "Mycobacterium cosmeticum"
* #FP01480 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01480 ^designation[1].value = "Mycobacterium oesypum"
* #FP01480 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01481 "Mycolicibacterium elephantis"
* #FP01481 ^designation[0].value = "Mycobacterium elephantis"
* #FP01481 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01482 "Mycobacterium europaeum"
* #FP01483 "Mycolicibacterium farcinogenes"
* #FP01483 ^designation[0].value = "Mycobacterium farcinogenes"
* #FP01483 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01484 "Mycolicibacterium flavescens"
* #FP01484 ^designation[0].value = "Mycobacterium flavescens"
* #FP01484 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01485 "Mycobacterium gastri"
* #FP01486 "Mycobacterium genavense"
* #FP01487 "Enterobacter hormaechei subsp. xiangfangensis"
* #FP01487 ^designation[0].value = "Enterobacter xiangfangensis"
* #FP01487 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01487 ^property[0].code = #arCategory
* #FP01487 ^property[0].valueString = "Enterobacter spp."
* #FP01488 "Mycolicibacterium goodii"
* #FP01488 ^designation[0].value = "Mycobacterium goodie"
* #FP01488 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01489 "Mycobacterium gordonae"
* #FP01490 "Mycobacterium grossiae"
* #FP01491 "Mycobacterium haemophilum"
* #FP01492 "Mycolicibacterium hassiacum"
* #FP01492 ^designation[0].value = "Mycobacterium hassiacum"
* #FP01492 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01493 "Mycobacterium heckeshornense"
* #FP01494 "Mycobacterium heidelbergense"
* #FP01495 "Mycolicibacterium holsaticum"
* #FP01495 ^designation[0].value = "Mycobacterium holsaticum"
* #FP01495 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01496 "Mycobacteroides immunogenum"
* #FP01496 ^designation[0].value = "Mycobacterium immunogenum"
* #FP01496 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01497 "Mycolicibacterium insubricum"
* #FP01497 ^designation[0].value = "Mycobacterium insubricum"
* #FP01497 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01498 "Mycobacterium interjectum"
* #FP01499 "Mycobacterium intermedium"
* #FP01500 "Mycolicibacterium iranicum"
* #FP01500 ^designation[0].value = "Mycobacterium iranicum"
* #FP01500 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01501 "Mycolicibacillus koreensis"
* #FP01501 ^designation[0].value = "Mycobacterium koreense"
* #FP01501 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01502 "Mycolicibacter kumamotonensis"
* #FP01502 ^designation[0].value = "Mycobacterium kumamotonense"
* #FP01502 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01502 ^designation[1].value = "Mycobacterium kumamotoense"
* #FP01502 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01503 "Chryseobacterium arthrosphaerae"
* #FP01504 "Mycobacterium kyorinense"
* #FP01505 "Mycobacterium lentiflavum"
* #FP01506 "Mycolicibacterium llatzerense"
* #FP01506 ^designation[0].value = "Mycobacterium llatzerense"
* #FP01506 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01507 "Mycolicibacterium mageritense"
* #FP01507 ^designation[0].value = "Mycobacterium mageritense"
* #FP01507 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01508 "Mycobacterium malmoense"
* #FP01509 "Mycobacterium mantenii"
* #FP01510 "Mycobacterium marseillense"
* #FP01511 "Mycolicibacterium monacense"
* #FP01511 ^designation[0].value = "Mycobacterium monacense"
* #FP01511 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01512 "Mycolicibacterium moriokaense"
* #FP01512 ^designation[0].value = "Mycobacterium moriokaense"
* #FP01512 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01513 "Mycolicibacterium mucogenicum"
* #FP01513 ^designation[0].value = "Mycobacterium mucogenicum"
* #FP01513 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01514 "Mycobacterium nebraskense"
* #FP01515 "Mycolicibacterium neoaurum"
* #FP01515 ^designation[0].value = "Mycobacterium neoaurum"
* #FP01515 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01516 "Mycolicibacter nonchromogenicus"
* #FP01516 ^designation[0].value = "Mycobacterium nonchromogenicum"
* #FP01516 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01517 "Mycobacterium noviomagense"
* #FP01518 "Weissella spp."
* #FP01519 "Mycolicibacterium novocastrense"
* #FP01519 ^designation[0].value = "Mycobacterium novocastrense"
* #FP01519 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01520 "Mycolicibacterium obuense"
* #FP01520 ^designation[0].value = "Mycobacterium obuense"
* #FP01520 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01521 "Mycobacterium palustre"
* #FP01522 "Mycobacterium paraense"
* #FP01523 "Mycobacterium paraffinicum"
* #FP01524 "Mycobacterium paragordonae"
* #FP01525 "Mycolicibacillus parakoreensis"
* #FP01525 ^designation[0].value = "Mycobacterium parakoreense"
* #FP01525 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01525 ^designation[1].value = "Mycobacterium paratriviale"
* #FP01525 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01526 "Mycobacterium parascrofulaceum"
* #FP01527 "Mycolicibacter paraterrae"
* #FP01527 ^designation[0].value = "Mycobacterium paraterrae"
* #FP01527 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01528 "Mycobacterium parmense"
* #FP01529 "Mycolicibacterium peregrinum"
* #FP01529 ^designation[0].value = "Mycobacterium peregrinum"
* #FP01529 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01530 "Mycolicibacterium phlei"
* #FP01530 ^designation[0].value = "Mycobacterium phlei"
* #FP01530 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01530 ^designation[1].value = "Bacterium phlei"
* #FP01530 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01530 ^designation[2].value = "Sclerothrix phlei"
* #FP01530 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01531 "Mycolicibacterium porcinum"
* #FP01531 ^designation[0].value = "Mycobacterium porcinum"
* #FP01531 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01532 "Mycolicibacterium rhodesiae"
* #FP01532 ^designation[0].value = "Mycobacterium rhodesiae"
* #FP01532 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01533 "Mycobacterium riyadhense"
* #FP01534 "Mycolicibacterium rufum"
* #FP01534 ^designation[0].value = "Mycobacterium rufum"
* #FP01534 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01535 "Mycobacterium saskatchewanense"
* #FP01536 "Mycobacterium scrofulaceum"
* #FP01537 "Mycolicibacterium senegalense"
* #FP01537 ^designation[0].value = "Mycobacterium senegalense"
* #FP01537 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01538 "Mycobacterium seoulense"
* #FP01539 "Mycolicibacterium septicum"
* #FP01539 ^designation[0].value = "Mycobacterium septicum"
* #FP01539 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01540 "Mycobacterium shimoidei"
* #FP01541 "Mycobacterium shinjukuense"
* #FP01542 "Mycobacterium simiae"
* #FP01542 ^designation[0].value = "Mycobacterium habana"
* #FP01542 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01543 "Mycolicibacterium smegmatis"
* #FP01543 ^designation[0].value = "Bacillus smegmatis"
* #FP01543 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01543 ^designation[1].value = "Bacterium smegmatis"
* #FP01543 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01543 ^designation[2].value = "Mycobacterium smegmatis"
* #FP01543 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01544 "Mycobacterium szulgai"
* #FP01545 "Mycolicibacter terrae"
* #FP01545 ^designation[0].value = "Mycobacterium terrae"
* #FP01545 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01546 "Mycolicibacterium thermoresistibile"
* #FP01546 ^designation[0].value = "Mycobacterium thermoresistibile"
* #FP01546 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01547 "Proteus hauseri"
* #FP01547 ^property[0].code = #arCategory
* #FP01547 ^property[0].valueString = "Proteus spp."
* #FP01547 ^property[1].code = #inactive
* #FP01547 ^property[1].valueBoolean = true
* #FP01548 "Deinococcus radiodurans"
* #FP01548 ^designation[0].value = "Micrococcus radiodurans"
* #FP01548 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01549 "Listeria marthii"
* #FP01550 "Mycobacterium triplex"
* #FP01551 "Mycolicibacillus trivialis"
* #FP01551 ^designation[0].value = "Mycobacterium triviale"
* #FP01551 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01552 "Mycolicibacterium wolinskyi"
* #FP01552 ^designation[0].value = "Mycobacterium wolinskyi"
* #FP01552 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01553 "Mycobacterium xenopi"
* #FP01553 ^designation[0].value = "Mycobacterium xenopei"
* #FP01553 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01554 "Myroides injenensis"
* #FP01555 "Myroides phaeus"
* #FP01556 "Negativicoccus succinicivorans"
* #FP01557 "Neisseria animaloris"
* #FP01558 "Neisseria oralis"
* #FP01559 "Neisseria zoodegmatis"
* #FP01560 "Nocardia abscessus"
* #FP01561 "Nocardia carnea"
* #FP01561 ^designation[0].value = "Streptothrix carnea"
* #FP01561 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01561 ^designation[1].value = "Streptomyces carneus"
* #FP01561 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01562 "Nocardia cyriacigeorgica"
* #FP01562 ^designation[0].value = "Nocardia cyriacigeorgici"
* #FP01562 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01563 "Nocardia otitidiscaviarum"
* #FP01564 "Nocardia paucivorans"
* #FP01565 "Nocardia pneumoniae"
* #FP01566 "Nocardia pseudobrasiliensis"
* #FP01567 "Nocardia puris"
* #FP01568 "Exiguobacterium aurantiacum"
* #FP01569 "Nocardia veterana"
* #FP01570 "Nocardia wallacei"
* #FP01571 "Paenibacillus phoenicis"
* #FP01572 "Paeniclostridium spp."
* #FP01573 "Parabacteroides gordonii"
* #FP01574 "Parabacteroides spp."
* #FP01575 "Paracoccus spp."
* #FP01576 "Peptoniphilus coxii"
* #FP01577 "Peptoniphilus grossensis"
* #FP01578 "Peptoniphilus koenoeneniae"
* #FP01578 ^designation[0].value = "Peptoniphilus kononenae"
* #FP01578 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01579 "Peptoniphilus olsenii"
* #FP01580 "Porphyromonas bennonis"
* #FP01581 "Porphyromonas somerae"
* #FP01582 "Porphyromonas uenonis"
* #FP01583 "Prevotella jejuni"
* #FP01584 "Propioniferax innocua"
* #FP01584 ^designation[0].value = "Propioniciferax innocuum"
* #FP01584 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01584 ^designation[1].value = "Propionibacterium innocuum"
* #FP01584 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01585 "Pseudoglutamicibacter spp."
* #FP01586 "Pseudoxanthomonas spp."
* #FP01587 "Psychrobacter sanguinis"
* #FP01588 "Pantoea anthophila"
* #FP01589 "Bacteroides heparinolyticus"
* #FP01589 ^designation[0].value = "Prevotella heparinolytica"
* #FP01589 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01589 ^designation[1].value = "Prevotella heparinolyticus"
* #FP01589 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01590 "Psychrobacter spp."
* #FP01591 "Rhinocladiella spp."
* #FP01592 "Rouxiella chamberiensis"
* #FP01592 ^designation[0].value = "Louisia chamberiensis"
* #FP01592 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01593 "Rouxiella spp."
* #FP01593 ^designation[0].value = "Louisia spp."
* #FP01593 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01594 "Segniliparus rugosus"
* #FP01595 "Segniliparus spp."
* #FP01596 "Selenomonas spp."
* #FP01597 "Slackia spp."
* #FP01598 "Sporotrichum spp."
* #FP01599 "Streptococcus massiliensis"
* #FP01600 "Streptococcus pseudopneumoniae"
* #FP01601 "Sutterella spp."
* #FP01602 "Sutterella wadsworthensis"
* #FP01603 "Terrisporobacter glycolicus"
* #FP01603 ^designation[0].value = "Clostridium glycolinum"
* #FP01603 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01603 ^property[0].code = #inactive
* #FP01603 ^property[0].valueBoolean = true
* #FP01604 "Terrisporobacter spp."
* #FP01605 "Trueperella abortisuis"
* #FP01605 ^designation[0].value = "Arcanobacterium abortisuis"
* #FP01605 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01606 "Trueperella spp."
* #FP01607 "Tsukamurella tyrosinosolvens"
* #FP01607 ^designation[0].value = "Tsukamurella tyrosinisolvens"
* #FP01607 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01607 ^designation[1].value = "Tsukamurella carboxydivorans"
* #FP01607 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01608 "Vagococcus spp."
* #FP01609 "Veillonella rogosae"
* #FP01610 "Vibrio navarrensis"
* #FP01611 "Wohlfahrtiimonas chitiniclastica"
* #FP01612 "Xanthomonas translucens"
* #FP01613 "Brucella intermedia"
* #FP01613 ^designation[0].value = "Ochrobactrum intermedium"
* #FP01613 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01614 "Porphyromonas pogonae"
* #FP01615 "Streptococcus lutetiensis"
* #FP01616 "Eggerthella spp."
* #FP01617 "Diutina pararugosa"
* #FP01617 ^designation[0].value = "Candida pararugosa"
* #FP01617 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01617 ^designation[1].value = "Wickerhamiella pararugosa"
* #FP01617 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01617 ^property[0].code = #note
* #FP01617 ^property[0].valueString = "114/03/10修正菌種名稱，原為Wickerhamiella pararugosa"
* #FP01618 "Kodamaea spp."
* #FP01619 "Colletotrichum spp."
* #FP01620 "Rhizopus spp."
* #FP01621 "Trichomonas hominis"
* #FP01622 "Trichomonas vaginalis"
* #FP01622 ^designation[0].value = "Tritrichomonas vaginalis"
* #FP01622 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01623 "Mycobacterium leprae"
* #FP01623 ^designation[0].value = "Bacillus leprae"
* #FP01623 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01624 "Dermacoccus barathri"
* #FP01625 "Arthrobacter flavus"
* #FP01625 ^designation[0].value = "Arthrobacter haridrum"
* #FP01625 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01626 "Necator americanus"
* #FP01627 "Alloiococcus spp."
* #FP01628 "Penicillium citrinum"
* #FP01629 "Desulfovibrio desulfuricans"
* #FP01629 ^designation[0].value = "Spirillum desulfuricans"
* #FP01629 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01629 ^designation[1].value = "Bacillus desulfuricans"
* #FP01629 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01629 ^designation[2].value = "Microspira desulfuricans"
* #FP01629 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01629 ^designation[3].value = "Desulfovibrio desulfuricans subsp. Desulfuricans"
* #FP01629 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01630 "Corynebacterium afermentans"
* #FP01631 "Fusobacterium canifelinum"
* #FP01632 "Gleimia europaeus"
* #FP01632 ^designation[0].value = "Actinomyces europaeus"
* #FP01632 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01633 "Severe acute respiratory syndrome coronavirus 2"
* #FP01634 "Kytococcus sedentarius"
* #FP01634 ^designation[0].value = "Kytococcus sedentarius"
* #FP01634 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01634 ^designation[1].value = "Micrococcus sedentarius"
* #FP01634 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01635 "Phaeoannellomyces spp"
* #FP01636 "Rhodomonas mucilaginosa"
* #FP01637 "Cryptococcus gattii"
* #FP01638 "Malassezia furfur"
* #FP01639 "Glucose Nonfermetation gram negative rod"
* #FP01640 "Weissella paramesenteroides"
* #FP01641 "Trichosporon asteroides"
* #FP01642 "Zymomonas mobilis"
* #FP01642 ^designation[0].value = "Thermobacterium mobile"
* #FP01642 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01642 ^designation[1].value = "Zymomonas mobile"
* #FP01642 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01643 "Streptococcus criceti"
* #FP01643 ^designation[0].value = "Streptococcus cricetus"
* #FP01643 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01644 "Trichosporon japonicum"
* #FP01645 "Magnusiomyces clavatus"
* #FP01645 ^designation[0].value = "Saprochaete clavata"
* #FP01645 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01645 ^designation[1].value = "Geotrichum clavatum"
* #FP01645 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01646 "Bacillus pallidus"
* #FP01646 ^designation[0].value = "Aeribacillus pallidus"
* #FP01646 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01647 "Brevibacterium celere"
* #FP01648 "wickerhamomyces anomalus"
* #FP01648 ^designation[0].value = "Endomyces anomalus"
* #FP01648 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01648 ^designation[1].value = "Hansenula anomala"
* #FP01648 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01648 ^designation[2].value = "Pichia anomala"
* #FP01648 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01648 ^designation[3].value = "Pichia anomalus"
* #FP01648 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01648 ^designation[4].value = "Willia anomala"
* #FP01648 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP01648 ^property[0].code = #note
* #FP01648 ^property[0].valueString = "114/02/12停用
原Wickerhamomyces anomalus (FP01648)請改以FP00389通報"
* #FP01648 ^property[1].code = #inactive
* #FP01648 ^property[1].valueBoolean = true
* #FP01649 "Chryseobacterium joostei"
* #FP01650 "Pandoraea spp."
* #FP01650 ^property[0].code = #note
* #FP01650 ^property[0].valueString = "112/07/12修正菌種名稱，原為Pandoraea"
* #FP01651 "Sphingomonas melonis"
* #FP01652 "Pandoraea pnomenusa"
* #FP01653 "Enterococcus columbae"
* #FP01653 ^property[0].code = #arCategory
* #FP01653 ^property[0].valueString = "Enterococcus spp."
* #FP01654 "Enterococcus pseudoavium"
* #FP01654 ^property[0].code = #arCategory
* #FP01654 ^property[0].valueString = "Enterococcus spp."
* #FP01655 "Enterococcus saccharolyticus"
* #FP01655 ^property[0].code = #arCategory
* #FP01655 ^property[0].valueString = "Enterococcus spp."
* #FP01656 "Enterococcus sulfureus"
* #FP01656 ^property[0].code = #arCategory
* #FP01656 ^property[0].valueString = "Enterococcus spp."
* #FP01657 "Helicobacter spp."
* #FP01658 "Salmonella enterica subsp. enterica serovar Paratyphi B"
* #FP01658 ^designation[0].value = "Salmonella paratyphi B"
* #FP01658 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01658 ^property[0].code = #arCategory
* #FP01658 ^property[0].valueString = "Salmonella spp."
* #FP01659 "Salmonella enterica subsp. enterica serovar Paratyphi C"
* #FP01659 ^designation[0].value = "Salmonella paratyphi C"
* #FP01659 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01659 ^property[0].code = #arCategory
* #FP01659 ^property[0].valueString = "Salmonella spp."
* #FP01660 "Salmonella paratyphi"
* #FP01660 ^property[0].code = #arCategory
* #FP01660 ^property[0].valueString = "Salmonella spp."
* #FP01661 "Microbacterium oxydans"
* #FP01662 "Purpureocillium lilacinum"
* #FP01663 "Scytalidium spp."
* #FP01664 "Phocaeicola spp."
* #FP01665 "Finegoldia spp."
* #FP01666 "Lacticaseibacillus spp."
* #FP01667 "Prevotella salivae"
* #FP01668 "Serratia nematodiphila"
* #FP01668 ^property[0].code = #arCategory
* #FP01668 ^property[0].valueString = "Serratia spp."
* #FP01669 "Corynebacterium aurimucosum"
* #FP01669 ^designation[0].value = "Corynebacterium nigricans"
* #FP01669 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01670 "Lancefieldella parvula"
* #FP01671 "Pseudomonas guariconensis"
* #FP01672 "Segatella baroniae"
* #FP01672 ^designation[0].value = "Prevotella baroniae"
* #FP01672 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01672 ^designation[1].value = "Prevotella genomosp. E4"
* #FP01672 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01672 ^designation[2].value = "Prevotella genomospecies E4"
* #FP01672 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01673 "Pseudomonas tolaasii"
* #FP01674 "Burkholderia cepacia complex"
* #FP01674 ^property[0].code = #arCategory
* #FP01674 ^property[0].valueString = "Burkholderia cepacia complex"
* #FP01675 "Varibaculum cambriense"
* #FP01676 "Kosakonia radicincitans"
* #FP01676 ^designation[0].value = "Enterobacter radicincitans"
* #FP01676 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01677 "Delftia lacustris"
* #FP01678 "Empedobacter falsenii"
* #FP01678 ^designation[0].value = "Wautersiella falsenii"
* #FP01678 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01679 "Streptococcus sinensis"
* #FP01680 "Candida freyschussii"
* #FP01681 "Lachnoanaerobaculum spp."
* #FP01682 "Alicyclobacillus acidocaldarius"
* #FP01682 ^designation[0].value = "Bacillus acidocaldarius"
* #FP01682 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01683 "Serratia ureilytica"
* #FP01683 ^property[0].code = #arCategory
* #FP01683 ^property[0].valueString = "Serratia spp."
* #FP01684 "Metabacillus halosaccharovorans"
* #FP01684 ^designation[0].value = "Bacillus halosaccharovorans"
* #FP01684 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01685 "Apiotrichum montevideense"
* #FP01685 ^designation[0].value = "Trichosporon montevideense"
* #FP01685 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01685 ^designation[1].value = "Endomycopsis montevidensis"
* #FP01685 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01686 "Pseudocitrobacter faecalis"
* #FP01686 ^designation[0].value = "Pseudocitrobacter anthropi"
* #FP01686 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01687 "Caulobacter spp."
* #FP01688 "Agrococcus lahaulensis"
* #FP01689 "Caldibacillus thermoamylovorans"
* #FP01689 ^designation[0].value = "Bacillus thermoamylovorans"
* #FP01689 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01689 ^designation[1].value = "Lactobacter thermoamylovorans"
* #FP01689 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01690 "Acinetobacter soli"
* #FP01691 "Sphingomonas panni"
* #FP01692 "Staphylococcus pasteuri"
* #FP01693 "Sphingobium yanoikuyae"
* #FP01693 ^designation[0].value = "Sphingomonas yanoikuyae"
* #FP01693 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01694 "Staphylococcus ureilyticus"
* #FP01694 ^designation[0].value = "Staphylococcus ureilyticus corrig."
* #FP01694 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01694 ^designation[1].value = "Staphylococcus cohnii subsp. urealyticum"
* #FP01694 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01695 "Alistipes onderdonkii"
* #FP01696 "Bacillus cereus group"
* #FP01696 ^designation[0].value = "Bacillus cereus_thuringiensis"
* #FP01696 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01697 "curtobacterium spp."
* #FP01698 "Actinomyces timonensis"
* #FP01699 "Salmonella enterica subsp. diarizonae"
* #FP01699 ^designation[0].value = "Salmonella cholerae-suis subsp. Diarizonae"
* #FP01699 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01699 ^designation[1].value = "Salmonella enterica serovar IIIb"
* #FP01699 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01699 ^designation[2].value = "Salmonella choleraesuis subsp. diarizonae"
* #FP01699 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01699 ^property[0].code = #arCategory
* #FP01699 ^property[0].valueString = "Salmonella spp."
* #FP01700 "Corynebacterium accolens"
* #FP01701 "Corynebacterium falsenii"
* #FP01702 "Rothia terrae"
* #FP01703 "Acinetobacter variabilis"
* #FP01703 ^designation[0].value = "Acinetobacter genomosp. 15"
* #FP01703 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01704 "Phytobacter ursingii"
* #FP01705 "Dysgonomonas"
* #FP01706 "Enterobacter roggenkampii"
* #FP01706 ^property[0].code = #arCategory
* #FP01706 ^property[0].valueString = "Enterobacter spp."
* #FP01707 "Winkia neuii"
* #FP01708 "Priestia flexa"
* #FP01709 "Rhizopus microsporus"
* #FP01709 ^designation[0].value = "Rhizopus rhizopodiformis"
* #FP01709 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01710 "Helcobacillus massiliensis"
* #FP01711 "Exiguobacterium spp."
* #FP01712 "Herbaspirillum spp."
* #FP01713 "Peribacillus asahii"
* #FP01714 "Pseudomonas japonica"
* #FP01715 "Priestia megaterium"
* #FP01716 "Enterocloster bolteae"
* #FP01716 ^designation[0].value = "Clostridium bolteae"
* #FP01716 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01717 "Gardnerella leopoldii"
* #FP01718 "Filamentous bacteria"
* #FP01719 "Pseudomonas nitroreducens"
* #FP01720 "Dysgonomonas gadei"
* #FP01721 "Christensenella hongkongensis"
* #FP01722 "Schaalia odontolytica"
* #FP01722 ^property[0].code = #note
* #FP01722 ^property[0].valueString = "115/03/25停用
原Schaalia odontolytica (FP01722)請改以FP00267通報"
* #FP01722 ^property[1].code = #inactive
* #FP01722 ^property[1].valueBoolean = true
* #FP01723 "Peptostreptococcus stomatis"
* #FP01724 "Cytobacillus species"
* #FP01725 "Schaalia species"
* #FP01726 "Enterobacter hormaechei subsp. steigerwaltii"
* #FP01726 ^property[0].code = #arCategory
* #FP01726 ^property[0].valueString = "Enterobacter spp."
* #FP01727 "Enterobacter hormaechei subsp. oharae/xiangfangensis"
* #FP01727 ^property[0].code = #arCategory
* #FP01727 ^property[0].valueString = "Enterobacter spp."
* #FP01728 "pseudomonas fulva"
* #FP01729 "Epilithonimonas hispanica"
* #FP01729 ^designation[0].value = "Chryseobacterium hispanicum"
* #FP01729 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01730 "Acid fast stain Positive Bacillus"
* #FP01731 "Facklamia spp."
* #FP01732 "Sporosarcina luteola"
* #FP01733 "Rothia amarae"
* #FP01734 "Pseudomonas rhodesiae"
* #FP01735 "Afipia broomeae"
* #FP01736 "Agrococcus jenensis"
* #FP01737 "Agromyces mediolanus"
* #FP01737 ^designation[0].value = "Corynebacterium mediolanum"
* #FP01737 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01737 ^designation[1].value = "Flavobacterium dehydrogenans"
* #FP01737 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01737 ^designation[2].value = "Agromyces mediolanensis"
* #FP01737 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01738 "Bullera alba"
* #FP01738 ^designation[0].value = "Sporobolomyces albus"
* #FP01738 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01738 ^designation[1].value = "Bulleromyces albus"
* #FP01738 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01739 "Clavibacter michiganensis subsp. insidiosus"
* #FP01739 ^designation[0].value = "Clavibacter michiganensis insidiosum"
* #FP01739 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[1].value = "Aplanobacter insidiosum"
* #FP01739 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[2].value = "Mycobacterium insidiosumum"
* #FP01739 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[3].value = "Burkholderiella insidiosa"
* #FP01739 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[4].value = "Bacterium insidiosum"
* #FP01739 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[5].value = "Erwinia insidiosa"
* #FP01739 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[6].value = "Phytomonas insidiosa"
* #FP01739 ^designation[6].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[7].value = "Corynebacterium michiganense subsp. insidiosum"
* #FP01739 ^designation[7].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[8].value = "Clavibacter insidiosus"
* #FP01739 ^designation[8].use = http://snomed.info/sct#900000000000013009
* #FP01739 ^designation[9].value = "Clavibacter insidiosus nom. illegit."
* #FP01739 ^designation[9].use = http://snomed.info/sct#900000000000013009
* #FP01740 "Clavibacter michiganensis"
* #FP01740 ^designation[0].value = "Clavibacter michiganensis corrig."
* #FP01740 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01740 ^designation[1].value = "Pseudomonas michiganensis"
* #FP01740 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01740 ^designation[2].value = "Phytomonas michiganensis"
* #FP01740 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01740 ^designation[3].value = "Aplanobacter michiganense"
* #FP01740 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01740 ^designation[4].value = "Corynebacterium michiganense"
* #FP01740 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP01740 ^designation[5].value = "Bacterium michiganense"
* #FP01740 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP01740 ^designation[6].value = "Mycobacterium flavum subsp. michiganense"
* #FP01740 ^designation[6].use = http://snomed.info/sct#900000000000013009
* #FP01741 "Clavibacter nebraskensis"
* #FP01741 ^designation[0].value = "Corynebacterium nebraskense"
* #FP01741 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01741 ^designation[1].value = "Clavibacter michiganensis subsp. nebraskensis corrig."
* #FP01741 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01741 ^designation[2].value = "Clavibacter michiganensis subsp. nebraskense"
* #FP01741 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01741 ^designation[3].value = "Corynebacterium michiganense subsp. nebraskense"
* #FP01741 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01742 "Clavibacter sepedonicus"
* #FP01742 ^designation[0].value = "Clavibacter michiganensis subsp. sepedonicus corrig."
* #FP01742 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01742 ^designation[1].value = "Pseudobacterium sepedonicum"
* #FP01742 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01742 ^designation[2].value = "Corynebacterium michiganense subsp. sepedonicum"
* #FP01742 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01742 ^designation[3].value = "Mycobacterium sepedonicum"
* #FP01742 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01742 ^designation[4].value = "Phytomonas sepedonica"
* #FP01742 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP01742 ^designation[5].value = "Aplanobacter sepedonicum"
* #FP01742 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP01742 ^designation[6].value = "Corynebacterium sepedonicum"
* #FP01742 ^designation[6].use = http://snomed.info/sct#900000000000013009
* #FP01743 "Clavibacter tessellarius"
* #FP01743 ^designation[0].value = "Clavibacter michiganensis subsp. tessellarius corrig."
* #FP01743 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01743 ^designation[1].value = "Corynebacterium michiganense subsp. tessellarius"
* #FP01743 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01744 "Cutibacterium namnetense"
* #FP01744 ^designation[0].value = "Propionibacterium sp. NTS 31307302"
* #FP01744 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01744 ^designation[1].value = "Propionibacterium namnetense"
* #FP01744 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01745 "Falseniella ignava"
* #FP01745 ^designation[0].value = "Facklamia ignava"
* #FP01745 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01746 "Facklamia languida"
* #FP01747 "Talaromyces bacillisporus"
* #FP01747 ^designation[0].value = "Penicillium bacillisporum"
* #FP01747 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01747 ^designation[1].value = "Geosmithia swiftii"
* #FP01747 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01748 "Lancefieldella rimae"
* #FP01748 ^designation[0].value = "Atopobium rimae"
* #FP01748 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01748 ^designation[1].value = "Lactobacillus rimae"
* #FP01748 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01749 "Lasiodiplodia theobromae"
* #FP01749 ^designation[0].value = "Botryodiplodia theobromae"
* #FP01749 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01749 ^designation[1].value = "Diplodia gossypina"
* #FP01749 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01749 ^designation[2].value = "Botryosphaeria rhodina"
* #FP01749 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01750 "Pseudopithomyces chartarum"
* #FP01750 ^designation[0].value = "Sporidesmium chartarum"
* #FP01750 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01750 ^designation[1].value = "Pithomyces chartarum"
* #FP01750 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01750 ^designation[2].value = "Leptosphaerulina chartarum"
* #FP01750 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01751 "Macrophomina phaseolina"
* #FP01751 ^designation[0].value = "Microphomina phaseolina"
* #FP01751 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01751 ^designation[1].value = "Macrophoma phaseolina"
* #FP01751 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01751 ^designation[2].value = "Tiarosporella phaseolina"
* #FP01751 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01751 ^designation[3].value = "Sclerotium bataticola"
* #FP01751 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01751 ^designation[4].value = "Rhizoctonia bataticola"
* #FP01751 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP01751 ^designation[5].value = "charcoal rot"
* #FP01751 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP01752 "Mycolicibacter engbaekii"
* #FP01752 ^designation[0].value = "Mycobacterium engbaekii"
* #FP01752 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01753 "Pseudoclavibacter helvolus"
* #FP01753 ^designation[0].value = "Zimmermannella helvola"
* #FP01753 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01754 "Scedosporium aurantiacum"
* #FP01755 "Scedosporium dehoogii"
* #FP01756 "Didymella pinodella"
* #FP01756 ^designation[0].value = "Phoma pinodella"
* #FP01756 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01756 ^designation[1].value = "Peyronellaea pinodella"
* #FP01756 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01756 ^designation[2].value = "Phoma medicaginis var. pinodella"
* #FP01756 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01756 ^designation[3].value = "Ascochyta pinodella"
* #FP01756 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01757 "Didymella glomerata"
* #FP01757 ^designation[0].value = "Phoma glomerata"
* #FP01757 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01757 ^designation[1].value = "Peyronellaea glomerata"
* #FP01757 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01757 ^designation[2].value = "Coniothyrium glomeratum"
* #FP01757 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01757 ^designation[3].value = "Didymella molleriana"
* #FP01757 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01758 "Photorhabdus asymbiotica subsp. asymbiotica"
* #FP01759 "Photorhabdus australis"
* #FP01759 ^designation[0].value = "Photorhabdus asymbiotica subsp. australis"
* #FP01759 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01760 "Photorhabdus spp."
* #FP01761 "Rathayibacter rathayi"
* #FP01761 ^designation[0].value = "Phytomonas rathayi"
* #FP01761 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01761 ^designation[1].value = "Corynebacterium rathayi"
* #FP01761 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01761 ^designation[2].value = "Bacterium rathayi"
* #FP01761 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01761 ^designation[3].value = "Agrobacterium rathayi"
* #FP01761 ^designation[3].use = http://snomed.info/sct#900000000000013009
* #FP01761 ^designation[4].value = "Clavibacter rathayi"
* #FP01761 ^designation[4].use = http://snomed.info/sct#900000000000013009
* #FP01761 ^designation[5].value = "Pseudobacterium rathayi"
* #FP01761 ^designation[5].use = http://snomed.info/sct#900000000000013009
* #FP01761 ^designation[6].value = "Erwinia rathayi"
* #FP01761 ^designation[6].use = http://snomed.info/sct#900000000000013009
* #FP01761 ^designation[7].value = "Aplanobacter rathayi"
* #FP01761 ^designation[7].use = http://snomed.info/sct#900000000000013009
* #FP01762 "Rathayibacter tritici"
* #FP01762 ^designation[0].value = "Corynebacterium tritici"
* #FP01762 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01762 ^designation[1].value = "Clavibacter tritici"
* #FP01762 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01762 ^designation[2].value = "Pseudomonas tritici"
* #FP01762 ^designation[2].use = http://snomed.info/sct#900000000000013009
* #FP01763 "Umbelopsis isabellina"
* #FP01763 ^designation[0].value = "Mortierella isabellina"
* #FP01763 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01763 ^designation[1].value = "Micromucor isabellinus"
* #FP01763 ^designation[1].use = http://snomed.info/sct#900000000000013009
* #FP01764 "Variovorax paradoxus"
* #FP01764 ^designation[0].value = "Alcaligenes paradoxus"
* #FP01764 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01765 "Wallemia sebi"
* #FP01765 ^designation[0].value = "Sporendonema sebi"
* #FP01765 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01766 "Fictibacillus arsenicus"
* #FP01766 ^designation[0].value = "Bacillus arsenicus"
* #FP01766 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP01767 "Tsukamurella paurometabola"
* #FP01767 ^designation[0].value = "Corynebacterium paurometabolum"
* #FP01767 ^designation[0].use = http://snomed.info/sct#900000000000013009
* #FP1190 "Mycobacterium tuberculosis complex"
* #FP1190 ^property[0].code = #inactive
* #FP1190 ^property[0].valueBoolean = true
* #FT01216 "Enterobacter cloacae complex"
* #FT01216 ^property[0].code = #arCategory
* #FT01216 ^property[0].valueString = "Enterobacter spp."
* #FT01216 ^property[1].code = #inactive
* #FT01216 ^property[1].valueBoolean = true
* #ZP00001 "No Growth"
* #ZP00001 ^property[0].code = #note
* #ZP00001 ^property[0].valueString = "僅限HAI通報"
* #ZP00002 "No Culture"
* #ZP00002 ^property[0].code = #note
* #ZP00002 ^property[0].valueString = "僅限HAI通報"
* #ZP00003 "Normal Flora"
* #ZP00003 ^property[0].code = #note
* #ZP00003 ^property[0].valueString = "僅限HAI通報"
* #ZP00004 "Mixed Flora"
* #ZP00004 ^property[0].code = #note
* #ZP00004 ^property[0].valueString = "僅限HAI通報"
* #ZP00005 "No Significant"
* #ZP00005 ^property[0].code = #note
* #ZP00005 ^property[0].valueString = "僅限HAI通報"