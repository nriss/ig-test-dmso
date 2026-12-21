Instance: QuestionnaireRougeole
InstanceOf: Questionnaire
Title: "Formulaire de signalement - Rougeole"
Description: "Formulaire correspondant au cerfa n° 12554*04 (rougeole, maladie à signalement obligatoire)."
Usage: #definition
* url = "https://interop.esante.gouv.fr/ig/fhir/dmso/Questionnaire/QuestionnaireRougeole"
* version = "0.1.0"
* name = "QuestionnaireRougeole"
* title = "Rougeole - cerfa n° 12554*04"
* status = #draft
* subjectType = #Patient
* extension[+].url = "http://hl7.org/fhir/uv/sdc/StructureDefinition/sdc-questionnaire-preferredTerminologyServer"
* extension[=].valueUrl = "https://smt.esante.gouv.fr/fhir"
* date = "2026-12-14"
* publisher = "Agence du Numérique en Santé (ANS)"
* description = "Formulaire de signalement de la rougeole (cerfa n° 12554*04 du 22/04/2026)."

* item[+].linkId = "entete"
* item[=].text = "Définition de cas"
* item[=].type = #group

* item[=].item[+].linkId = "entete-definition-cas"
* item[=].item[=].text = "Cas clinique : fièvre ≥38,5 °C associée à une éruption maculo-papuleuse et à au moins un des signes suivants : conjonctivite, coryza, toux, signe de Köplik. Cas confirmé : - confirmation biologique (détection d'IgM spécifiques (i) dans la salive ou le sérum et/ou séroconversion ou élévation de quatre fois au moins du titre des IgG (i) et/ou PCR positive et/ou culture positive) Ou - cas clinique ayant été en contact dans les 7 à 18 jours avant le début de l'éruption avec un cas confirmé. (i) en l'absence de vaccination récente"
* item[=].item[=].text.extension[+].url = "http://hl7.org/fhir/StructureDefinition/rendering-xhtml"
* item[=].item[=].text.extension[=].valueString = "<div xmlns=\"http://www.w3.org/1999/xhtml\"><p><b>Cas clinique</b> : fièvre ≥38,5 °C associée à une éruption maculo-papuleuse et à au moins un des signes suivants : conjonctivite, coryza, toux, signe de Köplik.</p><p><b>Cas confirmé :</b></p><ul><li>confirmation biologique (détection d'IgM spécifiques<sup>(i)</sup> dans la salive ou le sérum et/ou séroconversion ou élévation de quatre fois au moins du titre des IgG<sup>(i)</sup> et/ou PCR positive et/ou culture positive)</li></ul><p><b>Ou</b></p><ul><li>cas clinique ayant été en contact dans les 7 à 18 jours avant le début de l'éruption avec un cas confirmé.</li></ul><p><sup>(i)</sup> en l'absence de vaccination récente</p></div>"
* item[=].item[=].type = #display

* item[=].item[+].linkId = "entete-important"
* item[=].item[=].text = "Important : cette maladie peut justifier une intervention urgente locale, nationale ou internationale. Tout cas répondant aux critères de signalement doit être signalé immédiatement, sans attendre une confirmation biologique, par tout moyen approprié (téléphone, télécopie, email…) aux personnels habilités de l'agence régionale de santé. Cette maladie visant à être éliminée en France, toute forme clinique doit bénéficier d'une confirmation biologique"
* item[=].item[=].text.extension[+].url = "http://hl7.org/fhir/StructureDefinition/rendering-xhtml"
* item[=].item[=].text.extension[=].valueString = "<div xmlns=\"http://www.w3.org/1999/xhtml\"><p><b>Important :</b> cette maladie peut justifier une intervention urgente locale, nationale ou internationale. Tout cas répondant aux critères de signalement doit être signalé immédiatement, sans attendre une confirmation biologique, par tout moyen approprié (téléphone, télécopie, email…) aux personnels habilités de l'agence régionale de santé. <b>Cette maladie visant à être éliminée en France, toute forme clinique doit bénéficier d'une confirmation biologique</b></p></div>"
* item[=].item[=].type = #display

* item[=].item[+].linkId = "donnees-obligatoires"
* item[=].item[=].text = "* données obligatoires"
* item[=].item[=].text.extension[+].url = "http://hl7.org/fhir/StructureDefinition/rendering-xhtml"
* item[=].item[=].text.extension[=].valueString = "<div xmlns=\"http://www.w3.org/1999/xhtml\"><p><b>* données obligatoires</b></p></div>"
* item[=].item[=].type = #display

* item[+].linkId = "CMSO_PATIENT"
* item[=].text = "Patient"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_PATIENT_NOM"
* item[=].item[=].text = "Nom"
* item[=].item[=].required = true
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/patient/name/family"

* item[=].item[+].linkId = "CMSO_PATIENT_PRENOM"
* item[=].item[=].text = "Prénom"
* item[=].item[=].required = true
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/patient/name/given"

* item[=].item[+].linkId = "CMSO_PATIENT_DATE_NAISSANCE"
* item[=].item[=].text = "Date de naissance"
* item[=].item[=].required = true
* item[=].item[=].type = #date
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/patient/birthTime/@value"

* item[=].item[+].linkId = "CMSO_PATIENT_SEXE"
* item[=].item[=].text = "Sexe"
* item[=].item[=].required = true
* item[=].item[=].type = #choice
* item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-hl7-v3-AdministrativeGender-cisis"
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/patient/administrativeGenderCode/@code"

