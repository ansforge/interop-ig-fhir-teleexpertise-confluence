Profile:        CFLServiceRequestRequerantProfile
Parent:         ServiceRequest
Id:             cfl-service-request-requerant
Title:          "CFL ServiceRequest Requerant Profile"
Description:    "Profil décrivant une demande de téléexpertise issue de ServiceRequest R4"
* status from CFLServiceRequestStatus (required)
* obeys cfl-status-reason-active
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
* extension contains ServiceRequestStatusReasonExtension named statusReason 0..1
* extension contains patient-consent named PatientConsent 0..1

Invariant:   cfl-status-reason-active
Description: "L'extension status-reason n'est autorisée que si le statut de la demande est 'active'."
Severity:    #error
Expression:  "extension('https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/StructureDefinition/status-reason').exists() implies status = 'active'"
