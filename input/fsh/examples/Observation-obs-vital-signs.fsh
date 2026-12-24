Instance: obs-vital-signs
InstanceOf: TWCoreObservationVitalSigns
Title: "生命體徵"
Description: "依據臺灣核心-生命體徵（TW Core Observation Vital Signs） Profile呈現生命體徵之範例"
Usage: #example
* status = http://hl7.org/fhir/observation-status#final
* code.coding = http://loinc.org#9279-1
* effectiveDateTime = "2026-12-17"
* subject.reference = "Patient/pat-min"
* valueQuantity.code = #/min
* valueQuantity.value = 26
* valueQuantity.unit = "/min"
* valueQuantity.system = "http://unitsofmeasure.org"