* item[=].item[+].linkId = "CMSO_PATIENT_TELEPHONE"
* item[=].item[=].text = "Téléphone"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/telecom[starts-with(@value,'tel:')]/@value"

* item[=].item[+].linkId = "CMSO_PATIENT_COURRIEL"
* item[=].item[=].text = "Courriel"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/telecom[starts-with(@value,'mailto:')]/@value"

// PSIG a un référentiel des codes postaux / communes pour la donnée CLSC qui sera découpée dans 2 données distinctes
* item[=].item[+].linkId = "CLSC"
* item[=].item[=].text = "Code postal / Commune"
* item[=].item[=].type = #group

* item[=].item[=].item[+].linkId = "CMSO_PATIENT_CODE_POSTAL"
* item[=].item[=].item[=].text = "Code postal du domicile"
* item[=].item[=].item[=].required = true
* item[=].item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/addr/postalCode"

* item[=].item[=].item[+].linkId = "CMSO_PATIENT_COMMUNE"
* item[=].item[=].item[=].text = "Commune du domicile"
* item[=].item[=].item[=].required = true
* item[=].item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/addr/city"

* item[=].item[+].linkId = "CMSO_PATIENT_PAYS"
* item[=].item[=].text = "Pays (si patient résidant à l'étranger)"
* item[=].item[=].type = #choice
* item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-hl7-iso3166-1-2-cisis"
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/addr/country"

* item[=].item[+].linkId = "CMSO_CONTEXTE_PATIENT_INFORME"
* item[=].item[=].text = "Le patient (ou le tiers) est-il informé du diagnostic ?"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#MED-1337 "Le patient (ou le tiers) est-il informé du diagnostic ?"
* item[=].item[=].required = true
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"

* item[=].item[+].linkId = "CMSO_CONTEXTE_PATIENT_PEUT_REPONDRE"
* item[=].item[=].text = "L'état clinique du patient lui permet-il de répondre à l'investigation ?"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#MED-1338 "L'état clinique du patient lui permet-il de répondre à l'investigation ?"
* item[=].item[=].required = true
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"

* item[+].linkId = "CMSO_REPRESENTANT_LEGAL"
* item[=].text = "Représentant légal (obligatoire pour les mineurs)"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_REPRESENTANT_LEGAL_QUALITE"
* item[=].item[=].text = "Qualité"
* item[=].item[=].type = #choice
* item[=].item[=].answerValueSet = "https://mos.esante.gouv.fr/NOS/JDV_J11-RelationPatient-CISIS/FHIR/JDV-J11-RelationPatient-CISIS"

* item[=].item[+].linkId = "CMSO_REPRESENTANT_LEGAL_NOM"
* item[=].item[=].text = "Nom"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/patient/guardian/guardianPerson/name/family"

* item[=].item[+].linkId = "CMSO_REPRESENTANT_LEGAL_PRENOM"
* item[=].item[=].text = "Prénom"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/patient/guardian/guardianPerson/name/given"

* item[=].item[+].linkId = "CMSO_REPRESENTANT_LEGAL_TELEPHONE"
* item[=].item[=].text = "Téléphone"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/patient/guardian/telecom[starts-with(@value,'tel:')]/@value"

* item[=].item[+].linkId = "CMSO_REPRESENTANT_LEGAL_COURRIEL"
* item[=].item[=].text = "Courriel"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/recordTarget/patientRole/patient/guardian/telecom[starts-with(@value,'mailto:')]/@value"

* item[+].linkId = "CMSO_PERSONNE_CONTACT"
* item[=].text = "Personne de confiance (si l'état clinique du patient ne lui permet pas de répondre à l'investigation de l'ARS)"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_PERSONNE_CONTACT_QUALITE"
* item[=].item[=].text = "Qualité"
* item[=].item[=].type = #choice
* item[=].item[=].answerValueSet = "https://mos.esante.gouv.fr/NOS/JDV_J11-RelationPatient-CISIS/FHIR/JDV-J11-RelationPatient-CISIS"
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/code/@code"

* item[=].item[+].linkId = "CMSO_PERSONNE_CONTACT_NOM"
* item[=].item[=].text = "Nom"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/relatedPerson/name/family"

* item[=].item[+].linkId = "CMSO_PERSONNE_CONTACT_PRENOM"
* item[=].item[=].text = "Prénom"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/relatedPerson/name/given"

* item[=].item[+].linkId = "CMSO_PERSONNE_CONTACT_TELEPHONE"
* item[=].item[=].text = "Téléphone"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/telecom[starts-with(@value,'tel:')]/@value"

* item[=].item[+].linkId = "CMSO_PERSONNE_CONTACT_COURRIEL"
* item[=].item[=].text = "Courriel"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/informant/relatedEntity[@classCode='ECON']/telecom[starts-with(@value,'mailto:')]/@value"

* item[+].linkId = "CMSO_CLINIQUE"
* item[=].text = "Clinique"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_CLINIQUE_DATE_ERUPTION"
* item[=].item[=].text = "Date de début de l'éruption"
* item[=].item[=].code[+] = http://loinc.org#81268-5 "Date de début de l'éruption"
* item[=].item[=].required = true
* item[=].item[=].type = #date
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="81268-5"]]/value"

