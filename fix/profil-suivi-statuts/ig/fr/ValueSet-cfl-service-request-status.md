# CFL ServiceRequest Status - Confluences Téléexpertise v0.1.0

## ValueSet: CFL ServiceRequest Status 

 **References** 

* [CFL ServiceRequest Requerant Profile](StructureDefinition-cfl-service-request-requerant.md)

### Définition logique (CLD)

 

### Expansion

-------

 [Description du (des) tableau(x) ci-dessus](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "cfl-service-request-status",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/ValueSet/cfl-service-request-status",
  "version" : "0.1.0",
  "name" : "CFLServiceRequestStatus",
  "title" : "CFL ServiceRequest Status",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T16:16:14+00:00",
  "publisher" : "Agence du Numérique en Santé (ANS) - 2-10 Rue d'Oradour-sur-Glane, 75015 Paris",
  "contact" : [{
    "name" : "Agence du Numérique en Santé (ANS) - 2-10 Rue d'Oradour-sur-Glane, 75015 Paris",
    "telecom" : [{
      "system" : "url",
      "value" : "https://esante.gouv.fr"
    }]
  }],
  "description" : "Statuts autorisés pour une demande de téléexpertise : draft ou active.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "FR",
      "display" : "France (la)"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "http://hl7.org/fhir/request-status",
      "version" : "4.0.1",
      "concept" : [{
        "code" : "draft"
      },
      {
        "code" : "active"
      }]
    }]
  }
}

```
