Instance: bun-1
InstanceOf: BundleTWPAS
Title: "事前審查-送核、套組檢驗、多事前審查癌藥品項（Bundle）"
Description: "依據癌藥事前審查-Bundle TWPAS Profile呈現癌藥事前審查之範例"
Usage: #example
* type = http://hl7.org/fhir/bundle-type#collection
* identifier.value = "2025021200111484"
* entry[claim].fullUrl = "https://nhicore.nhi.gov.tw/pas/Claim/cla-1"
* entry[claim].resource = cla-1

* entry[encounter].fullUrl = "https://nhicore.nhi.gov.tw/pas/Encounter/enc-min"
* entry[encounter].resource = enc-min

* entry[patient].fullUrl = "https://nhicore.nhi.gov.tw/pas/Patient/pat-min"
* entry[patient].resource = pat-min

* entry[practitioner].fullUrl = "https://nhicore.nhi.gov.tw/pas/Practitioner/pra-min"
* entry[practitioner].resource = pra-min

* entry[organization].fullUrl = "https://nhicore.nhi.gov.tw/pas/Organization/org-hosp-example"
* entry[organization].resource = org-hosp-example

* entry[diagnosticReportImage].fullUrl = "https://nhicore.nhi.gov.tw/pas/DiagnosticReport/diaRep-ima-min"
* entry[diagnosticReportImage].resource = diaRep-ima-min

* entry[imageStudy].fullUrl = "https://nhicore.nhi.gov.tw/pas/ImagingStudy/imaStu-min"
* entry[imageStudy].resource = imaStu-min

* entry[media].fullUrl = "https://nhicore.nhi.gov.tw/pas/Media/med-min"
* entry[media].resource = med-min

* entry[observationCancerStage].fullUrl = "https://nhicore.nhi.gov.tw/pas/Observation/obs-cancer-figo"
* entry[observationCancerStage].resource = obs-cancer-figo

* entry[diagnosticReport].fullUrl = "https://nhicore.nhi.gov.tw/pas/DiagnosticReport/diaRep-min"
* entry[diagnosticReport].resource = diaRep-min

* entry[observationDiagnostic].fullUrl = "https://nhicore.nhi.gov.tw/pas/Observation/obs-diagnostic-min"
* entry[observationDiagnostic].resource = obs-diagnostic-min

* entry[specimen].fullUrl = "https://nhicore.nhi.gov.tw/pas/Specimen/spe-min"
* entry[specimen].resource = spe-min

* entry[documentReference][0].fullUrl = "https://nhicore.nhi.gov.tw/pas/DocumentReference/doc-gene-min"
* entry[documentReference][0].resource = doc-gene-min

* entry[observationLaboratoryResult][0].fullUrl = "https://nhicore.nhi.gov.tw/pas/Observation/obs-lab-min"
* entry[observationLaboratoryResult][0].resource = obs-lab-min

* entry[observationLaboratoryResult][1].fullUrl = "https://nhicore.nhi.gov.tw/pas/Observation/obs-lab-cbc"
* entry[observationLaboratoryResult][1].resource = obs-lab-cbc

* entry[documentReference][1].fullUrl = "https://nhicore.nhi.gov.tw/pas/DocumentReference/doc-test-min"
* entry[documentReference][1].resource = doc-test-min

* entry[observationPatientAssessment].fullUrl = "https://nhicore.nhi.gov.tw/pas/Observation/obs-pat-nyha"
* entry[observationPatientAssessment].resource = obs-pat-nyha

* entry[medicationRequestTreat].fullUrl = "https://nhicore.nhi.gov.tw/pas/MedicationRequest/medReq-treat"
* entry[medicationRequestTreat].resource = medReq-treat

* entry[procedureRadiotherapy].fullUrl = "https://nhicore.nhi.gov.tw/pas/Procedure/pro-min"
* entry[procedureRadiotherapy].resource = pro-min

* entry[substanceRadiotherapy].fullUrl = "https://nhicore.nhi.gov.tw/pas/Substance/sub-min"
* entry[substanceRadiotherapy].resource = sub-min

* entry[documentReference][2].fullUrl = "https://nhicore.nhi.gov.tw/pas/DocumentReference/doc-careplan-min"
* entry[documentReference][2].resource = doc-careplan-min

* entry[observationTreatmentAssessment].fullUrl = "https://nhicore.nhi.gov.tw/pas/Observation/obs-tx-min"
* entry[observationTreatmentAssessment].resource = obs-tx-min

* entry[medicationRequestApply][0].fullUrl = "https://nhicore.nhi.gov.tw/pas/MedicationRequest/medReq-apply"
* entry[medicationRequestApply][0].resource = medReq-apply

* entry[medicationRequestApply][1].fullUrl = "https://nhicore.nhi.gov.tw/pas/MedicationRequest/medReq-apply-2"
* entry[medicationRequestApply][1].resource = medReq-apply-2

* entry[coverage].fullUrl = "https://nhicore.nhi.gov.tw/pas/Coverage/cov-min"
* entry[coverage].resource = cov-min

* entry[organizationOrg].fullUrl = "https://nhicore.nhi.gov.tw/pas/Organization/org-nhi"
* entry[organizationOrg].resource = org-nhi

* entry[organizationGen].fullUrl = "https://nhicore.nhi.gov.tw/pas/Organization/org-gene-example"
* entry[organizationGen].resource = org-gene-example

* entry[documentReference].fullUrl = "https://nhicore.nhi.gov.tw/pas/DocumentReference/doc-medicalRecord-min"
* entry[documentReference].resource = doc-medicalRecord-min

* entry[vitalSigns].fullUrl = "https://nhicore.nhi.gov.tw/pas/Observation/obs-vital-signs"
* entry[vitalSigns].resource = obs-vital-signs