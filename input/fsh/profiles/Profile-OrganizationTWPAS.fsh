Profile:        OrganizationTWPAS
Parent:         https://twcore.mohw.gov.tw/ig/twcore/StructureDefinition/Organization-twcore
//Parent:         https://nhicore.nhi.gov.tw/base/StructureDefinition/Organization-twnhibase
Id:             Organization-twpas
Title:          "醫事機構-Organization TWPAS"
Description:    "此醫事機構-Organization TWPAS Profile說明本IG如何進一步定義臺灣核心-機構(TW Core Organization) Profile以呈現事前審查之醫事機構基本資料"
* ^version = "1.3.2"
* meta 1..1
* meta.profile 1..1
* meta.profile = "https://nhicore.nhi.gov.tw/pas/StructureDefinition/Organization-twpas"
* identifier 1..1
* identifier.value 1..1
* identifier.system 1..1
* identifier ^short = "醫事機構代碼"
* identifier.value from https://fhir.nhi.gov.tw/nhi_tsfhir/ValueSet/nhi-organization
* identifier.system = "https://fhir.nhi.gov.tw/nhi_tsfhir/CodeSystem/organization-identifier-tw"

* identifier.system ^example[0].valueUri = "https://fhir.nhi.gov.tw/nhi_tsfhir/CodeSystem/organization-identifier-tw"
* identifier.value ^example[0].valueString = "0101090517"

Profile:        OrganizationGeneticTestingTWPAS
Parent:         https://twcore.mohw.gov.tw/ig/twcore/StructureDefinition/Organization-twcore
Id:             Organization-genetic-testing-twpas
Title:          "基因檢測機構-Organization Genetic Testing TWPAS"
Description:    "此基因檢測機構-Organization Genetic Testing TWPAS Profile說明本IG如何進一步定義臺灣核心-機構(TW Core Organization) Profile以呈現事前審查之基因檢測機構基本資料"
* ^version = "1.3.2"
* meta 1..1
* meta.profile 1..1
* meta.profile = "https://nhicore.nhi.gov.tw/pas/StructureDefinition/Organization-genetic-testing-twpas"
* identifier 1..1
* identifier.value 1..1
//* identifier.system 1..1
* identifier ^short = "基因檢測機構，衛福部公告名冊或LDTs核定函上之「案件編號」。"
* identifier.system = "https://dep.mohw.gov.tw"

* identifier.system ^example[0].valueUri = "https://dep.mohw.gov.tw/DOMA/ngs-org"
* identifier.value ^example[0].valueString = "2025LDTS00035"
* identifier.value ^example[=].label = "13碼"
* identifier.system ^example[0].valueUri = "https://dep.mohw.gov.tw/DOMA/ngs-org"
* identifier.value ^example[0].valueString = "2023LDTB0002"
* identifier.value ^example[=].label = "12碼"
* identifier.value ^example[+].valueString = "2024LDT2717"
* identifier.value ^example[=].label = "11碼"
* identifier.value ^example[+].valueString = "CAP"
* identifier.value ^example[=].label = "1"
* identifier.value ^example[+].valueString = "TAF"
* identifier.value ^example[=].label = "2"
* identifier.value ^example[+].valueString = "TFDA"
* identifier.value ^example[=].label = "3"
* identifier.value ^example[+].valueString = "TSP"
* identifier.value ^example[=].label = "4"
* identifier obeys ngs-org

Invariant:   ngs-org
Description: "基因檢測機構(identifier.value)可填包含LDT之文字，或4個文字擇一(CAP、TAF、TFDA、TSP)"
Expression:  "value.toString().matches('^(CAP|TAF|TFDA|TSP)$|^.*LDT.*$')"
Severity:    #error