* item[=].item[+].linkId = "CMSO_CLINIQUE_FIEVRE"
* item[=].item[=].text = "Fièvre > 38,5° C"
* item[=].item[=].code[+] = http://hl7.org/fhir/sid/icd-10#R50.9 "Fièvre, sans précision"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="97066-5"]]/value"

* item[=].item[+].linkId = "CMSO_CLINIQUE_EXANT_MACULO-PAP"
* item[=].item[=].text = "Exanthème maculo papuleux"
* item[=].item[=].code[+] = http://snomed.info/sct#247471006 "éruption maculopapuleuse"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="XXXXX-X"]]/value"

// il ne faudrait faire apparaître cette question si réponse oui à la question précédente "CMSO_CLINIQUE_EXANT_MACULO-PAP"
* item[=].item[=].item[+].linkId = "CMSO_CLINIQUE_EXANT_GEN"
* item[=].item[=].item[=].text = "Exanthème maculo papuleux généralisé"
* item[=].item[=].item[=].code[+] = http://snomed.info/sct#725119006 "éruption cutanée généralisée"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_CLINIQUE_EXANT_MACULO-PAP"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="XXXXX-X"]]/value"

* item[=].item[+].linkId = "CMSO_CLINIQUE_TOUX"
* item[=].item[=].text = "Toux"
* item[=].item[=].code[+] = http://hl7.org/fhir/sid/icd-10#R05 "Toux"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="XXXXX-X"]]/value"

* item[=].item[+].linkId = "CMSO_CLINIQUE_CONJONCTIVITE"
* item[=].item[=].text = "Conjonctivite"
* item[=].item[=].code[+] = http://hl7.org/fhir/sid/icd-10#H10.9 "Conjonctivite, sans précision"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="XXXXX-X"]]/value"

* item[=].item[+].linkId = "CMSO_CLINIQUE_CORYZA"
* item[=].item[=].text = "Coryza"
* item[=].item[=].code[+] = http://hl7.org/fhir/sid/icd-10#J00 "Rhinopharyngite aigüe [rhume banal]"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="XXXXX-X"]]/value"

* item[=].item[+].linkId = "CMSO_CLINIQUE_SIGNE_KOPLIK"
* item[=].item[=].text = "Signe de Köplik"
* item[=].item[=].code[+] = http://snomed.info/sct#271667004 "signes de Koplik"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="XXXXX-X"]]/value"

* item[=].item[+].linkId = "CMSO_CLINIQUE_FACTEURS_RISQUE"
* item[=].item[=].text = "Facteurs de risque"
* item[=].item[=].code[+] = http://loinc.org#46467-7 "Facteurs de risque"
* item[=].item[=].repeats = true
* item[=].item[=].type = #choice
* item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-facteur-risque-rougeole-cisis"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="XXXXX-X"]]/value"

// il ne faut faire apparaître cette question que si réponse "GEN-092.01.27" (Autre facteur de risque) dans la question précédente "facteurs de risque"
* item[=].item[=].item[+].linkId = "CMSO_CLINIQUE_FACTEURS_RISQUE_PRECISION"
* item[=].item[=].item[=].text = "Facteur de risque : précisez"
// trouver un code ?
* item[=].item[=].item[=].type = #string
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_CLINIQUE_FACTEURS_RISQUE"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-092.01.27 "Autre facteur de risque"
// correspondance CDA complexe car dans la partie narrative de la section

* item[=].item[+].linkId = "CMSO_CLINIQUE_COMPLICATIONS"
* item[=].item[=].text = "Complications"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#MED-1339 "Complication"
* item[=].item[=].type = #choice
* item[=].item[=].repeats = true
* item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-complication-rougeole-cisis"
// correspondance CDA : section "75325-1" (clinique) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="75325-1"]]//observation[code[@code="XXXXX-X"]]/value"

// si je sélectionne "B05.8" (Rougeole avec autres complications) dans la question précédente "CMSO_CLINIQUE_FACTEURS_RISQUE" alors je dois pouvoir saisir un texte libre pour préciser
* item[=].item[=].item[+].linkId = "CMSO_CLINIQUE_COMPLICATIONS_PRECISION"
* item[=].item[=].item[=].text = "Complication : précisez"
* item[=].item[=].item[=].type = #string
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_CLINIQUE_COMPLICATIONS"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://hl7.org/fhir/sid/icd-10#B05.8 "Rougeole avec autres complications"

* item[=].item[+].linkId = "CMSO_EVOLUTION_HOSPITALISATION"
* item[=].item[=].text = "Hospitalisation"
* item[=].item[=].type = #choice
* item[=].item[=].code[+] = http://loinc.org#77974-4 "Hospitalisation"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "XXXXX-X" (evolution) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="77974-4"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EVOLUTION_HOSPITALISATION_DATE"
* item[=].item[=].item[=].text = "Date d'hospitalisation"
* item[=].item[=].item[=].code[+] = http://loinc.org#8656-1 "Date d'admission à l'hôpital"
* item[=].item[=].item[=].type = #date
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EVOLUTION_HOSPITALISATION"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// correspondance CDA : section "XXXXX-X" (evolution) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="8656-1"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EVOLUTION_HOSPITALISATION_ETAB"
* item[=].item[=].item[=].text = "Lieu de l'hospitalisation"
* item[=].item[=].item[=].code[+] = http://loinc.org#58237-9 "Nom de l'hôpital"
* item[=].item[=].item[=].type = #string
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EVOLUTION_HOSPITALISATION"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// correspondance CDA : section "XXXXX-X" (evolution) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="58237-9"]]/value"

