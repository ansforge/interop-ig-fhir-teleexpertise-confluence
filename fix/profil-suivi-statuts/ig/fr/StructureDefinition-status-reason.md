# Status Reason - Confluences Téléexpertise v0.1.0

## Extension: Status Reason 

**Context of Use**

**Usage info**

**Utilisations:**

* Utilise ce/t/te Extension: [CFL ServiceRequest Requerant Profile](StructureDefinition-cfl-service-request-requerant.md)
* Exemples pour ce/t/te Extension: [ServiceRequest/CFLServiceRequestSuiviExample](ServiceRequest-CFLServiceRequestSuiviExample.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.teleexpertise-confluence|current/StructureDefinition/StructureDefinition-status-reason.json)

### Vues formelles du contenu de l'extension

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

#### Bindings terminologiques (différentiel)

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

 **Vue différentielle** 

Cette structure est dérivée de [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

#### Bindings terminologiques (différentiel)

 **Vue d'ensemble** 

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Extension](http://hl7.org/fhir/R4/extensibility.html#Extension) 

 

Autres représentations du profil : [CSV](../StructureDefinition-status-reason.csv), [Excel](../StructureDefinition-status-reason.xlsx), [Schematron](../StructureDefinition-status-reason.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "status-reason",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/StructureDefinition/status-reason",
  "version" : "0.1.0",
  "name" : "ServiceRequestStatusReasonExtension",
  "title" : "Status Reason",
  "status" : "draft",
  "date" : "2026-12-22T16:16:14+00:00",
  "publisher" : "Agence du Numérique en Santé (ANS) - 2-10 Rue d'Oradour-sur-Glane, 75015 Paris",
  "contact" : [{
    "name" : "Agence du Numérique en Santé (ANS) - 2-10 Rue d'Oradour-sur-Glane, 75015 Paris",
    "telecom" : [{
      "system" : "url",
      "value" : "https://esante.gouv.fr"
    }]
  }],
  "description" : "Extension précisant le statut d'une demande active : demande publiée (ready), pas encore prise en charge par un expert, ou demande en cours (in_progress), prise en charge par un expert. Elle reprend l'élément ServiceRequest.statusReason, absent de R4 et R5 et documenté dans le build FHIR R6 (version 6.0.0-snapshot1, consultée le 22 décembre 2026) : https://build.fhir.org/servicerequest-definitions.html#ServiceRequest.statusReason. R6 n'étant pas publiée, cet élément peut encore évoluer.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "FR",
      "display" : "France (la)"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  }],
  "kind" : "complex-type",
  "abstract" : false,
  "context" : [{
    "type" : "element",
    "expression" : "ServiceRequest"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension|4.0.1",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "Status Reason",
      "definition" : "Extension précisant le statut d'une demande active : demande publiée (ready), pas encore prise en charge par un expert, ou demande en cours (in_progress), prise en charge par un expert. Elle reprend l'élément ServiceRequest.statusReason, absent de R4 et R5 et documenté dans le build FHIR R6 (version 6.0.0-snapshot1, consultée le 22 décembre 2026) : https://build.fhir.org/servicerequest-definitions.html#ServiceRequest.statusReason. R6 n'étant pas publiée, cet élément peut encore évoluer."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/StructureDefinition/status-reason"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://interop.esante.gouv.fr/ig/fhir/teleexpertise-confluence/ValueSet/active-status|0.1.0"
      }
    }]
  }
}

```
