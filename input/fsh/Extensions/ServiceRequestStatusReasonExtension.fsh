Extension: ServiceRequestStatusReasonExtension
Id: status-reason
Title: "Status Reason"
Description: "Extension précisant le statut d'une demande active : demande publiée (ready), pas encore prise en charge par un expert, ou demande en cours (in_progress), prise en charge par un expert. Elle reprend l'élément ServiceRequest.statusReason, absent de R4 et R5 et documenté dans le build FHIR R6 (version 6.0.0-snapshot1, consultée le 22 décembre 2026) : https://build.fhir.org/servicerequest-definitions.html#ServiceRequest.statusReason. R6 n'étant pas publiée, cet élément peut encore évoluer."
* ^context.type = #element
* ^context.expression = "ServiceRequest"

* value[x] only CodeableConcept
* valueCodeableConcept from ActiveStatus (required)

ValueSet: ActiveStatus
Id: active-status

* ^experimental = true
* include codes from system ActiveStatusCS

CodeSystem: ActiveStatusCS
Id: active-status-cs

* ^experimental = true
* #in_progress "in progress"
* #ready "ready"