* item[=].item[+].linkId = "CMSO_EVOLUTION_REANIMATION"
* item[=].item[=].text = "Réanimation"
* item[=].item[=].code[+] = http://loinc.org#95420-6 "Admission en soin intensif pour la pathologie d'intérêt"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "XXXXX-X" (evolution) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="95420-6"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EVOLUTION_REANIMATION_DATE"
* item[=].item[=].item[=].text = "Date"
* item[=].item[=].item[=].code[+] = http://loinc.org#95367-9 "Date d'admission en soin intensif"
* item[=].item[=].item[=].type = #date
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EVOLUTION_REANIMATION"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// correspondance CDA : section "XXXXX-X" (evolution) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="95367-9"]]/value"

* item[=].item[+].linkId = "CMSO_EVOLUTION_STATUT_CLINIQUE"
* item[=].item[=].text = "Statut clinique du patient"
* item[=].item[=].code[+] = http://loinc.org#11323-3 "Etat de santé du patient rapporté"
* item[=].item[=].required = true
* item[=].item[=].type = #choice
* item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-evolution-rougeole-cisis"
// correspondance CDA : section "XXXXX-X" (evolution) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="11323-3"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EVOLUTION_DECES_DATE"
* item[=].item[=].item[=].text = "Date du décès"
* item[=].item[=].item[=].code[+] = http://loinc.org#81954-0 "Date du décès [Date] Patient ; Numérique"
* item[=].item[=].item[=].type = #date
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EVOLUTION_STATUT_CLINIQUE"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#419620001 "décès"
// correspondance CDA : section "XXXXX-X" (evolution) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="81954-0"]]/value"

* item[+].linkId = "biologie"
* item[=].text = "Biologie"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_BIO_DEMANDE_CONFIRM"
* item[=].item[=].text = "Demande de confirmation biologique"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#MED-1360 "Demande de confirmation biologique"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
// pas dans CR-BIO au format CDA 

* item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_ORO"
* item[=].item[=].text = "RT-PCR : oro-pharynx"
* item[=].item[=].type = #group
// infobulle
* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_ORO_DEFINITION"
* item[=].item[=].item[=].text = "RT-PCR Oro-pharynx et autres échantillons de voies aériennes supérieures."
* item[=].item[=].item[=].type = #display
* item[=].item[=].item[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/questionnaire-itemControl"
* item[=].item[=].item[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/questionnaire-item-control#help "Help-Button"
// pas dans CR-BIO au format CDA

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_ORO_DATE"
* item[=].item[=].item[=].text = "Date du prélèvement"
* item[=].item[=].item[=].type = #date
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="91077-8"]]/effectiveTime"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_ORO_RESULT"
* item[=].item[=].item[=].text = "Résultat"
* item[=].item[=].item[=].code[+] = http://loinc.org#91077-8 "Rougeole virus ARN [Présence/Seuil] Échantillon du système respiratoire supérieur ; Qualitatif ; PCR amplification de cible"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="91077-8"]]/value"

* item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_SALIVE"
* item[=].item[=].text = "RT-PCR : Salive"
* item[=].item[=].type = #group
// infobulle
* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_SALIVE_DEFINITION"
* item[=].item[=].item[=].text = "Prélèvement à privilégier : recueil du liquide buccal sur Kit salivaire (Oracol©)."
* item[=].item[=].item[=].type = #display
* item[=].item[=].item[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/questionnaire-itemControl"
* item[=].item[=].item[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/questionnaire-item-control#help "Help-Button"
// pas dans CR-BIO au format CDA

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_SALIVE_DATE"
* item[=].item[=].item[=].text = "Date du prélèvement"
* item[=].item[=].item[=].type = #date
// correspondance CDA
* item[=].item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].item[=].extension[=].valueString = "observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code/@code="108194-2"]/effectiveTime"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="108194-2"]]/effectiveTime"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_SALIVE_RESULT"
* item[=].item[=].item[=].text = "Interprétation"
* item[=].item[=].item[=].code[+] = http://loinc.org#108194-2 "Rougeole virus ARN [Présence/Seuil] Salive ; Qualitatif ; PCR amplification de cible"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="108194-2"]]/value"

* item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_AUTRE"
* item[=].item[=].text = "RT-PCR : autre"
* item[=].item[=].type = #group

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_AUTRE_PRELV"
* item[=].item[=].item[=].text = "Nature du prélèvement"
* item[=].item[=].item[=].code[+] = http://snomed.info/sct#17636008 "prélèvement d'échantillon"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-specimen-type-rougeole-cisis"
// correspondance CDA
* item[=].item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[title='Biologie']/entry/observation[code/originalText='rtpcr-autre-prelevement']/value/@code"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="48508-6"]]/entryRelationship/procedure[templateId/@root="1.2.250.1.213.1.1.3.77"]/participant/participantRole/playingEntity/code"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_AUTRE_DATE"
* item[=].item[=].item[=].text = "Date du prélèvement"
* item[=].item[=].item[=].type = #date
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="48508-6"]]/effectiveTime"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_RTPCR_AUTRE_RESULT"
* item[=].item[=].item[=].text = "Résultat"
* item[=].item[=].item[=].code[+] = http://loinc.org#48508-6 "Rougeole virus ARN [Présence/Seuil] Milieux divers ; Qualitatif ; PCR amplification de cible"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="48508-6"]]/value"

