Profile:        BundleImmTWPAS
Parent:         TWCoreBundle
Id:             Bundle-immunologic-agent-twpas
Title:          "免疫製劑事前審查-Bundle Immunologic Aagent TWPAS"
Description:    "此免疫製劑事前審查-Bundle Immunologic Aagent TWPAS Profile說明本IG如何進一步定義資料交換基本單位(TW Core Bundle) Profile以呈現免疫製劑事前審查之內容"
* ^version = "1.3.2"
* meta 1..1
* meta.profile 1..1
* meta.profile = "https://nhicore.nhi.gov.tw/pas/StructureDefinition/Bundle-immunologic-agent-twpas"
* meta.source ^short = "原始檔名。供案件追蹤與識別使用，醫院上傳時無須填寫。"
* type = #collection
* identifier ^short = "收件序號/案件編號，供案件追蹤與識別使用，醫院上傳時無須填寫。"
* timestamp ^short = "緊急報備日期，YYYY-MM-DDTHH:MM:SS (需包含時區)；若本案件前已緊急報備過，本次為檢送完整資訊申請送件者，由機構將前次緊急報備時所填之申請日期，自填為緊急報備日期。"
* timestamp ^example.label = "緊急報備日期"
* timestamp ^example.valueDateTime = "2024-05-30T13:50:58.000+08:00"
* timestamp ^definition = "YYYY-MM-DDTHH:MM:SS (需包含時區)；若本案件前已緊急報備過，本次為檢送完整資訊申請送件者，由機構將前次緊急報備時所填之申請日期，自填為緊急報備日期。"
* timestamp ^comment = "緊急報備日期，YYYY-MM-DDTHH:MM:SS (需包含時區)；若本案件前已緊急報備過，本次為檢送完整資訊申請送件者，由機構將前次緊急報備時所填之申請日期，自填為緊急報備日期。"
* entry 6..* MS
* entry ^slicing.discriminator.type = #profile
* entry ^slicing.discriminator.path = "resource"
* entry ^slicing.rules = #closed
* entry contains
	claim 1..1 MS and
	compositionOpd 0..* MS and
	encounterOpd 0..* MS and
	encounter 1..1 MS and
	patient 1..1 MS and
	practitioner 1..* MS and
	organization 1..* MS and
	condition 0..* MS and
	observationBloodgroup 0..1 MS and
	allergyIntolerance 0..* MS and
	observationSubjective 0..* MS and
	observationObjective 0..* MS and
	clinicalImpression 0..* MS and
	carePlan 0..* MS and

	diagnosticReportImage 0..* MS and
	imageStudy 0..* MS and
	media 0..* MS and
	observationCancerStage 0..* MS and
	diagnosticReport 0..* MS and
	observationDiagnostic 0..* MS and
	specimen 0..* MS and
	organizationGen 0..* MS and
	documentReference 0..* MS and
	observationLaboratoryResult 0..* MS and
	observationPatientAssessment 0..* MS and
	medicationRequestTreat 0..* MS and
	procedureRadiotherapy 0..* MS and
	substanceRadiotherapy 0..* MS and
	procedurePhototherapy 0..* MS and
	substancePhototherapy 0..* MS and
	observationTreatmentAssessment 0..* MS and
	medicationRequestApply 1..* MS and
	coverage 1..1 MS and
	claimResponse 0..1 MS and
	organizationOrg 1..1 MS and
	vitalSigns 0..* MS

* entry[vitalSigns] ^short = "生命體徵"
* entry[vitalSigns].resource 1..1 MS
* entry[vitalSigns].resource only TWCoreObservationVitalSigns

* entry[observationSubjective] ^short = "主觀描述(S)"
* entry[observationSubjective].resource 1..1 MS
* entry[observationSubjective].resource only ObservationSubjectiveTWPAS

* entry[observationObjective] ^short = "客觀描述(O)"
* entry[observationObjective].resource 1..1 MS
* entry[observationObjective].resource only ObservationObjectiveTWPAS

* entry[clinicalImpression] ^short = "評估(A)"
* entry[clinicalImpression].resource 1..1 MS
* entry[clinicalImpression].resource only ClinicalImpressionTWPAS

* entry[carePlan] ^short = "計畫(P)"
* entry[carePlan].resource 1..1 MS
* entry[carePlan].resource only CarePlanTWPAS

* entry[allergyIntolerance] ^short = "過敏史"
* entry[allergyIntolerance].resource 1..1 MS
* entry[allergyIntolerance].resource only AllergyIntoleranceTWPAS

* entry[observationBloodgroup] ^short = "血型"
* entry[observationBloodgroup].resource 1..1 MS
* entry[observationBloodgroup].resource only ObservationBloodGroupTWPAS

* entry[compositionOpd] ^short = "門診病歷"
* entry[compositionOpd].resource 1..1 MS
* entry[compositionOpd].resource only CompositionOpdTWPAS

* entry[encounterOpd] ^short = "門診病歷"
* entry[encounterOpd].resource 1..1 MS
* entry[encounterOpd].resource only EncounterOpdTWPAS

* entry[condition] ^short = "診斷"
* entry[condition].resource 1..1 MS
* entry[condition].resource only ConditionTWPAS

