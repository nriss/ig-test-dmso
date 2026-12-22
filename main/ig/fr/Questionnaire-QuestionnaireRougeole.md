# Formulaire de signalement - Rougeole - IG Test DMSO v0.1.0

## Questionnaire: Rougeole - cerfa n° 12554*04 

[Afficher le formulaire dans le Questionnaire Viewer](https://plynchnlm.github.io/questionnaire-viewer/?lfv=latest&q=https%3A%2F%2Fnriss.github.io%2Fig-test-dmso%2Fmain%2Fig%2Fen%2FQuestionnaire-QuestionnaireRougeole.json)

*  [Vue de l'arbre](#tabs-tree) 
*  [Exemple de rendu](#tabs-sample) 
*  [Logique des formes](#tabs-logic) 

### Test this Questionnaire

### Réponses à ce questionnaire

Il n'y a actuellement aucune instance de QuestionnaireResponse pour ce questionnaire défini dans cet IG.



## Resource Content

```json
{
  "resourceType" : "Questionnaire",
  "id" : "QuestionnaireRougeole",
  "extension" : [{
    "url" : "http://hl7.org/fhir/uv/sdc/StructureDefinition/sdc-questionnaire-preferredTerminologyServer",
    "valueUrl" : "https://smt.esante.gouv.fr/fhir"
  }],
  "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/Questionnaire/QuestionnaireRougeole",
  "version" : "0.1.0",
  "name" : "QuestionnaireRougeole",
  "title" : "Rougeole - cerfa n° 12554*04",
  "status" : "draft",
  "subjectType" : ["Patient"],
  "date" : "2026-12-22",
  "publisher" : "Agence du Numérique en Santé (ANS) - 2-10 Rue d'Oradour-sur-Glane, 75015 Paris",
  "contact" : [{
    "name" : "Agence du Numérique en Santé (ANS) - 2-10 Rue d'Oradour-sur-Glane, 75015 Paris",
    "telecom" : [{
      "system" : "url",
      "value" : "https://esante.gouv.fr"
    }]
  }],
  "description" : "Formulaire de signalement de la rougeole (cerfa n° 12554*04).",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "FR",
      "display" : "France (la)"
    }]
  }],
  "item" : [{
    "linkId" : "entete",
    "text" : "Définition de cas",
    "type" : "group",
    "item" : [{
      "linkId" : "entete-definition-cas",
      "text" : "Cas clinique : fièvre ≥38,5 °C associée à une éruption maculo-papuleuse et à au moins un des signes suivants : conjonctivite, coryza, toux, signe de Köplik. Cas confirmé : - confirmation biologique (détection d'IgM spécifiques (i) dans la salive ou le sérum et/ou séroconversion ou élévation de quatre fois au moins du titre des IgG (i) et/ou PCR positive et/ou culture positive) Ou - cas clinique ayant été en contact dans les 7 à 18 jours avant le début de l'éruption avec un cas confirmé. (i) en l'absence de vaccination récente",
      "_text" : {
        "extension" : [{
          "url" : "http://hl7.org/fhir/StructureDefinition/rendering-xhtml",
          "valueString" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><p><b>Cas clinique</b> : fièvre ≥38,5 °C associée à une éruption maculo-papuleuse et à au moins un des signes suivants : conjonctivite, coryza, toux, signe de Köplik.</p><p><b>Cas confirmé :</b></p><ul><li>confirmation biologique (détection d'IgM spécifiques<sup>(i)</sup> dans la salive ou le sérum et/ou séroconversion ou élévation de quatre fois au moins du titre des IgG<sup>(i)</sup> et/ou PCR positive et/ou culture positive)</li></ul><p><b>Ou</b></p><ul><li>cas clinique ayant été en contact dans les 7 à 18 jours avant le début de l'éruption avec un cas confirmé.</li></ul><p><sup>(i)</sup> en l'absence de vaccination récente</p></div>"
        }]
      },
      "type" : "display"
    },
    {
      "linkId" : "entete-important",
      "text" : "Important : cette maladie peut justifier une intervention urgente locale, nationale ou internationale. Tout cas répondant aux critères de signalement doit être signalé immédiatement, sans attendre une confirmation biologique, par tout moyen approprié (téléphone, télécopie, email…) aux personnels habilités de l'agence régionale de santé. Cette maladie visant à être éliminée en France, toute forme clinique doit bénéficier d'une confirmation biologique",
      "_text" : {
        "extension" : [{
          "url" : "http://hl7.org/fhir/StructureDefinition/rendering-xhtml",
          "valueString" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><p><b>Important :</b> cette maladie peut justifier une intervention urgente locale, nationale ou internationale. Tout cas répondant aux critères de signalement doit être signalé immédiatement, sans attendre une confirmation biologique, par tout moyen approprié (téléphone, télécopie, email…) aux personnels habilités de l'agence régionale de santé. <b>Cette maladie visant à être éliminée en France, toute forme clinique doit bénéficier d'une confirmation biologique</b></p></div>"
        }]
      },
      "type" : "display"
    },
    {
      "linkId" : "donnees-obligatoires",
      "text" : "* données obligatoires",
      "_text" : {
        "extension" : [{
          "url" : "http://hl7.org/fhir/StructureDefinition/rendering-xhtml",
          "valueString" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><p><b>* données obligatoires</b></p></div>"
        }]
      },
      "type" : "display"
    }]
  },
  {
    "linkId" : "CMSO_PATIENT",
    "text" : "Patient",
    "type" : "group",
    "item" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/patient/name/family"
      }],
      "linkId" : "CMSO_PATIENT_NOM",
      "text" : "Nom",
      "type" : "string",
      "required" : true
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/patient/name/given"
      }],
      "linkId" : "CMSO_PATIENT_PRENOM",
      "text" : "Prénom",
      "type" : "string",
      "required" : true
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/patient/birthTime/@value"
      }],
      "linkId" : "CMSO_PATIENT_DATE_NAISSANCE",
      "text" : "Date de naissance",
      "type" : "date",
      "required" : true
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/patient/administrativeGenderCode/@code"
      }],
      "linkId" : "CMSO_PATIENT_SEXE",
      "text" : "Sexe",
      "type" : "choice",
      "required" : true,
      "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-hl7-v3-AdministrativeGender-cisis"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/telecom[starts-with(@value,'tel:')]/@value"
      }],
      "linkId" : "CMSO_PATIENT_TELEPHONE",
      "text" : "Téléphone",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/telecom[starts-with(@value,'mailto:')]/@value"
      }],
      "linkId" : "CMSO_PATIENT_COURRIEL",
      "text" : "Courriel",
      "type" : "string"
    },
    {
      "linkId" : "CLSC",
      "text" : "Code postal / Commune",
      "type" : "group",
      "item" : [{
        "extension" : [{
          "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
          "valueString" : "ClinicalDocument/recordTarget/patientRole/addr/postalCode"
        }],
        "linkId" : "CMSO_PATIENT_CODE_POSTAL",
        "text" : "Code postal du domicile",
        "type" : "string",
        "required" : true
      },
      {
        "extension" : [{
          "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
          "valueString" : "ClinicalDocument/recordTarget/patientRole/addr/city"
        }],
        "linkId" : "CMSO_PATIENT_COMMUNE",
        "text" : "Commune du domicile",
        "type" : "string",
        "required" : true
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/addr/country"
      }],
      "linkId" : "CMSO_PATIENT_PAYS",
      "text" : "Pays (si patient résidant à l'étranger)",
      "type" : "choice",
      "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-hl7-iso3166-1-2-cisis"
    },
    {
      "linkId" : "CMSO_CONTEXTE_PATIENT_INFORME",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "MED-1337",
        "display" : "Le patient (ou le tiers) est-il informé du diagnostic ?"
      }],
      "text" : "Le patient (ou le tiers) est-il informé du diagnostic ?",
      "type" : "choice",
      "required" : true,
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }]
    },
    {
      "linkId" : "CMSO_CONTEXTE_PATIENT_PEUT_REPONDRE",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "MED-1338",
        "display" : "L'état clinique du patient lui permet-il de répondre à l'investigation ?"
      }],
      "text" : "L'état clinique du patient lui permet-il de répondre à l'investigation ?",
      "type" : "choice",
      "required" : true,
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }]
    }]
  },
  {
    "linkId" : "CMSO_REPRESENTANT_LEGAL",
    "text" : "Représentant légal (obligatoire pour les mineurs)",
    "type" : "group",
    "item" : [{
      "linkId" : "CMSO_REPRESENTANT_LEGAL_QUALITE",
      "text" : "Qualité",
      "type" : "choice",
      "answerValueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J11-RelationPatient-CISIS/FHIR/JDV-J11-RelationPatient-CISIS"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/patient/guardian/guardianPerson/name/family"
      }],
      "linkId" : "CMSO_REPRESENTANT_LEGAL_NOM",
      "text" : "Nom",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/patient/guardian/guardianPerson/name/given"
      }],
      "linkId" : "CMSO_REPRESENTANT_LEGAL_PRENOM",
      "text" : "Prénom",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/patient/guardian/telecom[starts-with(@value,'tel:')]/@value"
      }],
      "linkId" : "CMSO_REPRESENTANT_LEGAL_TELEPHONE",
      "text" : "Téléphone",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/recordTarget/patientRole/patient/guardian/telecom[starts-with(@value,'mailto:')]/@value"
      }],
      "linkId" : "CMSO_REPRESENTANT_LEGAL_COURRIEL",
      "text" : "Courriel",
      "type" : "string"
    }]
  },
  {
    "linkId" : "CMSO_PERSONNE_CONTACT",
    "text" : "Personne de confiance (si l'état clinique du patient ne lui permet pas de répondre à l'investigation de l'ARS)",
    "type" : "group",
    "item" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/code/@code"
      }],
      "linkId" : "CMSO_PERSONNE_CONTACT_QUALITE",
      "text" : "Qualité",
      "type" : "choice",
      "answerValueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J11-RelationPatient-CISIS/FHIR/JDV-J11-RelationPatient-CISIS"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/relatedPerson/name/family"
      }],
      "linkId" : "CMSO_PERSONNE_CONTACT_NOM",
      "text" : "Nom",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/relatedPerson/name/given"
      }],
      "linkId" : "CMSO_PERSONNE_CONTACT_PRENOM",
      "text" : "Prénom",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/telecom[starts-with(@value,'tel:')]/@value"
      }],
      "linkId" : "CMSO_PERSONNE_CONTACT_TELEPHONE",
      "text" : "Téléphone",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/telecom[starts-with(@value,'mailto:')]/@value"
      }],
      "linkId" : "CMSO_PERSONNE_CONTACT_COURRIEL",
      "text" : "Courriel",
      "type" : "string"
    }]
  },
  {
    "linkId" : "CMSO_RG_CLINIQUE",
    "text" : "Clinique",
    "type" : "group",
    "item" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='81268-5']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_DATE_ERUPTION",
      "code" : [{
        "system" : "http://loinc.org",
        "code" : "81268-5",
        "display" : "Date de début de l'éruption"
      }],
      "text" : "Date de début de l'éruption",
      "type" : "date",
      "required" : true
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='97066-5']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_FIEVRE",
      "code" : [{
        "system" : "http://hl7.org/fhir/sid/icd-10",
        "code" : "R50.9",
        "display" : "Fièvre, sans précision"
      }],
      "text" : "Fièvre > 38,5° C",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='XXXXX-X']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='XXXXX-X']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_EXANT_MACULO_PAP",
      "code" : [{
        "system" : "http://snomed.info/sct",
        "code" : "247471006",
        "display" : "éruption maculopapuleuse"
      }],
      "text" : "Exanthème maculo papuleux",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }],
      "item" : [{
        "linkId" : "CMSO_RG_CLINIQUE_EXANT_GEN",
        "code" : [{
          "system" : "http://snomed.info/sct",
          "code" : "725119006",
          "display" : "éruption cutanée généralisée"
        }],
        "text" : "Exanthème maculo papuleux généralisé",
        "type" : "choice",
        "enableWhen" : [{
          "question" : "CMSO_RG_CLINIQUE_EXANT_MACULO_PAP",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }],
        "answerOption" : [{
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        },
        {
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373067005",
            "display" : "non"
          }
        }]
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='XXXXX-X']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_TOUX",
      "code" : [{
        "system" : "http://hl7.org/fhir/sid/icd-10",
        "code" : "R05",
        "display" : "Toux"
      }],
      "text" : "Toux",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='XXXXX-X']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_CONJONCTIVITE",
      "code" : [{
        "system" : "http://hl7.org/fhir/sid/icd-10",
        "code" : "H10.9",
        "display" : "Conjonctivite, sans précision"
      }],
      "text" : "Conjonctivite",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='XXXXX-X']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_CORYZA",
      "code" : [{
        "system" : "http://hl7.org/fhir/sid/icd-10",
        "code" : "J00",
        "display" : "Rhinopharyngite aigüe [rhume banal]"
      }],
      "text" : "Coryza",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='XXXXX-X']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_SIGNE_KOPLIK",
      "code" : [{
        "system" : "http://snomed.info/sct",
        "code" : "271667004",
        "display" : "signes de Koplik"
      }],
      "text" : "Signe de Köplik",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='XXXXX-X']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_FACTEURS_RISQUE",
      "code" : [{
        "system" : "http://loinc.org",
        "code" : "46467-7",
        "display" : "Facteurs de risque"
      }],
      "text" : "Facteurs de risque",
      "type" : "choice",
      "repeats" : true,
      "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-facteur-risque-rougeole-cisis",
      "item" : [{
        "linkId" : "CMSO_RG_CLINIQUE_FACTEURS_RISQUE_PRECISION",
        "text" : "Facteur de risque : précisez",
        "type" : "string",
        "enableWhen" : [{
          "question" : "CMSO_RG_CLINIQUE_FACTEURS_RISQUE",
          "operator" : "=",
          "answerCoding" : {
            "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
            "code" : "GEN-092.01.27",
            "display" : "Autre facteur de risque"
          }
        }]
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='75325-1']]//observation[code[@code='XXXXX-X']]/value"
      }],
      "linkId" : "CMSO_RG_CLINIQUE_COMPLICATIONS",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "MED-1339",
        "display" : "Complication"
      }],
      "text" : "Complications",
      "type" : "choice",
      "repeats" : true,
      "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-complication-rougeole-cisis",
      "item" : [{
        "linkId" : "CMSO_RG_CLINIQUE_COMPLICATIONS_PRECISION",
        "text" : "Complication : précisez",
        "type" : "string",
        "enableWhen" : [{
          "question" : "CMSO_RG_CLINIQUE_COMPLICATIONS",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://hl7.org/fhir/sid/icd-10",
            "code" : "B05.8",
            "display" : "Rougeole avec autres complications"
          }
        }]
      }]
    }]
  },
  {
    "linkId" : "CMSO_RG_EVOLUTION",
    "text" : "Evolution",
    "type" : "group",
    "item" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='77974-4']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='8656-1']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='58237-9']]/value"
      }],
      "linkId" : "CMSO_RG_EVOLUTION_HOSPITALISATION",
      "code" : [{
        "system" : "http://loinc.org",
        "code" : "77974-4",
        "display" : "Hospitalisation"
      }],
      "text" : "Hospitalisation",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }],
      "item" : [{
        "linkId" : "CMSO_RG_EVOLUTION_HOSPITALISATION_DATE",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "8656-1",
          "display" : "Date d'admission à l'hôpital"
        }],
        "text" : "Date d'hospitalisation",
        "type" : "date",
        "enableWhen" : [{
          "question" : "CMSO_RG_EVOLUTION_HOSPITALISATION",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }]
      },
      {
        "linkId" : "CMSO_RG_EVOLUTION_HOSPITALISATION_ETAB",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "58237-9",
          "display" : "Nom de l'hôpital"
        }],
        "text" : "Lieu de l'hospitalisation",
        "type" : "string",
        "enableWhen" : [{
          "question" : "CMSO_RG_EVOLUTION_HOSPITALISATION",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }]
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='95420-6']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='95367-9']]/value"
      }],
      "linkId" : "CMSO_RG_EVOLUTION_REANIMATION",
      "code" : [{
        "system" : "http://loinc.org",
        "code" : "95420-6",
        "display" : "Admission en soin intensif pour la pathologie d'intérêt"
      }],
      "text" : "Réanimation",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }],
      "item" : [{
        "linkId" : "CMSO_RG_EVOLUTION_REANIMATION_DATE",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "95367-9",
          "display" : "Date d'admission en soin intensif"
        }],
        "text" : "Date",
        "type" : "date",
        "enableWhen" : [{
          "question" : "CMSO_RG_EVOLUTION_REANIMATION",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }]
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='11323-3']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='81954-0']]/value"
      }],
      "linkId" : "CMSO_RG_EVOLUTION_STATUT_CLINIQUE",
      "code" : [{
        "system" : "http://loinc.org",
        "code" : "11323-3",
        "display" : "Etat de santé du patient rapporté"
      }],
      "text" : "Statut clinique du patient",
      "type" : "choice",
      "required" : true,
      "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-evolution-rougeole-cisis",
      "item" : [{
        "linkId" : "CMSO_RG_EVOLUTION_DECES_DATE",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "81954-0",
          "display" : "Date du décès [Date] Patient ; Numérique"
        }],
        "text" : "Date du décès",
        "type" : "date",
        "enableWhen" : [{
          "question" : "CMSO_RG_EVOLUTION_STATUT_CLINIQUE",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "419620001",
            "display" : "décès"
          }
        }]
      }]
    }]
  },
  {
    "linkId" : "CMSO_RG_BIO",
    "text" : "Biologie",
    "type" : "group",
    "item" : [{
      "linkId" : "CMSO_RG_BIO_DEMANDE_CONFIRM",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "MED-1360",
        "display" : "Demande de confirmation biologique"
      }],
      "text" : "Demande de confirmation biologique",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='91077-8']]/effectiveTime"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='91077-8']]/value"
      }],
      "linkId" : "CMSO_RG_BIO_RTPCR_ORO",
      "text" : "RT-PCR : oro-pharynx",
      "type" : "group",
      "item" : [{
        "extension" : [{
          "url" : "http://hl7.org/fhir/StructureDefinition/questionnaire-itemControl",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "http://hl7.org/fhir/questionnaire-item-control",
              "code" : "help",
              "display" : "Help-Button"
            }]
          }
        }],
        "linkId" : "CMSO_RG_BIO_RTPCR_ORO_DEFINITION",
        "text" : "RT-PCR Oro-pharynx et autres échantillons de voies aériennes supérieures.",
        "type" : "display"
      },
      {
        "linkId" : "CMSO_RG_BIO_RTPCR_ORO_DATE",
        "text" : "Date du prélèvement",
        "type" : "date"
      },
      {
        "linkId" : "CMSO_RG_BIO_RTPCR_ORO_RESULT",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "91077-8",
          "display" : "Rougeole virus ARN [Présence/Seuil] Échantillon du système respiratoire supérieur ; Qualitatif ; PCR amplification de cible"
        }],
        "text" : "Résultat",
        "type" : "choice",
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='108194-2']]/effectiveTime"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='108194-2']]/value"
      }],
      "linkId" : "CMSO_RG_BIO_RTPCR_SALIVE",
      "text" : "RT-PCR : Salive",
      "type" : "group",
      "item" : [{
        "extension" : [{
          "url" : "http://hl7.org/fhir/StructureDefinition/questionnaire-itemControl",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "http://hl7.org/fhir/questionnaire-item-control",
              "code" : "help",
              "display" : "Help-Button"
            }]
          }
        }],
        "linkId" : "CMSO_RG_BIO_RTPCR_SALIVE_DEFINITION",
        "text" : "Prélèvement à privilégier : recueil du liquide buccal sur Kit salivaire (Oracol©).",
        "type" : "display"
      },
      {
        "linkId" : "CMSO_RG_BIO_RTPCR_SALIVE_DATE",
        "text" : "Date du prélèvement",
        "type" : "date"
      },
      {
        "linkId" : "CMSO_RG_BIO_RTPCR_SALIVE_RESULT",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "108194-2",
          "display" : "Rougeole virus ARN [Présence/Seuil] Salive ; Qualitatif ; PCR amplification de cible"
        }],
        "text" : "Résultat",
        "type" : "choice",
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='48508-6']]/entryRelationship/procedure[templateId[@root='1.2.250.1.213.1.1.3.77']]/participant/participantRole/playingEntity/code"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='48508-6']]/effectiveTime"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='48508-6']]/value"
      }],
      "linkId" : "CMSO_RG_BIO_RTPCR_AUTRE",
      "text" : "RT-PCR : autre",
      "type" : "group",
      "item" : [{
        "linkId" : "CMSO_RG_BIO_RTPCR_AUTRE_PRELV",
        "code" : [{
          "system" : "http://snomed.info/sct",
          "code" : "17636008",
          "display" : "prélèvement d'échantillon"
        }],
        "text" : "Nature du prélèvement",
        "type" : "choice",
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-specimen-type-rougeole-cisis"
      },
      {
        "linkId" : "CMSO_RG_BIO_RTPCR_AUTRE_DATE",
        "text" : "Date du prélèvement",
        "type" : "date"
      },
      {
        "linkId" : "CMSO_RG_BIO_RTPCR_AUTRE_RESULT",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "48508-6",
          "display" : "Rougeole virus ARN [Présence/Seuil] Milieux divers ; Qualitatif ; PCR amplification de cible"
        }],
        "text" : "Résultat",
        "type" : "choice",
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='35276-5']]/effectiveTime"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='35276-5']]/value"
      }],
      "linkId" : "CMSO_RG_BIO_IGM_SANG",
      "text" : "IgM : sang",
      "type" : "group",
      "item" : [{
        "linkId" : "CMSO_RG_BIO_IGM_SANG_DATE",
        "text" : "Date du prélèvement",
        "type" : "date"
      },
      {
        "linkId" : "CMSO_RG_BIO_IGM_SANG_RESULT",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "35276-5",
          "display" : "Rougeole virus Ac IgM [Présence/Seuil] Sérum ; Qualitatif ; Immunoanalyse"
        }],
        "text" : "Résultat",
        "type" : "choice",
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='108192-6']]/effectiveTime"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId/@root='1.2.250.1.213.1.1.3.80'] and code[@code='108192-6']]/value"
      }],
      "linkId" : "CMSO_RG_BIO_IGM_SALIVE",
      "text" : "IgM : salive",
      "type" : "group",
      "item" : [{
        "linkId" : "CMSO_RG_BIO_IGM_SALIVE_DATE",
        "text" : "Date du prélèvement",
        "type" : "date"
      },
      {
        "linkId" : "CMSO_RG_BIO_IGM_SALIVE_RESULT",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "108192-6",
          "display" : "Rougeole virus Ac IgM [Présence/Seuil] Salive ; Qualitatif ; Immunoanalyse"
        }],
        "text" : "Résultat",
        "type" : "choice",
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='35275-7']]/effectiveTime"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='35275-7']]/value"
      }],
      "linkId" : "CMSO_RG_BIO_IGG_SANG",
      "text" : "IgG : sang",
      "type" : "group",
      "item" : [{
        "linkId" : "CMSO_RG_BIO_IGG_SANG_DATE",
        "text" : "Date du prélèvement",
        "type" : "date"
      },
      {
        "linkId" : "CMSO_RG_BIO_IGG_SANG_RESULT",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "35275-7",
          "display" : "Rougeole virus Ac IgG [Présence/Seuil] Sérum ; Qualitatif ; Immunoanalyse"
        }],
        "text" : "Résultat",
        "type" : "choice",
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-4-cisis"
      },
      {
        "linkId" : "CMSO_RG_BIO_IGG_SANG_DATE_1ER_PRELV",
        "text" : "Date du 1er prélèvement",
        "type" : "date"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='108193-4']]/effectiveTime"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='18725-2']]//observation[templateId[@root='1.2.250.1.213.1.1.3.80'] and code[@code='108193-4']]/value"
      }],
      "linkId" : "CMSO_RG_BIO_IGG_SALIVE",
      "text" : "IgG : salive",
      "type" : "group",
      "item" : [{
        "linkId" : "CMSO_RG_BIO_IGG_SALIVE_DATE",
        "text" : "Date du prélèvement",
        "type" : "date"
      },
      {
        "linkId" : "CMSO_RG_BIO_IGG_SALIVE_RESULT",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "108193-4",
          "display" : "Rougeole virus Ac IgG [Présence/Seuil] Salive ; Qualitatif ; Immunoanalyse"
        }],
        "text" : "Résultat",
        "type" : "choice",
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
      }]
    },
    {
      "linkId" : "CMSO_RG_BIO_ENVOI_KIT",
      "text" : "Envoi de prélèvements au CNR",
      "type" : "group",
      "item" : [{
        "linkId" : "CMSO_RG_BIO_ENVOI_KIT_SALIVE",
        "code" : [{
          "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
          "code" : "MED-1351",
          "display" : "Envoi kit salivaire au CNR"
        }],
        "text" : "Kit salivaire (Oracol©)",
        "type" : "choice",
        "answerOption" : [{
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        },
        {
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373067005",
            "display" : "non"
          }
        }],
        "item" : [{
          "extension" : [{
            "url" : "http://hl7.org/fhir/StructureDefinition/questionnaire-itemControl",
            "valueCodeableConcept" : {
              "coding" : [{
                "system" : "http://hl7.org/fhir/questionnaire-item-control",
                "code" : "help",
                "display" : "Help-Button"
              }]
            }
          }],
          "linkId" : "CMSO_RG_BIO_ENVOI_KIT_SALIVE_DEFINITION",
          "text" : "A compléter par le médecin généraliste.",
          "type" : "display"
        },
        {
          "linkId" : "CMSO_RG_BIO_ENVOI_KIT_SALIVE_DATE",
          "text" : "Date d'envoi",
          "type" : "date",
          "enableWhen" : [{
            "question" : "CMSO_RG_BIO_ENVOI_KIT_SALIVE",
            "operator" : "=",
            "answerCoding" : {
              "system" : "http://snomed.info/sct",
              "code" : "373066001",
              "display" : "oui"
            }
          }]
        }]
      },
      {
        "linkId" : "CMSO_RG_BIO_ENVOI_AUTRE_PRELV",
        "code" : [{
          "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
          "code" : "MED-1352",
          "display" : "Envoi autres prélèvements au CNR"
        }],
        "text" : "Autres prélèvements",
        "type" : "choice",
        "answerOption" : [{
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        },
        {
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373067005",
            "display" : "non"
          }
        }],
        "item" : [{
          "extension" : [{
            "url" : "http://hl7.org/fhir/StructureDefinition/questionnaire-itemControl",
            "valueCodeableConcept" : {
              "coding" : [{
                "system" : "http://hl7.org/fhir/questionnaire-item-control",
                "code" : "help",
                "display" : "Help-Button"
              }]
            }
          }],
          "linkId" : "CMSO_RG_BIO_ENVOI_AUTRE_PRELV_DEFINITION",
          "text" : "A compléter par le biologiste ou l’ARS.",
          "type" : "display"
        },
        {
          "linkId" : "CMSO_RG_BIO_ENVOI_AUTRE_PRELV_DATE",
          "text" : "Date d'envoi",
          "type" : "date",
          "enableWhen" : [{
            "question" : "CMSO_RG_BIO_ENVOI_AUTRE_PRELV",
            "operator" : "=",
            "answerCoding" : {
              "system" : "http://snomed.info/sct",
              "code" : "373066001",
              "display" : "oui"
            }
          }]
        }]
      },
      {
        "linkId" : "CMSO_RG_BIO_DEMANDE_KIT_PRELV",
        "code" : [{
          "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
          "code" : "MED-1359",
          "display" : "Souhaitez-vous recevoir des kits pour prélèvements et envois d’échantillons de salive au CNR (recherche d’IgM/PCR) ?"
        }],
        "text" : "Souhaitez-vous recevoir des kits pour prélèvements et envois d'échantillons de salive au CNR (recherche d'IgM/PCR) ?",
        "type" : "choice",
        "answerOption" : [{
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        },
        {
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373067005",
            "display" : "non"
          }
        }],
        "item" : [{
          "linkId" : "CMSO_RG_BIO_DEMANDE_KIT_PRELV_NB",
          "code" : [{
            "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
            "code" : "GEN-429",
            "display" : "Nombre de kits"
          }],
          "text" : "Nombre de kits pour prélèvements souhaité ?",
          "type" : "integer",
          "enableWhen" : [{
            "question" : "CMSO_RG_BIO_DEMANDE_KIT_PRELV",
            "operator" : "=",
            "answerCoding" : {
              "system" : "http://snomed.info/sct",
              "code" : "373066001",
              "display" : "oui"
            }
          }]
        }]
      }]
    }]
  },
  {
    "linkId" : "CMSO_EXPO",
    "text" : "Exposition(s) à risque",
    "type" : "group",
    "item" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_EXPO_COLLECTIVITE_RISQUE_ROUGEOLE",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "GEN-421",
        "display" : "Fréquentation d'une collectivité accueillant des sujets à risque de rougeole grave"
      }],
      "text" : "Le cas fréquente-t-il une collectivité accueillant des sujets à risque de rougeole grave ?",
      "type" : "choice",
      "repeats" : true,
      "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-collectivite-sujets-a-risque-rougeole-cisis",
      "item" : [{
        "linkId" : "CMSO_RG_EXPO_COLLECTIVITE_RISQUE_ROUGEOLE_PRECISION",
        "text" : "Collectivité : précisez",
        "type" : "string",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_COLLECTIVITE_RISQUE_ROUGEOLE",
          "operator" : "=",
          "answerCoding" : {
            "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
            "code" : "GEN-092.06.11",
            "display" : "Autre collectivité"
          }
        }]
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_EXPO_ENTOURAGE_RISQUE_ROUGEOLE",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "GEN-423",
        "display" : "Présence de sujet à risque de rougeole grave dans l’entourage du cas (femme enceinte, immunodéprimé, nourrisson)"
      }],
      "text" : "Présence de sujet à risque de rougeole grave dans l'entourage du cas (femme enceinte, immunodéprimé, nourrisson)",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_EXPO_ADMIN_IMMUNOGLOB",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "GEN-423",
        "display" : "Administration d’immunoglobulines aux contacts à risque de rougeole grave"
      }],
      "text" : "Administration d'immunoglobulines aux contacts à risque de rougeole grave",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      }],
      "item" : [{
        "linkId" : "CMSO_RG_EXPO_ADMIN_IMMUNOGLOB_NB",
        "code" : [{
          "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
          "code" : "GEN-425",
          "display" : "Nombre d'admministration d'immunoglobines aux contacts àrisque de rougeole grave"
        }],
        "text" : "Nombre de personnes",
        "type" : "integer",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_ADMIN_IMMUNOGLOB",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }]
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_EXPO_ADMIN_VACCIN_ROR",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "GEN-426",
        "display" : "Administration dans les 72 heures suivant le 1er contact du vaccin ROR aux personnes contact"
      }],
      "text" : "Administration dans les 72 heures suivant le 1er contact du vaccin ROR aux personnes contact",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      }],
      "item" : [{
        "linkId" : "CMSO_RG_EXPO_ADMIN_VACCIN_ROR_NB",
        "code" : [{
          "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
          "code" : "GEN-427",
          "display" : "Nombre d'administration dans les 72 heures suivant le 1er contact du vaccin ROR aux personnes contact"
        }],
        "text" : "Nombre de personnes",
        "type" : "integer",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_ADMIN_VACCIN_ROR",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }]
      }]
    }]
  },
  {
    "linkId" : "lieux-exposition",
    "text" : "Lieux et circonstances de l'exposition dans les 7 à 18 jours avant la date de l'éruption",
    "type" : "group",
    "item" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_EXPO_SEJOUR_ETR_AVANT",
      "code" : [{
        "system" : "http://snomed.info/sct",
        "code" : "276030007",
        "display" : "voyage à l'étranger ou en territoire ultramarin"
      }],
      "text" : "Séjour à l'étranger",
      "type" : "choice",
      "required" : true,
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }],
      "item" : [{
        "linkId" : "CMSO_RG_EXPO_SEJOUR_ETR_AVANT_PAYS",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "94651-7",
          "display" : "Pays du voyage [Localisation] Patient"
        }],
        "text" : "Pays du séjour",
        "type" : "choice",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_SEJOUR_ETR_AVANT",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }],
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-hl7-iso3166-1-2-cisis"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_EXPO_CONTACT_ROUGEOLE",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "GEN-419",
        "display" : "Contact avec un cas de rougeole"
      }],
      "text" : "Contact avec un cas de rougeole",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }],
      "item" : [{
        "linkId" : "CMSO_RG_EXPO_CONTACT_ROUGEOLE_LIEU",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "81267-7",
          "display" : "Contexte d'exposition à la maladie"
        }],
        "text" : "Lieu du contact",
        "type" : "choice",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_CONTACT_ROUGEOLE",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }],
        "repeats" : true,
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-lieu-contact-rougeole-cisis"
      },
      {
        "linkId" : "CMSO_RG_EXPO_CONTACT_ROUGEOLE_PRECISION",
        "text" : "Précisez",
        "type" : "string",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_CONTACT_ROUGEOLE",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }]
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      },
      {
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_EXPO_ENTOURAGE_AUTRES_CAS",
      "code" : [{
        "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
        "code" : "GEN-420",
        "display" : "Existence d'autres cas dans l'entourage"
      }],
      "text" : "Existence d'autres cas dans l'entourage",
      "type" : "choice",
      "answerOption" : [{
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373066001",
          "display" : "oui"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "373067005",
          "display" : "non"
        }
      },
      {
        "valueCoding" : {
          "system" : "http://snomed.info/sct",
          "code" : "261665006",
          "display" : "inconnu(e)"
        }
      }],
      "item" : [{
        "linkId" : "CMSO_RG_EXPO_ENTOURAGE_AUTRES_CAS_LIEU",
        "code" : [{
          "system" : "http://loinc.org",
          "code" : "81267-7",
          "display" : "Contexte d'exposition à la maladie"
        }],
        "text" : "Lieu",
        "type" : "choice",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_ENTOURAGE_AUTRES_CAS",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }],
        "repeats" : true,
        "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-lieu-contact-rougeole-cisis"
      },
      {
        "linkId" : "CMSO_RG_EXPO_ENTOURAGE_AUTRES_CAS_PRECISION",
        "text" : "Précisez",
        "type" : "string",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_ENTOURAGE_AUTRES_CAS",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }]
      },
      {
        "linkId" : "CMSO_RG_EXPO_ENTOURAGE_SEJOUR_ETR_AVANT",
        "code" : [{
          "system" : "https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis",
          "code" : "GEN-430",
          "display" : "Séjour à l’étranger pour les autres cas de rougeole dans l'entourage"
        }],
        "text" : "Notion de séjour à l'étranger pour les autres cas",
        "type" : "choice",
        "enableWhen" : [{
          "question" : "CMSO_RG_EXPO_ENTOURAGE_AUTRES_CAS",
          "operator" : "=",
          "answerCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        }],
        "answerOption" : [{
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373066001",
            "display" : "oui"
          }
        },
        {
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "373067005",
            "display" : "non"
          }
        },
        {
          "valueCoding" : {
            "system" : "http://snomed.info/sct",
            "code" : "261665006",
            "display" : "inconnu(e)"
          }
        }],
        "item" : [{
          "linkId" : "CMSO_RG_EXPO_ENTOURAGE_SEJOUR_ETR_AVANT_PAYS",
          "code" : [{
            "system" : "http://loinc.org",
            "code" : "94651-7",
            "display" : "Pays du voyage [Localisation] Patient ; Résultat nominal"
          }],
          "text" : "Pays du séjour des autres cas",
          "type" : "choice",
          "enableWhen" : [{
            "question" : "CMSO_RG_EXPO_ENTOURAGE_SEJOUR_ETR_AVANT",
            "operator" : "=",
            "answerCoding" : {
              "system" : "http://snomed.info/sct",
              "code" : "373066001",
              "display" : "oui"
            }
          }],
          "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-hl7-iso3166-1-2-cisis"
        }]
      }]
    }]
  },
  {
    "linkId" : "CMSO_VAC_RG",
    "text" : "Statut vaccinal Rougeole",
    "type" : "group",
    "item" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_VAC_NB_DOSE_RECUES",
      "code" : [{
        "system" : "http://loinc.org",
        "code" : "30973-2",
        "display" : "Nombre de doses"
      }],
      "text" : "Nombre total de doses reçues",
      "type" : "choice",
      "answerOption" : [{
        "valueString" : "0"
      },
      {
        "valueString" : "1"
      },
      {
        "valueString" : "2"
      },
      {
        "valueString" : "3"
      },
      {
        "valueString" : "inconnu"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_VAC_DOSE1_DATE",
      "text" : "Date de la 1ère dose",
      "type" : "date",
      "enableWhen" : [{
        "question" : "CMSO_RG_VAC_NB_DOSE_RECUES",
        "operator" : "=",
        "answerString" : "1"
      },
      {
        "question" : "CMSO_RG_VAC_NB_DOSE_RECUES",
        "operator" : "=",
        "answerString" : "2"
      },
      {
        "question" : "CMSO_RG_VAC_NB_DOSE_RECUES",
        "operator" : "=",
        "answerString" : "3"
      }],
      "enableBehavior" : "any"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_VAC_DOSE2_DATE",
      "text" : "Date de la 2ème dose",
      "type" : "date",
      "enableWhen" : [{
        "question" : "CMSO_RG_VAC_NB_DOSE_RECUES",
        "operator" : "=",
        "answerString" : "2"
      },
      {
        "question" : "CMSO_RG_VAC_NB_DOSE_RECUES",
        "operator" : "=",
        "answerString" : "3"
      }],
      "enableBehavior" : "any"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_VAC_DOSE3_DATE",
      "text" : "Date de la 3ème dose",
      "type" : "date",
      "enableWhen" : [{
        "question" : "CMSO_RG_VAC_NB_DOSE_RECUES",
        "operator" : "=",
        "answerString" : "3"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/component/structuredBody/component/section[code[@code='XXXXX-X']]//observation[code[@code='YYYYY-Y']]/value"
      }],
      "linkId" : "CMSO_RG_VAC_RECUEIL_INFO",
      "code" : [{
        "system" : "http://loinc.org",
        "code" : "48766-0",
        "display" : "Source de l'information"
      }],
      "text" : "Informations recueillies d'après",
      "type" : "choice",
      "answerValueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-origine-information-vaccin-rougeole-cisis"
    }]
  },
  {
    "linkId" : "CMSO_SIGNALANT",
    "text" : "Signalant",
    "type" : "group",
    "item" : [{
      "linkId" : "CNOMDECL",
      "text" : "N° RPPS - Nom du signalant",
      "type" : "group",
      "item" : [{
        "linkId" : "CMSO_SIGNALANT_RPPS",
        "text" : "Numéro RPPS",
        "type" : "string",
        "required" : true
      },
      {
        "linkId" : "CMSO_SIGNALANT_NOM",
        "text" : "Nom",
        "type" : "string",
        "required" : true
      }]
    },
    {
      "linkId" : "CPRENOMDECL",
      "text" : "Prénom",
      "type" : "string",
      "required" : true
    },
    {
      "linkId" : "CATPRODECL_MSO",
      "text" : "Profession",
      "type" : "string",
      "required" : true
    },
    {
      "linkId" : "CDECLARANT_ADRESSE",
      "text" : "Adresse",
      "type" : "string",
      "required" : true
    },
    {
      "linkId" : "CADC",
      "text" : "Code postal - Commune du signalant",
      "type" : "group",
      "item" : [{
        "linkId" : "CMSO_SIGNALANT_CODE_POSTAL",
        "text" : "Code postal",
        "type" : "string",
        "required" : true
      },
      {
        "linkId" : "CMSO_SIGNALANT_COMMUNE",
        "text" : "Commune",
        "type" : "string",
        "required" : true
      }]
    },
    {
      "linkId" : "CTELDECL",
      "text" : "Téléphone",
      "type" : "string",
      "required" : true
    },
    {
      "linkId" : "CMAILDECL",
      "text" : "Courriel",
      "type" : "string",
      "required" : true
    },
    {
      "linkId" : "CIDFINESS",
      "text" : "N° FINESS de l'établissement",
      "type" : "string"
    },
    {
      "linkId" : "CNOMETABDECL",
      "text" : "Nom de l'établissement",
      "type" : "string"
    }]
  },
  {
    "linkId" : "biologiste",
    "text" : "Biologiste",
    "type" : "group",
    "item" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/id"
      }],
      "linkId" : "CMSO_BIOLOGISTE_RPPS",
      "text" : "N° RPPS",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/assignedPerson/name/family"
      }],
      "linkId" : "CMSO_BIOLOGISTE_NOM",
      "text" : "Nom",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/assignedPerson/name/given"
      }],
      "linkId" : "CMSO_BIOLOGISTE_PRENOM",
      "text" : "Prénom",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/addr"
      }],
      "linkId" : "CMSO_BIOLOGISTE_ADRESSE",
      "text" : "Adresse",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/addr/postalCode"
      }],
      "linkId" : "CMSO_BIOLOGISTE_CODE_POSTAL",
      "text" : "Code postal",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/addr/city"
      }],
      "linkId" : "CMSO_BIOLOGISTE_COMMUNE",
      "text" : "Commune",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/telecom[starts-with(@value,'tel:')]/@value"
      }],
      "linkId" : "CMSO_BIOLOGISTE_TELEPHONE",
      "text" : "Téléphone",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/telecom[starts-with(@value,'mailto:')]/@value"
      }],
      "linkId" : "CMSO_BIOLOGISTE_COURRIEL",
      "text" : "Courriel",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/representedOrganization/id"
      }],
      "linkId" : "CMSO_BIOLOGISTE_ES_FINESS",
      "text" : "N° FINESS du laboratoire",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute",
        "valueString" : "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/representedOrganization/name"
      }],
      "linkId" : "CMSO_BIOLOGISTE_ES_NOM",
      "text" : "Nom du laboratoire",
      "type" : "string"
    }]
  },
  {
    "extension" : [{
      "url" : "http://hl7.org/fhir/uv/sdc/StructureDefinition/sdc-questionnaire-calculatedExpression",
      "valueExpression" : {
        "language" : "text/fhirpath",
        "expression" : "now()"
      }
    }],
    "linkId" : "CMSO_DATE_SIGNALEMENT",
    "text" : "Date du signalement",
    "type" : "dateTime",
    "required" : true,
    "readOnly" : true
  }]
}

```