* item[=].item[+].linkId = "CMSO_BIO_RG_IGM_SANG"
* item[=].item[=].text = "IgM : sang"
* item[=].item[=].type = #group

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGM_SANG_DATE"
* item[=].item[=].item[=].text = "Date du prélèvement"
* item[=].item[=].item[=].type = #date
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="35276-5"]]/effectiveTime"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGM_SANG_RESULT"
* item[=].item[=].item[=].text = "Résultat"
* item[=].item[=].item[=].code[+] = http://loinc.org#35276-5 "Rougeole virus Ac IgM [Présence/Seuil] Sérum ; Qualitatif ; Immunoanalyse"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="35276-5"]]/value"

* item[=].item[+].linkId = "CMSO_BIO_RG_IGM_SALIVE"
* item[=].item[=].text = "IgM : salive"
* item[=].item[=].type = #group

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGM_SALIVE_DATE"
* item[=].item[=].item[=].text = "Date du prélèvement"
* item[=].item[=].item[=].type = #date
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="108192-6"]]/effectiveTime"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGM_SALIVE_RESULT"
* item[=].item[=].item[=].text = "Résultat"
* item[=].item[=].item[=].code[+] = http://loinc.org#108192-6 "Rougeole virus Ac IgM [Présence/Seuil] Salive ; Qualitatif ; Immunoanalyse"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="108192-6"]]/value"

* item[=].item[+].linkId = "CMSO_BIO_RG_IGG_SANG"
* item[=].item[=].text = "IgG : sang"
* item[=].item[=].type = #group

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGG_SANG_DATE"
* item[=].item[=].item[=].text = "Date du prélèvement"
* item[=].item[=].item[=].type = #date
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="35275-7"]]/effectiveTime"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGG_SANG_RESULT"
* item[=].item[=].item[=].text = "Résultat"
* item[=].item[=].item[=].code[+] = http://loinc.org#35275-7 "Rougeole virus Ac IgG [Présence/Seuil] Sérum ; Qualitatif ; Immunoanalyse"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-4-cisis"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="35275-7"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGG_SANG_DATE_1ER_PRELV"
* item[=].item[=].item[=].text = "Date du 1er prélèvement"
* item[=].item[=].item[=].type = #date
// Correspondance CDA très complexe

* item[=].item[+].linkId = "CMSO_BIO_RG_IGG_SALIVE"
* item[=].item[=].text = "IgG : salive"
* item[=].item[=].type = #group

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGG_SALIVE_DATE"
* item[=].item[=].item[=].text = "Date du prélèvement"
* item[=].item[=].item[=].type = #date
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="108193-4"]]/effectiveTime"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_IGG_SALIVE_RESULT"
* item[=].item[=].item[=].text = "Résultat"
* item[=].item[=].item[=].code[+] = http://loinc.org#108193-4 "Rougeole virus Ac IgG [Présence/Seuil] Salive ; Qualitatif ; Immunoanalyse"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mso-resultat-qualitatif-2-cisis"
// correspondance CDA : section "18725-2" (Microbiologie)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="18725-2"]]//observation[templateId/@root="1.2.250.1.213.1.1.3.80" and code[@code="108193-4"]]/value"

