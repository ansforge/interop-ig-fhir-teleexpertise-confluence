Instance: CFLServiceRequestSuiviExample
InstanceOf: cfl-service-request-suivi
Usage: #example
Title: "Exemple de suivi d'une demande de téléexpertise"
Description: "Exemple de ressource ServiceRequest : demande prise en charge par le requis"

* identifier.value = "8ac3a9f7-0416-4801-88e0-8db454b4fc80"
* status = #active
* intent = #proposal

* authoredOn = "2026-09-29"

* subject = Reference(CFLPatientExample)
  * type = "Patient"

* requester = Reference(CFLPractitionerRoleRequerantExample)
  * type = "PractitionerRole"

* performer = Reference(CFLPractitionerRoleRequisExample)
  * type = "PractitionerRole"

* extension[SplitActiveStatus].valueCodeableConcept = ActiveStatusCS#in_progress "in progress"
