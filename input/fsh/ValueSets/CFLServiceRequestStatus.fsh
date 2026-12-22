ValueSet: CFLServiceRequestStatus
Id: cfl-service-request-status
Title: "CFL ServiceRequest Status"
Description: "Statuts autorisés pour une demande de téléexpertise : draft ou active."
* ^status = #active
* ^experimental = false
* include http://hl7.org/fhir/request-status#draft
* include http://hl7.org/fhir/request-status#active