* item[=].item[+].linkId = "CMSO_BIO_RG_ENVOI_CNR"
* item[=].item[=].text = "Envoi de prélèvements au CNR"
* item[=].item[=].type = #group

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_ENVOI_KIT_SALIVE"
* item[=].item[=].item[=].text = "Kit salivaire (Oracol©)"
* item[=].item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#MED-1351 "Envoi kit salivaire au CNR"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
// infobulle
* item[=].item[=].item[=].item[+].linkId = "CMSO_BIO_RG_ENVOI_KIT_SALIVE_DEFINITION"
* item[=].item[=].item[=].item[=].text = "A compléter par le médecin généraliste."
* item[=].item[=].item[=].item[=].type = #display
* item[=].item[=].item[=].item[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/questionnaire-itemControl"
* item[=].item[=].item[=].item[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/questionnaire-item-control#help "Help-Button"
// pas dans CR-BIO au format CDA

// Date d'envoi Kit salivaire (Oracol©) au CNR si réponse oui à la question "CMSO_BIO_RG_ENVOI_KIT_SALIVE"
* item[=].item[=].item[=].item[+].linkId = "CMSO_BIO_RG_ENVOI_KIT_SALIVE_DATE"
* item[=].item[=].item[=].item[=].text = "Date d'envoi"
* item[=].item[=].item[=].item[=].type = #date
* item[=].item[=].item[=].item[=].enableWhen[+].question = "CMSO_BIO_RG_ENVOI_KIT_SALIVE"
* item[=].item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// pas dans CR-BIO au format CDA

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_ENVOI_AUTRE_PRELV"
* item[=].item[=].item[=].text = "Autres prélèvements"
* item[=].item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#MED-1352 "Envoi autres prélèvements au CNR"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
// infobulle
* item[=].item[=].item[=].item[+].linkId = "CMSO_BIO_RG_ENVOI_AUTRE_DEFINITION"
* item[=].item[=].item[=].item[=].text = "A compléter par le biologiste ou l’ARS."
* item[=].item[=].item[=].item[=].type = #display
* item[=].item[=].item[=].item[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/questionnaire-itemControl"
* item[=].item[=].item[=].item[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/questionnaire-item-control#help "Help-Button"
// pas dans CR-BIO au format CDA

// Date d'envoi autre prélèvement au CNR si réponse oui à la question "CMSO_BIO_RG_ENVOI_AUTRE_PRELV"
* item[=].item[=].item[=].item[+].linkId = "CMSO_BIO_RG_ENVOI_AUTRE_PRELV_DATE"
* item[=].item[=].item[=].item[=].text = "Date d'envoi"
* item[=].item[=].item[=].item[=].type = #date
* item[=].item[=].item[=].item[=].enableWhen[+].question = "CMSO_BIO_RG_ENVOI_AUTRE_PRELV"
* item[=].item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// pas dans CR-BIO au format CDA"

* item[=].item[=].item[+].linkId = "CMSO_BIO_RG_DEMANDE_KIT_PRELV"
* item[=].item[=].item[=].text = "Souhaitez-vous recevoir des kits pour prélèvements et envois d'échantillons de salive au CNR (recherche d'IgM/PCR) ?"
* item[=].item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#MED-1359 "Souhaitez-vous recevoir des kits pour prélèvements et envois d’échantillons de salive au CNR (recherche d’IgM/PCR) ?"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
// pas dans CR-BIO au format CDA

* item[=].item[=].item[=].item[+].linkId = "CMSO_BIO_RG_DEMANDE_KIT_PRELV_DATE"
* item[=].item[=].item[=].item[=].text = "Nombre de kits pour prélèvements souhaité ?"
* item[=].item[=].item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-429 "Nombre de kits"
* item[=].item[=].item[=].item[=].type = #integer
* item[=].item[=].item[=].item[=].enableWhen[+].question = "CMSO_BIO_RG_DEMANDE_KIT_PRELV"
* item[=].item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// pas dans CR-BIO au format CDA

* item[+].linkId = "CMSO_EXPO"
* item[=].text = "Exposition(s) à risque"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_EXPO_COLLECTIVITE_RISQUE_ROUGEOLE"
* item[=].item[=].text = "Le cas fréquente-t-il une collectivité accueillant des sujets à risque de rougeole grave ?"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-421 "Fréquentation d'une collectivité accueillant des sujets à risque de rougeole grave"
* item[=].item[=].repeats = true
* item[=].item[=].type = #choice
* item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-collectivite-sujets-a-risque-rougeole-cisis"
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "observation[templateId/@root='1.2.250.1.213.1.1.3.80' and code/@code='à définir']/value"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_COLLECTIVITE_RISQUE_ROUGEOLE_PRECISION"
* item[=].item[=].item[=].text = "Collectivité : précisez"
* item[=].item[=].item[=].type = #string
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_COLLECTIVITE_RISQUE_ROUGEOLE"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-092.06.11 "Autre collectivité"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_EXPO_ENTOURAGE_RISQUE_ROUGEOLE"
* item[=].item[=].text = "Présence de sujet à risque de rougeole grave dans l'entourage du cas (femme enceinte, immunodéprimé, nourrisson)"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-423 "Présence de sujet à risque de rougeole grave dans l’entourage du cas (femme enceinte, immunodéprimé, nourrisson)"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_EXPO_ADMIN_IMMUNOGLOB"
* item[=].item[=].text = "Administration d'immunoglobulines aux contacts à risque de rougeole grave"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-423 "Administration d’immunoglobulines aux contacts à risque de rougeole grave"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_ADMIN_IMMUNOGLOB_NB"
* item[=].item[=].item[=].text = "Nombre de personnes"
* item[=].item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-425 "Nombre d'admministration d'immunoglobines aux contacts àrisque de rougeole grave"
* item[=].item[=].item[=].type = #integer
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_ADMIN_IMMUNOGLOB"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_EXPO_ADMIN_VACCIN_ROR"
* item[=].item[=].text = "Administration dans les 72 heures suivant le 1er contact du vaccin ROR aux personnes contact"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-426 "Administration dans les 72 heures suivant le 1er contact du vaccin ROR aux personnes contact"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_ADMIN_VACCIN_ROR_NB"
* item[=].item[=].item[=].text = "Nombre de personnes"
* item[=].item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-427 "Nombre d'administration dans les 72 heures suivant le 1er contact du vaccin ROR aux personnes contact"
* item[=].item[=].item[=].type = #integer
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_ADMIN_VACCIN_ROR"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[+].linkId = "lieux-exposition"
* item[=].text = "Lieux et circonstances de l'exposition dans les 7 à 18 jours avant la date de l'éruption"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_EXPO_SEJOUR_ETR_AVANT"
* item[=].item[=].text = "Séjour à l'étranger"
* item[=].item[=].code[+] = http://snomed.info/sct#276030007 "voyage à l'étranger ou en territoire ultramarin"
* item[=].item[=].type = #choice
* item[=].item[=].required = true
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_SEJOUR_ETR_AVANT_PAYS"
* item[=].item[=].item[=].text = "Pays du séjour"
* item[=].item[=].item[=].code[+] = http://loinc.org#94651-7 "Pays du voyage [Localisation] Patient"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_SEJOUR_ETR_AVANT"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-hl7-iso3166-1-2-cisis"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_EXPO_CONTACT_ROUGEOLE"
* item[=].item[=].text = "Contact avec un cas de rougeole"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-419 "Contact avec un cas de rougeole"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_CONTACT_ROUGEOLE_LIEU"
* item[=].item[=].item[=].text = "Lieu du contact"
* item[=].item[=].item[=].code[+] = http://loinc.org#81267-7 "Contexte d'exposition à la maladie"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].repeats = true
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_CONTACT_ROUGEOLE"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-lieu-contact-rougeole-cisis"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_CONTACT_ROUGEOLE_PRECISION"
* item[=].item[=].item[=].text = "Précisez"
// Trouver un code ?
* item[=].item[=].item[=].type = #string
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_CONTACT_ROUGEOLE"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_EXPO_ENTOURAGE_AUTRES_CAS"
* item[=].item[=].text = "Existence d'autres cas dans l'entourage"
* item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-420 "Existence d'autres cas dans l'entourage"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_ENTOURAGE_AUTRES_CAS_LIEU"
* item[=].item[=].item[=].text = "Lieu"
* item[=].item[=].item[=].code[+] = http://loinc.org#81267-7 "Contexte d'exposition à la maladie"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].repeats = true
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_ENTOURAGE_AUTRES_CAS"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-lieu-contact-rougeole-cisis"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_ENTOURAGE_AUTRES_CAS_PRECISION"
* item[=].item[=].item[=].text = "Précisez"
// Trouver un code ?
* item[=].item[=].item[=].type = #string
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_ENTOURAGE_AUTRES_CAS"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[+].linkId = "CMSO_EXPO_ENTOURAGE_SEJOUR_ETR_AVANT"
* item[=].item[=].item[=].text = "Notion de séjour à l'étranger pour les autres cas"
* item[=].item[=].item[=].code[+] = https://smt.esante.gouv.fr/fhir/CodeSystem/terminologie-cisis#GEN-430 "Séjour à l’étranger pour les autres cas de rougeole dans l'entourage"
* item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_ENTOURAGE_AUTRES_CAS"
* item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#373067005 "non"
* item[=].item[=].item[=].answerOption[+].valueCoding = http://snomed.info/sct#261665006 "inconnu(e)"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[=].item[=].item[+].linkId = "CMSO_EXPO_ENTOURAGE_SEJOUR_ETR_AVANT_PAYS"
* item[=].item[=].item[=].item[=].text = "Pays du séjour des autres cas"
* item[=].item[=].item[=].item[=].code[+] = http://loinc.org#94651-7 "Pays du voyage [Localisation] Patient ; Résultat nominal"
* item[=].item[=].item[=].item[=].type = #choice
* item[=].item[=].item[=].item[=].enableWhen[+].question = "CMSO_EXPO_ENTOURAGE_SEJOUR_ETR_AVANT"
* item[=].item[=].item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].item[=].item[=].enableWhen[=].answerCoding = http://snomed.info/sct#373066001 "oui"
* item[=].item[=].item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-hl7-iso3166-1-2-cisis"
// correspondance CDA : section "XXXXX-X" (exposition) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[+].linkId = "CMSO_VAC_RG"
* item[=].text = "Statut vaccinal Rougeole"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_VAC_RG_NB_DOSE_RECUES"
* item[=].item[=].text = "Nombre total de doses reçues"
* item[=].item[=].code[+] = http://loinc.org#30973-2 "Nombre de doses"
* item[=].item[=].type = #choice
* item[=].item[=].answerOption[+].valueString = "0"
* item[=].item[=].answerOption[+].valueString = "1"
* item[=].item[=].answerOption[+].valueString = "2"
* item[=].item[=].answerOption[+].valueString = "3"
* item[=].item[=].answerOption[+].valueString = "inconnu"
// correspondance CDA : section "XXXXX-X" (vaccinations) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_VAC_RG_DOSE1_DATE"
* item[=].item[=].text = "Date de la 1ère dose"
// code à trouver ?
* item[=].item[=].type = #date
* item[=].item[=].enableWhen[+].question = "CMSO_VAC_RG_NB_DOSE_RECUES"
* item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].enableWhen[=].answerString = "1"
* item[=].item[=].enableWhen[+].question = "CMSO_VAC_RG_NB_DOSE_RECUES"
* item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].enableWhen[=].answerString = "2"
* item[=].item[=].enableWhen[+].question = "CMSO_VAC_RG_NB_DOSE_RECUES"
* item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].enableWhen[=].answerString = "3"
* item[=].item[=].enableBehavior = #any
// correspondance CDA : section "XXXXX-X" (vaccinations) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_VAC_RG_DOSE2_DATE"
* item[=].item[=].text = "Date de la 2ème dose"
// code à trouver ?
* item[=].item[=].type = #date
* item[=].item[=].enableWhen[+].question = "CMSO_VAC_RG_NB_DOSE_RECUES"
* item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].enableWhen[=].answerString = "2"
* item[=].item[=].enableWhen[+].question = "CMSO_VAC_RG_NB_DOSE_RECUES"
* item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].enableWhen[=].answerString = "3"
* item[=].item[=].enableBehavior = #any
// correspondance CDA : section "XXXXX-X" (vaccinations) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_VAC_RG_DOSE3_DATE"
* item[=].item[=].text = "Date de la 3ème dose"
// code à trouver ?
* item[=].item[=].type = #date
* item[=].item[=].enableWhen[+].question = "CMSO_VAC_RG_NB_DOSE_RECUES"
* item[=].item[=].enableWhen[=].operator = #=
* item[=].item[=].enableWhen[=].answerString = "3"
// correspondance CDA : section "XXXXX-X" (vaccinations) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[=].item[+].linkId = "CMSO_VAC_RECUEIL_INFO"
* item[=].item[=].text = "Informations recueillies d'après"
* item[=].item[=].code[+] = http://loinc.org#48766-0 "Source de l'information"
* item[=].item[=].type = #choice
* item[=].item[=].answerValueSet = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-origine-information-vaccin-rougeole-cisis"
// correspondance CDA : section "XXXXX-X" (vaccinations) (à vérifier)
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/component/structuredBody/component/section[code[@code="XXXXX-X"]]//observation[code[@code="YYYYY-Y"]]/value"

