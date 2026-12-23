# Exemple de suivi d'une demande de téléexpertise - Confluences Téléexpertise v0.1.0

## Exemple ServiceRequest: Exemple de suivi d'une demande de téléexpertise

-------

**French**

-------

Profil: [CFL ServiceRequest LTLE Profile](StructureDefinition-cfl-service-request-ltle.md)

**Url Ltle**: [https://Logiciel_LTLE.fr/offre_pediatrique_Bordeaux](https://simplifier.net/resolve?scope=ans.fhir.fr.ror@0.7.0&canonical=https://Logiciel_LTLE.fr/offre_pediatrique_Bordeaux)

**Status Reason**: in progress

**identifier**: 8ac3a9f7-0416-4801-88e0-8db454b4fc80

**status**: Active

**intent**: Proposal

**subject**: [Pierre DURAND (official) Male, Date de Naissance :2020-12-25 ( NIR définitif: 123456789012244 (use: official))](Patient-CFLPatientExample.md)

**authoredOn**: 2026-09-29

**requester**: [Bruce WAYNE (N° RPPS: 10001389462 (use: official)): Activité de soin et de pharmacie, Titulaire de cabinet, Libéral, indépendant, artisan, commerçant at Cabinet du Dr Wayne (Identifiant interne: 10001389462001 (use: official)) (https://www.ameli.fr#101319082 (use: official))](PractitionerRole-CFLPractitionerRoleRequerantExample.md)

**performer**: [Clark KENT (N° RPPS: 10007209514 (use: official)): Activité de soin et de pharmacie, Salarié at CHU de Bordeaux (https://finess.esante.gouv.fr#330781196 (use: official)) (https://www.ameli.fr#108462037 (use: official))](PractitionerRole-CFLPractitionerRoleRequisExample.md)



## Resource Content

```json
{
  "resourceType" : "ServiceRequest",
  "id" : "CFLServiceRequestSuiviExample",
  "meta" : {
    "profile" : ["https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/StructureDefinition/cfl-service-request-ltle"]
  },
  "extension" : [{
    "url" : "https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/StructureDefinition/url-ltle",
    "valueUrl" : "https://Logiciel_LTLE.fr/offre_pediatrique_Bordeaux"
  },
  {
    "url" : "https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/StructureDefinition/status-reason",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/CodeSystem/active-status-cs",
        "code" : "in_progress",
        "display" : "in progress"
      }]
    }
  }],
  "identifier" : [{
    "value" : "8ac3a9f7-0416-4801-88e0-8db454b4fc80"
  }],
  "status" : "active",
  "intent" : "proposal",
  "subject" : {
    "reference" : "Patient/CFLPatientExample",
    "type" : "Patient"
  },
  "authoredOn" : "2026-09-29",
  "requester" : {
    "reference" : "PractitionerRole/CFLPractitionerRoleRequerantExample",
    "type" : "PractitionerRole"
  },
  "performer" : [{
    "reference" : "PractitionerRole/CFLPractitionerRoleRequisExample",
    "type" : "PractitionerRole"
  }]
}

```