* entry[claim] ^short = "免疫製劑事前審查(Claim)"
* entry[claim].resource 1..1 MS
* entry[claim].resource only ClaimImmTWPAS

* entry[encounter] ^short = "就醫科別"
* entry[encounter].resource 1..1 MS
* entry[encounter].resource only EncounterTWPAS

* entry[patient] ^short = "病人資訊"
* entry[patient].resource 1..1 MS
* entry[patient].resource only PatientTWPAS

* entry[practitioner] ^short = "醫師(申請醫師／簽發影像報告醫師／檢查報告醫師／簽發檢驗(查)報告醫事人員／評估項目醫事人員／門診醫師)"
* entry[practitioner].resource 1..1 MS
* entry[practitioner].resource only PractitionerTWPAS

* entry[organization] ^short = "醫事機構／門診機構"
* entry[organization].resource 1..1 MS
* entry[organization].resource only OrganizationTWPAS

* entry[diagnosticReportImage] ^short = "影像報告"
* entry[diagnosticReportImage].resource 1..1 MS
* entry[diagnosticReportImage].resource only DiagnosticReportImageTWPAS

* entry[imageStudy] ^short = "DICOM影像"
* entry[imageStudy].resource 1..1 MS
* entry[imageStudy].resource only ImagingStudyTWPAS

* entry[media] ^short = "非DICOM影像"
* entry[media].resource 1..1 MS
* entry[media].resource only MediaTWPAS

* entry[observationCancerStage] ^short = "癌症分期量表"
* entry[observationCancerStage].resource 1..1 MS
* entry[observationCancerStage].resource only ObservationCancerStageTWPAS

* entry[diagnosticReport] ^short = "檢查報告"
* entry[diagnosticReport].resource 1..1 MS
* entry[diagnosticReport].resource only DiagnosticReportTWPAS

* entry[observationDiagnostic] ^short = "基因資訊"
* entry[observationDiagnostic].resource 1..1 MS
* entry[observationDiagnostic].resource only ObservationDiagnosticTWPAS

* entry[specimen] ^short = "檢體"
* entry[specimen].resource 1..1 MS
* entry[specimen].resource only SpecimenTWPAS

* entry[observationLaboratoryResult] ^short = "檢驗(查)"
* entry[observationLaboratoryResult].resource 1..1 MS
* entry[observationLaboratoryResult].resource only ObservationLaboratoryResultTWPAS

* entry[observationPatientAssessment] ^short = "病人狀態評估"
* entry[observationPatientAssessment].resource 1..1 MS
* entry[observationPatientAssessment].resource only ObservationPatientAssessmentTWPAS

* entry[medicationRequestTreat] ^short = "用藥品項"
* entry[medicationRequestTreat].resource 1..1 MS
* entry[medicationRequestTreat].resource only MedicationRequestTreatTWPAS

* entry[procedureRadiotherapy] ^short = "放射治療"
* entry[procedureRadiotherapy].resource 1..1 MS
* entry[procedureRadiotherapy].resource only ProcedureTWPAS

* entry[procedurePhototherapy] ^short = "照光治療"
* entry[procedurePhototherapy].resource 1..1 MS
* entry[procedurePhototherapy].resource only ProcedurePhototherapyTWPAS

* entry[substanceRadiotherapy] ^short = "放射治療總劑量"
* entry[substanceRadiotherapy].resource 1..1 MS
* entry[substanceRadiotherapy].resource only SubstanceTWPAS

* entry[substancePhototherapy] ^short = "照光治療總次數"
* entry[substancePhototherapy].resource 1..1 MS
* entry[substancePhototherapy].resource only SubstancePhototherapyTWPAS

* entry[documentReference] ^short = "治療計畫文件／檢驗(查)附件／病人狀態評估報告"
* entry[documentReference].resource 1..1 MS
* entry[documentReference].resource only DocumentReferenceTWPAS

* entry[observationTreatmentAssessment] ^short = "治療後疾病狀態評估"
* entry[observationTreatmentAssessment].resource 1..1 MS
* entry[observationTreatmentAssessment].resource only ObservationTreatmentAssessmentTWPAS

* entry[medicationRequestApply] ^short = "事前審查品項"
* entry[medicationRequestApply].resource 1..1 MS
* entry[medicationRequestApply].resource only MedicationRequestApplyTWPAS

* entry[coverage] ^short = "健保事前審查計畫"
* entry[coverage].resource 1..1 MS
* entry[coverage].resource only CoverageTWPAS

* entry[claimResponse] ^short = "自主審查。若申請案件類別(Claim.priority)為自主審查(#3)時，須填寫。"
* entry[claimResponse].resource 1..1 MS
* entry[claimResponse].resource only ClaimResponseSelfAssessmentTWPAS

* entry[organizationOrg] ^short = "政府機構"
* entry[organizationOrg].resource 1..1 MS
* entry[organizationOrg].resource only TWCoreOrganizationGovt

* entry[organizationGen] ^short = "基因檢測機構"
* entry[organizationGen].resource 1..1 MS
* entry[organizationGen].resource only OrganizationGeneticTestingTWPAS