* item[+].linkId = "signalant"
* item[=].text = "Signalant"
* item[=].type = #group

// Identifiant RPPS du signalant est récupéré de la CPS => obligatoire non modifiable
* item[=].item[+].linkId = "CMSO_SIGNALANT_RPPS"
* item[=].item[=].text = "Numéro RPPS"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// la profession du signalant est récupéré de la CPS => obligatoire non modifiable
* item[=].item[+].linkId = "CATPRODECL_MSO"
* item[=].item[=].text = "Profession"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// le nom du signalant est récupéré de la CPS => obligatoire non modifiable
* item[=].item[+].linkId = "CMSO_SIGNALANT_NOM"
* item[=].item[=].text = "Nom"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// le prénom du signalant est récupéré de la CPS => obligatoire non modifiable
* item[=].item[+].linkId = "CPRENOMDECL"
* item[=].item[=].text = "Prénom"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// Adresse du signalant est récupéré de la CPS => obligatoire 
* item[=].item[+].linkId = "CDECLARANT_ADRESSE"
* item[=].item[=].text = "Adresse"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// Code postal du signalant est récupéré de la CPS => obligatoire
* item[=].item[+].linkId = "CMSO_SIGNALANT_CODE_POSTAL"
* item[=].item[=].text = "Code postal"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// Commune du signalant est récupéré de la CPS => obligatoire
* item[=].item[+].linkId = "CMSO_SIGNALANT_COMMUNE"
* item[=].item[=].text = "Commune"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// Téléphone du signalant => obligatoire
* item[=].item[+].linkId = "CTELDECL"
* item[=].item[=].text = "Téléphone"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// Courriel du signalant => obligatoire
* item[=].item[+].linkId = "CMAILDECL"
* item[=].item[=].text = "Courriel"
* item[=].item[=].required = true
* item[=].item[=].type = #string

