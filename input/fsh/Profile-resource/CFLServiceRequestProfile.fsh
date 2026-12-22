Profile:        CFLServiceRequestProfile
Parent:         ServiceRequest
Id:             cfl-service-request
Title:          "CFL ServiceRequest Profile"
Description:    "Profil commun à toutes les étapes d'une demande de téléexpertise. Il ne fixe pas le statut : utiliser l'un des profils dérivés."
* obeys cfl-split-active-status
* intent = #proposal
* authoredOn 1..1
* requester 1..1
* requester only Reference(CFLPractitionerRoleProfile)
* subject only Reference(CFLPatientProfile)
* performer only Reference(CFLPractitionerRoleProfile)
* patientInstruction 0..0
* note 0..0
* reasonReference 0..0
* supportingInfo only Reference(RORHealthcareService)
* extension contains patient-consent named PatientConsent 0..1

Invariant:   cfl-split-active-status
Description: "L'extension split-active-status n'est autorisée que si le statut de la demande est 'active'."
Severity:    #error
Expression:  "extension('https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/StructureDefinition/split-active-status').exists() implies status = 'active'"