// N° FINESS de l'établissement du signalant
* item[=].item[+].linkId = "CIDFINESS"
* item[=].item[=].text = "N° FINESS de l'établissement"
* item[=].item[=].type = #string

// Nom de l'établissement du signalant
* item[=].item[+].linkId = "CNOMETABDECL"
* item[=].item[=].text = "Nom de l'établissement"
* item[=].item[=].type = #string

* item[+].linkId = "biologiste"
* item[=].text = "Biologiste"
* item[=].type = #group

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_RPPS"
* item[=].item[=].text = "N° RPPS"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/id"

* item[=].item[+].linkId = "biologiste-profession"
* item[=].item[=].text = "Profession"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/code"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_NOM"
* item[=].item[=].text = "Nom"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/assignedPerson/name/family"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_PRENOM"
* item[=].item[=].text = "Prénom"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/assignedPerson/name/given"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_ADRESSE"
* item[=].item[=].text = "Adresse"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/addr"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_CODE_POSTAL"
* item[=].item[=].text = "Code postal"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/addr/postalCode"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_COMMUNE"
* item[=].item[=].text = "Commune"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/addr/city"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_TELEPHONE"
* item[=].item[=].text = "Téléphone"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/telecom[starts-with(@value,'tel:')]/@value"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_COURRIEL"
* item[=].item[=].text = "Courriel"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/telecom[starts-with(@value,'mailto:')]/@value"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_ES_FINESS"
* item[=].item[=].text = "N° FINESS du laboratoire"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/representedOrganization/id"

* item[=].item[+].linkId = "CMSO_BIOLOGISTE_ES_NOM"
* item[=].item[=].text = "Nom du laboratoire"
* item[=].item[=].type = #string
// correspondance CDA
* item[=].item[=].extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/dmso/StructureDefinition/questionnaire-item-cda-attribute"
* item[=].item[=].extension[=].valueString = "ClinicalDocument/documentationOf/serviceEvent/performer/assignedEntity/representedOrganization/name"

// date et heure du signalement : calculées (maintenant) et non modifiables
* item[+].linkId = "CDATE_SIGNALEMENT_PS"
* item[=].text = "Date de signalement"
* item[=].type = #dateTime
* item[=].required = true
* item[=].readOnly = true
* item[=].extension[+].url = "http://hl7.org/fhir/uv/sdc/StructureDefinition/sdc-questionnaire-calculatedExpression"
* item[=].extension[=].valueExpression.language = #text/fhirpath
* item[=].extension[=].valueExpression.expression = "now()"
