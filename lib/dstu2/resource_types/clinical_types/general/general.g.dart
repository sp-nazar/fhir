// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'general.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_AllergyIntolerance _$AllergyIntoleranceFromJson(Map<String, dynamic> json) =>
    _AllergyIntolerance(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.AllergyIntolerance,
          ) ??
          Dstu2ResourceType.AllergyIntolerance,
      dbId: (json['dbId'] as num?)?.toInt(),
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      meta: json['meta'] == null
          ? null
          : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
      implicitRules: json['implicitRules'] == null
          ? null
          : FhirUri.fromJson(json['implicitRules']),
      implicitRulesElement: json['_implicitRules'] == null
          ? null
          : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
      language: json['language'] == null
          ? null
          : FhirCode.fromJson(json['language']),
      languageElement: json['_language'] == null
          ? null
          : Element.fromJson(json['_language'] as Map<String, dynamic>),
      text: json['text'] == null
          ? null
          : Narrative.fromJson(json['text'] as Map<String, dynamic>),
      contained: (json['contained'] as List<dynamic>?)
          ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
          .toList(),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      identifier: (json['identifier'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      onset: json['onset'] == null
          ? null
          : FhirDateTime.fromJson(json['onset'] as String),
      recordedDate: json['recordedDate'] == null
          ? null
          : FhirDateTime.fromJson(json['recordedDate'] as String),
      recordedDateElement: json['_recordedDate'] == null
          ? null
          : Element.fromJson(json['_recordedDate'] as Map<String, dynamic>),
      recorder: json['recorder'] == null
          ? null
          : Reference.fromJson(json['recorder'] as Map<String, dynamic>),
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      reporter: json['reporter'] == null
          ? null
          : Reference.fromJson(json['reporter'] as Map<String, dynamic>),
      substance: CodeableConcept.fromJson(
        json['substance'] as Map<String, dynamic>,
      ),
      status: $enumDecodeNullable(
        _$AllergyIntoleranceStatusEnumMap,
        json['status'],
        unknownValue: AllergyIntoleranceStatus.unknown,
      ),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      criticality: $enumDecodeNullable(
        _$AllergyIntoleranceCriticalityEnumMap,
        json['criticality'],
        unknownValue: AllergyIntoleranceCriticality.unknown,
      ),
      criticalityElement: json['_criticality'] == null
          ? null
          : Element.fromJson(json['_criticality'] as Map<String, dynamic>),
      type: $enumDecodeNullable(
        _$AllergyIntoleranceTypeEnumMap,
        json['type'],
        unknownValue: AllergyIntoleranceType.unknown,
      ),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      category: $enumDecodeNullable(
        _$AllergyIntoleranceCategoryEnumMap,
        json['category'],
        unknownValue: AllergyIntoleranceCategory.unknown,
      ),
      categoryElement: json['_category'] == null
          ? null
          : Element.fromJson(json['_category'] as Map<String, dynamic>),
      lastOccurence: json['lastOccurence'] == null
          ? null
          : FhirDateTime.fromJson(json['lastOccurence'] as String),
      lastOccurenceElement: json['_lastOccurence'] == null
          ? null
          : Element.fromJson(json['_lastOccurence'] as Map<String, dynamic>),
      note: json['note'] == null
          ? null
          : Annotation.fromJson(json['note'] as Map<String, dynamic>),
      reaction: (json['reaction'] as List<dynamic>?)
          ?.map(
            (e) =>
                AllergyIntoleranceReaction.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$AllergyIntoleranceToJson(
  _AllergyIntolerance instance,
) => <String, dynamic>{
  'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
  'id': ?instance.fhirId?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'implicitRules': ?instance.implicitRules?.toJson(),
  '_implicitRules': ?instance.implicitRulesElement?.toJson(),
  'language': ?instance.language?.toJson(),
  '_language': ?instance.languageElement?.toJson(),
  'text': ?instance.text?.toJson(),
  'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'onset': ?instance.onset?.toJson(),
  'recordedDate': ?instance.recordedDate?.toJson(),
  '_recordedDate': ?instance.recordedDateElement?.toJson(),
  'recorder': ?instance.recorder?.toJson(),
  'patient': instance.patient.toJson(),
  'reporter': ?instance.reporter?.toJson(),
  'substance': instance.substance.toJson(),
  'status': ?_$AllergyIntoleranceStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'criticality': ?_$AllergyIntoleranceCriticalityEnumMap[instance.criticality],
  '_criticality': ?instance.criticalityElement?.toJson(),
  'type': ?_$AllergyIntoleranceTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'category': ?_$AllergyIntoleranceCategoryEnumMap[instance.category],
  '_category': ?instance.categoryElement?.toJson(),
  'lastOccurence': ?instance.lastOccurence?.toJson(),
  '_lastOccurence': ?instance.lastOccurenceElement?.toJson(),
  'note': ?instance.note?.toJson(),
  'reaction': ?instance.reaction?.map((e) => e.toJson()).toList(),
};

const _$Dstu2ResourceTypeEnumMap = {
  Dstu2ResourceType.Account: 'Account',
  Dstu2ResourceType.AllergyIntolerance: 'AllergyIntolerance',
  Dstu2ResourceType.Appointment: 'Appointment',
  Dstu2ResourceType.AppointmentResponse: 'AppointmentResponse',
  Dstu2ResourceType.AuditEvent: 'AuditEvent',
  Dstu2ResourceType.Basic: 'Basic',
  Dstu2ResourceType.Binary: 'Binary',
  Dstu2ResourceType.BodySite: 'BodySite',
  Dstu2ResourceType.Bundle: 'Bundle',
  Dstu2ResourceType.CapabilityStatement: 'CapabilityStatement',
  Dstu2ResourceType.CarePlan: 'CarePlan',
  Dstu2ResourceType.Claim: 'Claim',
  Dstu2ResourceType.ClaimResponse: 'ClaimResponse',
  Dstu2ResourceType.ClinicalImpression: 'ClinicalImpression',
  Dstu2ResourceType.Communication: 'Communication',
  Dstu2ResourceType.CommunicationRequest: 'CommunicationRequest',
  Dstu2ResourceType.Composition: 'Composition',
  Dstu2ResourceType.ConceptMap: 'ConceptMap',
  Dstu2ResourceType.Condition: 'Condition',
  Dstu2ResourceType.Conformance: 'Conformance',
  Dstu2ResourceType.Contract: 'Contract',
  Dstu2ResourceType.Coverage: 'Coverage',
  Dstu2ResourceType.DataElement: 'DataElement',
  Dstu2ResourceType.DetectedIssue: 'DetectedIssue',
  Dstu2ResourceType.Device: 'Device',
  Dstu2ResourceType.DeviceComponent: 'DeviceComponent',
  Dstu2ResourceType.DeviceMetric: 'DeviceMetric',
  Dstu2ResourceType.DeviceUseRequest: 'DeviceUseRequest',
  Dstu2ResourceType.DeviceUseStatement: 'DeviceUseStatement',
  Dstu2ResourceType.DiagnosticOrder: 'DiagnosticOrder',
  Dstu2ResourceType.DiagnosticReport: 'DiagnosticReport',
  Dstu2ResourceType.DocumentManifest: 'DocumentManifest',
  Dstu2ResourceType.DocumentReference: 'DocumentReference',
  Dstu2ResourceType.EligibilityRequest: 'EligibilityRequest',
  Dstu2ResourceType.EligibilityResponse: 'EligibilityResponse',
  Dstu2ResourceType.Encounter: 'Encounter',
  Dstu2ResourceType.EnrollmentRequest: 'EnrollmentRequest',
  Dstu2ResourceType.EnrollmentResponse: 'EnrollmentResponse',
  Dstu2ResourceType.EpisodeOfCare: 'EpisodeOfCare',
  Dstu2ResourceType.ExplanationOfBenefit: 'ExplanationOfBenefit',
  Dstu2ResourceType.FamilyMemberHistory: 'FamilyMemberHistory',
  Dstu2ResourceType.Flag: 'Flag',
  Dstu2ResourceType.Goal: 'Goal',
  Dstu2ResourceType.Group: 'Group',
  Dstu2ResourceType.HealthcareService: 'HealthcareService',
  Dstu2ResourceType.ImagingObjectSelection: 'ImagingObjectSelection',
  Dstu2ResourceType.ImagingStudy: 'ImagingStudy',
  Dstu2ResourceType.Immunization: 'Immunization',
  Dstu2ResourceType.ImmunizationRecommendation: 'ImmunizationRecommendation',
  Dstu2ResourceType.ImplementationGuide: 'ImplementationGuide',
  Dstu2ResourceType.FhirList: 'List',
  Dstu2ResourceType.Location: 'Location',
  Dstu2ResourceType.Media: 'Media',
  Dstu2ResourceType.Medication: 'Medication',
  Dstu2ResourceType.MedicationAdministration: 'MedicationAdministration',
  Dstu2ResourceType.MedicationDispense: 'MedicationDispense',
  Dstu2ResourceType.MedicationOrder: 'MedicationOrder',
  Dstu2ResourceType.MedicationStatement: 'MedicationStatement',
  Dstu2ResourceType.MessageHeader: 'MessageHeader',
  Dstu2ResourceType.NamingSystem: 'NamingSystem',
  Dstu2ResourceType.NutritionOrder: 'NutritionOrder',
  Dstu2ResourceType.Observation: 'Observation',
  Dstu2ResourceType.OperationDefinition: 'OperationDefinition',
  Dstu2ResourceType.OperationOutcome: 'OperationOutcome',
  Dstu2ResourceType.Order: 'Order',
  Dstu2ResourceType.OrderResponse: 'OrderResponse',
  Dstu2ResourceType.Organization: 'Organization',
  Dstu2ResourceType.Parameters: 'Parameters',
  Dstu2ResourceType.Patient: 'Patient',
  Dstu2ResourceType.PaymentNotice: 'PaymentNotice',
  Dstu2ResourceType.PaymentReconciliation: 'PaymentReconciliation',
  Dstu2ResourceType.Person: 'Person',
  Dstu2ResourceType.Practitioner: 'Practitioner',
  Dstu2ResourceType.Procedure: 'Procedure',
  Dstu2ResourceType.ProcedureRequest: 'ProcedureRequest',
  Dstu2ResourceType.ProcessRequest: 'ProcessRequest',
  Dstu2ResourceType.ProcessResponse: 'ProcessResponse',
  Dstu2ResourceType.Provenance: 'Provenance',
  Dstu2ResourceType.Questionnaire: 'Questionnaire',
  Dstu2ResourceType.QuestionnaireResponse: 'QuestionnaireResponse',
  Dstu2ResourceType.ReferralRequest: 'ReferralRequest',
  Dstu2ResourceType.RelatedPerson: 'RelatedPerson',
  Dstu2ResourceType.RiskAssessment: 'RiskAssessment',
  Dstu2ResourceType.Schedule: 'Schedule',
  Dstu2ResourceType.SearchParameter: 'SearchParameter',
  Dstu2ResourceType.Slot: 'Slot',
  Dstu2ResourceType.Specimen: 'Specimen',
  Dstu2ResourceType.StructureDefinition: 'StructureDefinition',
  Dstu2ResourceType.Subscription: 'Subscription',
  Dstu2ResourceType.Substance: 'Substance',
  Dstu2ResourceType.SupplyDelivery: 'SupplyDelivery',
  Dstu2ResourceType.SupplyRequest: 'SupplyRequest',
  Dstu2ResourceType.TestScript: 'TestScript',
  Dstu2ResourceType.ValueSet: 'ValueSet',
  Dstu2ResourceType.VisionPrescription: 'VisionPrescription',
};

const _$AllergyIntoleranceStatusEnumMap = {
  AllergyIntoleranceStatus.active: 'active',
  AllergyIntoleranceStatus.unconfirmed: 'unconfirmed',
  AllergyIntoleranceStatus.confirmed: 'confirmed',
  AllergyIntoleranceStatus.inactive: 'inactive',
  AllergyIntoleranceStatus.resolved: 'resolved',
  AllergyIntoleranceStatus.refuted: 'refuted',
  AllergyIntoleranceStatus.entered_in_error: 'entered-in-error',
  AllergyIntoleranceStatus.unknown: 'unknown',
};

const _$AllergyIntoleranceCriticalityEnumMap = {
  AllergyIntoleranceCriticality.critl: 'CRITL',
  AllergyIntoleranceCriticality.crith: 'CRITH',
  AllergyIntoleranceCriticality.critu: 'CRITU',
  AllergyIntoleranceCriticality.unknown: 'unknown',
};

const _$AllergyIntoleranceTypeEnumMap = {
  AllergyIntoleranceType.allergy: 'allergy',
  AllergyIntoleranceType.intolerance: 'intolerance',
  AllergyIntoleranceType.unknown: 'unknown',
};

const _$AllergyIntoleranceCategoryEnumMap = {
  AllergyIntoleranceCategory.food: 'food',
  AllergyIntoleranceCategory.medication: 'medication',
  AllergyIntoleranceCategory.environment: 'environment',
  AllergyIntoleranceCategory.other_categoryofsubstance:
      'other-CategoryofSubstance',
  AllergyIntoleranceCategory.unknown: 'unknown',
};

_AllergyIntoleranceReaction _$AllergyIntoleranceReactionFromJson(
  Map<String, dynamic> json,
) => _AllergyIntoleranceReaction(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  substance: json['substance'] == null
      ? null
      : CodeableConcept.fromJson(json['substance'] as Map<String, dynamic>),
  certainty: $enumDecodeNullable(
    _$ReactionCertaintyEnumMap,
    json['certainty'],
    unknownValue: ReactionCertainty.unknown,
  ),
  certaintyElement: json['_certainty'] == null
      ? null
      : Element.fromJson(json['_certainty'] as Map<String, dynamic>),
  manifestation: (json['manifestation'] as List<dynamic>)
      .map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  onset: json['onset'] == null
      ? null
      : FhirDateTime.fromJson(json['onset'] as String),
  onsetElement: json['_onset'] == null
      ? null
      : Element.fromJson(json['_onset'] as Map<String, dynamic>),
  severity: $enumDecodeNullable(
    _$ReactionSeverityEnumMap,
    json['severity'],
    unknownValue: ReactionSeverity.unknown,
  ),
  severityElement: json['_severity'] == null
      ? null
      : Element.fromJson(json['_severity'] as Map<String, dynamic>),
  exposureRoute: json['exposureRoute'] == null
      ? null
      : CodeableConcept.fromJson(json['exposureRoute'] as Map<String, dynamic>),
  note: json['note'] == null
      ? null
      : Annotation.fromJson(json['note'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AllergyIntoleranceReactionToJson(
  _AllergyIntoleranceReaction instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'substance': ?instance.substance?.toJson(),
  'certainty': ?_$ReactionCertaintyEnumMap[instance.certainty],
  '_certainty': ?instance.certaintyElement?.toJson(),
  'manifestation': instance.manifestation.map((e) => e.toJson()).toList(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'onset': ?instance.onset?.toJson(),
  '_onset': ?instance.onsetElement?.toJson(),
  'severity': ?_$ReactionSeverityEnumMap[instance.severity],
  '_severity': ?instance.severityElement?.toJson(),
  'exposureRoute': ?instance.exposureRoute?.toJson(),
  'note': ?instance.note?.toJson(),
};

const _$ReactionCertaintyEnumMap = {
  ReactionCertainty.unlikely: 'unlikely',
  ReactionCertainty.likely: 'likely',
  ReactionCertainty.confirmed_clinicalcertaintyaboutthespecificsubstance:
      'confirmed-clinicalcertaintyaboutthespecificsubstance',
  ReactionCertainty.unknown: 'unknown',
};

const _$ReactionSeverityEnumMap = {
  ReactionSeverity.mild: 'mild',
  ReactionSeverity.moderate: 'moderate',
  ReactionSeverity.severe: 'severe',
  ReactionSeverity.unknown: 'unknown',
};

_Condition _$ConditionFromJson(Map<String, dynamic> json) {
  $checkKeys(json, requiredKeys: const ['verificationStatus']);
  return _Condition(
    resourceType:
        $enumDecodeNullable(
          _$Dstu2ResourceTypeEnumMap,
          json['resourceType'],
          unknownValue: Dstu2ResourceType.Condition,
        ) ??
        Dstu2ResourceType.Condition,
    dbId: (json['dbId'] as num?)?.toInt(),
    fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
    meta: json['meta'] == null
        ? null
        : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
    implicitRules: json['implicitRules'] == null
        ? null
        : FhirUri.fromJson(json['implicitRules']),
    implicitRulesElement: json['_implicitRules'] == null
        ? null
        : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
    language: json['language'] == null
        ? null
        : FhirCode.fromJson(json['language']),
    languageElement: json['_language'] == null
        ? null
        : Element.fromJson(json['_language'] as Map<String, dynamic>),
    text: json['text'] == null
        ? null
        : Narrative.fromJson(json['text'] as Map<String, dynamic>),
    contained: (json['contained'] as List<dynamic>?)
        ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
        .toList(),
    extension_: (json['extension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    modifierExtension: (json['modifierExtension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    identifier: (json['identifier'] as List<dynamic>?)
        ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
        .toList(),
    patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
    encounter: json['encounter'] == null
        ? null
        : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
    asserter: json['asserter'] == null
        ? null
        : Reference.fromJson(json['asserter'] as Map<String, dynamic>),
    dateRecorded: json['dateRecorded'] == null
        ? null
        : FhirDate.fromJson(json['dateRecorded'] as String),
    dateRecordedElement: json['_dateRecorded'] == null
        ? null
        : Element.fromJson(json['_dateRecorded'] as Map<String, dynamic>),
    code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
    category: json['category'] == null
        ? null
        : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
    clinicalStatus: $enumDecodeNullable(
      _$ConditionClinicalStatusEnumMap,
      json['clinicalStatus'],
      unknownValue: ConditionClinicalStatus.unknown,
    ),
    verificationStatus: $enumDecode(
      _$ConditionVerificationStatusEnumMap,
      json['verificationStatus'],
      unknownValue: ConditionVerificationStatus.unknown,
    ),
    severity: json['severity'] == null
        ? null
        : CodeableConcept.fromJson(json['severity'] as Map<String, dynamic>),
    onsetDateTime: json['onsetDateTime'] == null
        ? null
        : FhirDateTime.fromJson(json['onsetDateTime'] as String),
    onsetDateTimeElement: json['_onsetDateTime'] == null
        ? null
        : Element.fromJson(json['_onsetDateTime'] as Map<String, dynamic>),
    onsetQuantity: json['onsetQuantity'] == null
        ? null
        : Quantity.fromJson(json['onsetQuantity'] as Map<String, dynamic>),
    onsetPeriod: json['onsetPeriod'] == null
        ? null
        : Period.fromJson(json['onsetPeriod'] as Map<String, dynamic>),
    onsetRange: json['onsetRange'] == null
        ? null
        : Range.fromJson(json['onsetRange'] as Map<String, dynamic>),
    onsetString: json['onsetString'] as String?,
    onsetStringElement: json['_onsetString'] == null
        ? null
        : Element.fromJson(json['_onsetString'] as Map<String, dynamic>),
    abatementDateTime: json['abatementDateTime'] == null
        ? null
        : FhirDateTime.fromJson(json['abatementDateTime'] as String),
    abatementDateTimeElement: json['_abatementDateTime'] == null
        ? null
        : Element.fromJson(json['_abatementDateTime'] as Map<String, dynamic>),
    abatementQuantity: json['abatementQuantity'] == null
        ? null
        : Quantity.fromJson(json['abatementQuantity'] as Map<String, dynamic>),
    abatementBoolean: json['abatementBoolean'] == null
        ? null
        : FhirBoolean.fromJson(json['abatementBoolean']),
    abatementPeriod: json['abatementPeriod'] == null
        ? null
        : Period.fromJson(json['abatementPeriod'] as Map<String, dynamic>),
    abatementRange: json['abatementRange'] == null
        ? null
        : Range.fromJson(json['abatementRange'] as Map<String, dynamic>),
    abatementString: json['abatementString'] as String?,
    abatementStringElement: json['_abatementString'] == null
        ? null
        : Element.fromJson(json['_abatementString'] as Map<String, dynamic>),
    stage: json['stage'] == null
        ? null
        : ConditionStage.fromJson(json['stage'] as Map<String, dynamic>),
    evidence: (json['evidence'] as List<dynamic>?)
        ?.map((e) => ConditionEvidence.fromJson(e as Map<String, dynamic>))
        .toList(),
    bodySite: (json['bodySite'] as List<dynamic>?)
        ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
        .toList(),
    notes: json['notes'] as String?,
  );
}

Map<String, dynamic> _$ConditionToJson(
  _Condition instance,
) => <String, dynamic>{
  'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
  'id': ?instance.fhirId?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'implicitRules': ?instance.implicitRules?.toJson(),
  '_implicitRules': ?instance.implicitRulesElement?.toJson(),
  'language': ?instance.language?.toJson(),
  '_language': ?instance.languageElement?.toJson(),
  'text': ?instance.text?.toJson(),
  'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'patient': instance.patient.toJson(),
  'encounter': ?instance.encounter?.toJson(),
  'asserter': ?instance.asserter?.toJson(),
  'dateRecorded': ?instance.dateRecorded?.toJson(),
  '_dateRecorded': ?instance.dateRecordedElement?.toJson(),
  'code': instance.code.toJson(),
  'category': ?instance.category?.toJson(),
  'clinicalStatus': ?_$ConditionClinicalStatusEnumMap[instance.clinicalStatus],
  'verificationStatus':
      _$ConditionVerificationStatusEnumMap[instance.verificationStatus]!,
  'severity': ?instance.severity?.toJson(),
  'onsetDateTime': ?instance.onsetDateTime?.toJson(),
  '_onsetDateTime': ?instance.onsetDateTimeElement?.toJson(),
  'onsetQuantity': ?instance.onsetQuantity?.toJson(),
  'onsetPeriod': ?instance.onsetPeriod?.toJson(),
  'onsetRange': ?instance.onsetRange?.toJson(),
  'onsetString': ?instance.onsetString,
  '_onsetString': ?instance.onsetStringElement?.toJson(),
  'abatementDateTime': ?instance.abatementDateTime?.toJson(),
  '_abatementDateTime': ?instance.abatementDateTimeElement?.toJson(),
  'abatementQuantity': ?instance.abatementQuantity?.toJson(),
  'abatementBoolean': ?instance.abatementBoolean?.toJson(),
  'abatementPeriod': ?instance.abatementPeriod?.toJson(),
  'abatementRange': ?instance.abatementRange?.toJson(),
  'abatementString': ?instance.abatementString,
  '_abatementString': ?instance.abatementStringElement?.toJson(),
  'stage': ?instance.stage?.toJson(),
  'evidence': ?instance.evidence?.map((e) => e.toJson()).toList(),
  'bodySite': ?instance.bodySite?.map((e) => e.toJson()).toList(),
  'notes': ?instance.notes,
};

const _$ConditionClinicalStatusEnumMap = {
  ConditionClinicalStatus.active: 'active',
  ConditionClinicalStatus.relapse: 'relapse',
  ConditionClinicalStatus.remission: 'remission',
  ConditionClinicalStatus.resolved: 'resolved',
  ConditionClinicalStatus.unknown: 'unknown',
};

const _$ConditionVerificationStatusEnumMap = {
  ConditionVerificationStatus.provisional: 'provisional',
  ConditionVerificationStatus.differential: 'differential',
  ConditionVerificationStatus.confirmed: 'confirmed',
  ConditionVerificationStatus.refuted: 'refuted',
  ConditionVerificationStatus.entered_in_error: 'entered-in-error',
  ConditionVerificationStatus.unknown: 'unknown',
};

_ConditionStage _$ConditionStageFromJson(Map<String, dynamic> json) =>
    _ConditionStage(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      fhirComments: (json['fhir_comments'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      summary: json['summary'] == null
          ? null
          : CodeableConcept.fromJson(json['summary'] as Map<String, dynamic>),
      assessment: (json['assessment'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ConditionStageToJson(_ConditionStage instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'summary': ?instance.summary?.toJson(),
      'assessment': ?instance.assessment?.map((e) => e.toJson()).toList(),
    };

_ConditionEvidence _$ConditionEvidenceFromJson(Map<String, dynamic> json) =>
    _ConditionEvidence(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      fhirComments: (json['fhir_comments'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      code: json['code'] == null
          ? null
          : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      detail: (json['detail'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ConditionEvidenceToJson(_ConditionEvidence instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'fhir_comments': ?instance.fhirComments,
      'code': ?instance.code?.toJson(),
      'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
    };

_Procedure _$ProcedureFromJson(Map<String, dynamic> json) => _Procedure(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Procedure,
      ) ??
      Dstu2ResourceType.Procedure,
  dbId: (json['dbId'] as num?)?.toInt(),
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  meta: json['meta'] == null
      ? null
      : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
  implicitRules: json['implicitRules'] == null
      ? null
      : FhirUri.fromJson(json['implicitRules']),
  implicitRulesElement: json['_implicitRules'] == null
      ? null
      : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : FhirCode.fromJson(json['language']),
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  text: json['text'] == null
      ? null
      : Narrative.fromJson(json['text'] as Map<String, dynamic>),
  contained: (json['contained'] as List<dynamic>?)
      ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
      .toList(),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  identifier: (json['identifier'] as List<dynamic>?)
      ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
      .toList(),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  status: $enumDecode(
    _$ProcedureStatusEnumMap,
    json['status'],
    unknownValue: ProcedureStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  notPerformed: json['notPerformed'] == null
      ? null
      : FhirBoolean.fromJson(json['notPerformed']),
  reasonNotPerformed: (json['reasonNotPerformed'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  bodySite: (json['bodySite'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonCodeableConcept: json['reasonCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['reasonCodeableConcept'] as Map<String, dynamic>,
        ),
  reasonReference: json['reasonReference'] == null
      ? null
      : Reference.fromJson(json['reasonReference'] as Map<String, dynamic>),
  performer: (json['performer'] as List<dynamic>?)
      ?.map((e) => ProcedurePerformer.fromJson(e as Map<String, dynamic>))
      .toList(),
  performedDateTime: json['performedDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['performedDateTime'] as String),
  performedDateTimeElement: json['_performedDateTime'] == null
      ? null
      : Element.fromJson(json['_performedDateTime'] as Map<String, dynamic>),
  performedPeriod: json['performedPeriod'] == null
      ? null
      : Period.fromJson(json['performedPeriod'] as Map<String, dynamic>),
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  location: json['location'] == null
      ? null
      : Reference.fromJson(json['location'] as Map<String, dynamic>),
  outcome: json['outcome'] == null
      ? null
      : CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
  report: (json['report'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  complication: (json['complication'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  followUp: (json['followUp'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  request: json['request'] == null
      ? null
      : Reference.fromJson(json['request'] as Map<String, dynamic>),
  notes: (json['notes'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  focalDevice: (json['focalDevice'] as List<dynamic>?)
      ?.map((e) => ProcedureFocalDevice.fromJson(e as Map<String, dynamic>))
      .toList(),
  used: (json['used'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ProcedureToJson(_Procedure instance) =>
    <String, dynamic>{
      'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
      'id': ?instance.fhirId?.toJson(),
      'meta': ?instance.meta?.toJson(),
      'implicitRules': ?instance.implicitRules?.toJson(),
      '_implicitRules': ?instance.implicitRulesElement?.toJson(),
      'language': ?instance.language?.toJson(),
      '_language': ?instance.languageElement?.toJson(),
      'text': ?instance.text?.toJson(),
      'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'subject': instance.subject.toJson(),
      'status': _$ProcedureStatusEnumMap[instance.status]!,
      '_status': ?instance.statusElement?.toJson(),
      'category': ?instance.category?.toJson(),
      'code': instance.code.toJson(),
      'notPerformed': ?instance.notPerformed?.toJson(),
      'reasonNotPerformed': ?instance.reasonNotPerformed
          ?.map((e) => e.toJson())
          .toList(),
      'bodySite': ?instance.bodySite?.map((e) => e.toJson()).toList(),
      'reasonCodeableConcept': ?instance.reasonCodeableConcept?.toJson(),
      'reasonReference': ?instance.reasonReference?.toJson(),
      'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
      'performedDateTime': ?instance.performedDateTime?.toJson(),
      '_performedDateTime': ?instance.performedDateTimeElement?.toJson(),
      'performedPeriod': ?instance.performedPeriod?.toJson(),
      'encounter': ?instance.encounter?.toJson(),
      'location': ?instance.location?.toJson(),
      'outcome': ?instance.outcome?.toJson(),
      'report': ?instance.report?.map((e) => e.toJson()).toList(),
      'complication': ?instance.complication?.map((e) => e.toJson()).toList(),
      'followUp': ?instance.followUp?.map((e) => e.toJson()).toList(),
      'request': ?instance.request?.toJson(),
      'notes': ?instance.notes?.map((e) => e.toJson()).toList(),
      'focalDevice': ?instance.focalDevice?.map((e) => e.toJson()).toList(),
      'used': ?instance.used?.map((e) => e.toJson()).toList(),
    };

const _$ProcedureStatusEnumMap = {
  ProcedureStatus.in_progress: 'in-progress',
  ProcedureStatus.aborted: 'aborted',
  ProcedureStatus.completed: 'completed',
  ProcedureStatus.entered_in_error: 'entered-in-error',
  ProcedureStatus.unknown: 'unknown',
};

_ProcedurePerformer _$ProcedurePerformerFromJson(Map<String, dynamic> json) =>
    _ProcedurePerformer(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      fhirComments: (json['fhir_comments'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      actor: json['actor'] == null
          ? null
          : Reference.fromJson(json['actor'] as Map<String, dynamic>),
      role: json['role'] == null
          ? null
          : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ProcedurePerformerToJson(_ProcedurePerformer instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'fhir_comments': ?instance.fhirComments,
      'actor': ?instance.actor?.toJson(),
      'role': ?instance.role?.toJson(),
    };

_ProcedureFocalDevice _$ProcedureFocalDeviceFromJson(
  Map<String, dynamic> json,
) => _ProcedureFocalDevice(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  action: json['action'] == null
      ? null
      : CodeableConcept.fromJson(json['action'] as Map<String, dynamic>),
  manipulated: Reference.fromJson(json['manipulated'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ProcedureFocalDeviceToJson(
  _ProcedureFocalDevice instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'action': ?instance.action?.toJson(),
  'manipulated': instance.manipulated.toJson(),
};

_ClinicalImpression _$ClinicalImpressionFromJson(Map<String, dynamic> json) =>
    _ClinicalImpression(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.ClinicalImpression,
          ) ??
          Dstu2ResourceType.ClinicalImpression,
      dbId: (json['dbId'] as num?)?.toInt(),
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      meta: json['meta'] == null
          ? null
          : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
      implicitRules: json['implicitRules'] == null
          ? null
          : FhirUri.fromJson(json['implicitRules']),
      implicitRulesElement: json['_implicitRules'] == null
          ? null
          : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
      language: json['language'] == null
          ? null
          : FhirCode.fromJson(json['language']),
      languageElement: json['_language'] == null
          ? null
          : Element.fromJson(json['_language'] as Map<String, dynamic>),
      text: json['text'] == null
          ? null
          : Narrative.fromJson(json['text'] as Map<String, dynamic>),
      contained: (json['contained'] as List<dynamic>?)
          ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
          .toList(),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      assessor: json['assessor'] == null
          ? null
          : Reference.fromJson(json['assessor'] as Map<String, dynamic>),
      status: $enumDecode(
        _$ClinicalImpressionStatusEnumMap,
        json['status'],
        unknownValue: ClinicalImpressionStatus.unknown,
      ),
      statusElement: json['_status'] == null
          ? null
          : Element.fromJson(json['_status'] as Map<String, dynamic>),
      date: json['date'] == null
          ? null
          : FhirDateTime.fromJson(json['date'] as String),
      dateElement: json['_date'] == null
          ? null
          : Element.fromJson(json['_date'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      previous: json['previous'] == null
          ? null
          : Reference.fromJson(json['previous'] as Map<String, dynamic>),
      problem: (json['problem'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      triggerCodeableConcept: json['triggerCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['triggerCodeableConcept'] as Map<String, dynamic>,
            ),
      triggerReference: json['triggerReference'] == null
          ? null
          : Reference.fromJson(
              json['triggerReference'] as Map<String, dynamic>,
            ),
      investigations: (json['investigations'] as List<dynamic>?)
          ?.map(
            (e) => ClinicalImpressionInvestigations.fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
      protocol: json['protocol'] == null
          ? null
          : FhirUri.fromJson(json['protocol']),
      protocolElement: (json['_protocol'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      summary: json['summary'] as String?,
      summaryElement: json['_summary'] == null
          ? null
          : Element.fromJson(json['_summary'] as Map<String, dynamic>),
      finding: (json['finding'] as List<dynamic>?)
          ?.map(
            (e) =>
                ClinicalImpressionFinding.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      resolved: (json['resolved'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      ruledOut: (json['ruledOut'] as List<dynamic>?)
          ?.map(
            (e) =>
                ClinicalImpressionRuledOut.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      prognosis: json['prognosis'] as String?,
      plan: (json['plan'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      action: (json['action'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ClinicalImpressionToJson(
  _ClinicalImpression instance,
) => <String, dynamic>{
  'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
  'id': ?instance.fhirId?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'implicitRules': ?instance.implicitRules?.toJson(),
  '_implicitRules': ?instance.implicitRulesElement?.toJson(),
  'language': ?instance.language?.toJson(),
  '_language': ?instance.languageElement?.toJson(),
  'text': ?instance.text?.toJson(),
  'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'patient': instance.patient.toJson(),
  'assessor': ?instance.assessor?.toJson(),
  'status': _$ClinicalImpressionStatusEnumMap[instance.status]!,
  '_status': ?instance.statusElement?.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'previous': ?instance.previous?.toJson(),
  'problem': ?instance.problem?.map((e) => e.toJson()).toList(),
  'triggerCodeableConcept': ?instance.triggerCodeableConcept?.toJson(),
  'triggerReference': ?instance.triggerReference?.toJson(),
  'investigations': ?instance.investigations?.map((e) => e.toJson()).toList(),
  'protocol': ?instance.protocol?.toJson(),
  '_protocol': ?instance.protocolElement?.map((e) => e?.toJson()).toList(),
  'summary': ?instance.summary,
  '_summary': ?instance.summaryElement?.toJson(),
  'finding': ?instance.finding?.map((e) => e.toJson()).toList(),
  'resolved': ?instance.resolved?.map((e) => e.toJson()).toList(),
  'ruledOut': ?instance.ruledOut?.map((e) => e.toJson()).toList(),
  'prognosis': ?instance.prognosis,
  'plan': ?instance.plan?.map((e) => e.toJson()).toList(),
  'action': ?instance.action?.map((e) => e.toJson()).toList(),
};

const _$ClinicalImpressionStatusEnumMap = {
  ClinicalImpressionStatus.in_progress: 'in-progress',
  ClinicalImpressionStatus.completed: 'completed',
  ClinicalImpressionStatus.entered_in_error: 'entered-in-error',
  ClinicalImpressionStatus.unknown: 'unknown',
};

_ClinicalImpressionInvestigations _$ClinicalImpressionInvestigationsFromJson(
  Map<String, dynamic> json,
) => _ClinicalImpressionInvestigations(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClinicalImpressionInvestigationsToJson(
  _ClinicalImpressionInvestigations instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'code': instance.code.toJson(),
  'item': ?instance.item?.map((e) => e.toJson()).toList(),
};

_ClinicalImpressionFinding _$ClinicalImpressionFindingFromJson(
  Map<String, dynamic> json,
) => _ClinicalImpressionFinding(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  item: CodeableConcept.fromJson(json['item'] as Map<String, dynamic>),
  cause: json['cause'] as String?,
);

Map<String, dynamic> _$ClinicalImpressionFindingToJson(
  _ClinicalImpressionFinding instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'item': instance.item.toJson(),
  'cause': ?instance.cause,
};

_ClinicalImpressionRuledOut _$ClinicalImpressionRuledOutFromJson(
  Map<String, dynamic> json,
) => _ClinicalImpressionRuledOut(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  item: CodeableConcept.fromJson(json['item'] as Map<String, dynamic>),
  reason: json['reason'] as String?,
);

Map<String, dynamic> _$ClinicalImpressionRuledOutToJson(
  _ClinicalImpressionRuledOut instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'item': instance.item.toJson(),
  'reason': ?instance.reason,
};

_FamilyMemberHistory _$FamilyMemberHistoryFromJson(Map<String, dynamic> json) {
  $checkKeys(json, requiredKeys: const ['status']);
  return _FamilyMemberHistory(
    resourceType:
        $enumDecodeNullable(
          _$Dstu2ResourceTypeEnumMap,
          json['resourceType'],
          unknownValue: Dstu2ResourceType.FamilyMemberHistory,
        ) ??
        Dstu2ResourceType.FamilyMemberHistory,
    dbId: (json['dbId'] as num?)?.toInt(),
    fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
    meta: json['meta'] == null
        ? null
        : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
    implicitRules: json['implicitRules'] == null
        ? null
        : FhirUri.fromJson(json['implicitRules']),
    implicitRulesElement: json['_implicitRules'] == null
        ? null
        : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
    language: json['language'] == null
        ? null
        : FhirCode.fromJson(json['language']),
    languageElement: json['_language'] == null
        ? null
        : Element.fromJson(json['_language'] as Map<String, dynamic>),
    text: json['text'] == null
        ? null
        : Narrative.fromJson(json['text'] as Map<String, dynamic>),
    contained: (json['contained'] as List<dynamic>?)
        ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
        .toList(),
    extension_: (json['extension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    modifierExtension: (json['modifierExtension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    identifier: (json['identifier'] as List<dynamic>?)
        ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
        .toList(),
    patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
    date: json['date'] == null
        ? null
        : FhirDateTime.fromJson(json['date'] as String),
    dateElement: json['_date'] == null
        ? null
        : Element.fromJson(json['_date'] as Map<String, dynamic>),
    status: $enumDecode(
      _$FamilyMemberHistoryStatusEnumMap,
      json['status'],
      unknownValue: FamilyMemberHistoryStatus.unknown,
    ),
    statusElement: json['_status'] == null
        ? null
        : Element.fromJson(json['_status'] as Map<String, dynamic>),
    name: json['name'] as String?,
    nameElement: json['_name'] == null
        ? null
        : Element.fromJson(json['_name'] as Map<String, dynamic>),
    relationship: CodeableConcept.fromJson(
      json['relationship'] as Map<String, dynamic>,
    ),
    gender: $enumDecodeNullable(
      _$FamilyMemberHistoryGenderEnumMap,
      json['gender'],
      unknownValue: FamilyMemberHistoryGender.unknown,
    ),
    bornPeriod: json['bornPeriod'] == null
        ? null
        : Period.fromJson(json['bornPeriod'] as Map<String, dynamic>),
    bornDate: json['bornDate'] == null
        ? null
        : FhirDate.fromJson(json['bornDate'] as String),
    bornDateElement: json['_bornDate'] == null
        ? null
        : Element.fromJson(json['_bornDate'] as Map<String, dynamic>),
    bornString: json['bornString'] as String?,
    bornStringElement: json['_bornString'] == null
        ? null
        : Element.fromJson(json['_bornString'] as Map<String, dynamic>),
    ageQuantity: json['ageQuantity'] == null
        ? null
        : Quantity.fromJson(json['ageQuantity'] as Map<String, dynamic>),
    ageRange: json['ageRange'] == null
        ? null
        : Range.fromJson(json['ageRange'] as Map<String, dynamic>),
    ageString: json['ageString'] as String?,
    ageStringElement: json['_ageString'] == null
        ? null
        : Element.fromJson(json['_ageString'] as Map<String, dynamic>),
    deceasedBoolean: json['deceasedBoolean'] == null
        ? null
        : FhirBoolean.fromJson(json['deceasedBoolean']),
    deceasedBooleanElement: json['_deceasedBoolean'] == null
        ? null
        : Element.fromJson(json['_deceasedBoolean'] as Map<String, dynamic>),
    deceasedQuantity: json['deceasedQuantity'] == null
        ? null
        : Quantity.fromJson(json['deceasedQuantity'] as Map<String, dynamic>),
    deceasedRange: json['deceasedRange'] == null
        ? null
        : Range.fromJson(json['deceasedRange'] as Map<String, dynamic>),
    deceasedDate: json['deceasedDate'] == null
        ? null
        : FhirDate.fromJson(json['deceasedDate'] as String),
    deceasedDateElement: json['_deceasedDate'] == null
        ? null
        : Element.fromJson(json['_deceasedDate'] as Map<String, dynamic>),
    deceasedString: json['deceasedString'] as String?,
    deceasedStringElement: json['_deceasedString'] == null
        ? null
        : Element.fromJson(json['_deceasedString'] as Map<String, dynamic>),
    note: json['note'] == null
        ? null
        : Annotation.fromJson(json['note'] as Map<String, dynamic>),
    condition: (json['condition'] as List<dynamic>?)
        ?.map(
          (e) =>
              FamilyMemberHistoryCondition.fromJson(e as Map<String, dynamic>),
        )
        .toList(),
  );
}

Map<String, dynamic> _$FamilyMemberHistoryToJson(
  _FamilyMemberHistory instance,
) => <String, dynamic>{
  'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
  'id': ?instance.fhirId?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'implicitRules': ?instance.implicitRules?.toJson(),
  '_implicitRules': ?instance.implicitRulesElement?.toJson(),
  'language': ?instance.language?.toJson(),
  '_language': ?instance.languageElement?.toJson(),
  'text': ?instance.text?.toJson(),
  'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
  'patient': instance.patient.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'status': _$FamilyMemberHistoryStatusEnumMap[instance.status]!,
  '_status': ?instance.statusElement?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'relationship': instance.relationship.toJson(),
  'gender': ?_$FamilyMemberHistoryGenderEnumMap[instance.gender],
  'bornPeriod': ?instance.bornPeriod?.toJson(),
  'bornDate': ?instance.bornDate?.toJson(),
  '_bornDate': ?instance.bornDateElement?.toJson(),
  'bornString': ?instance.bornString,
  '_bornString': ?instance.bornStringElement?.toJson(),
  'ageQuantity': ?instance.ageQuantity?.toJson(),
  'ageRange': ?instance.ageRange?.toJson(),
  'ageString': ?instance.ageString,
  '_ageString': ?instance.ageStringElement?.toJson(),
  'deceasedBoolean': ?instance.deceasedBoolean?.toJson(),
  '_deceasedBoolean': ?instance.deceasedBooleanElement?.toJson(),
  'deceasedQuantity': ?instance.deceasedQuantity?.toJson(),
  'deceasedRange': ?instance.deceasedRange?.toJson(),
  'deceasedDate': ?instance.deceasedDate?.toJson(),
  '_deceasedDate': ?instance.deceasedDateElement?.toJson(),
  'deceasedString': ?instance.deceasedString,
  '_deceasedString': ?instance.deceasedStringElement?.toJson(),
  'note': ?instance.note?.toJson(),
  'condition': ?instance.condition?.map((e) => e.toJson()).toList(),
};

const _$FamilyMemberHistoryStatusEnumMap = {
  FamilyMemberHistoryStatus.partial: 'partial',
  FamilyMemberHistoryStatus.completed: 'completed',
  FamilyMemberHistoryStatus.entered_in_error: 'entered-in-error',
  FamilyMemberHistoryStatus.health_unknown: 'health-unknown',
  FamilyMemberHistoryStatus.unknown: 'unknown',
};

const _$FamilyMemberHistoryGenderEnumMap = {
  FamilyMemberHistoryGender.male: 'male',
  FamilyMemberHistoryGender.female: 'female',
  FamilyMemberHistoryGender.other: 'other',
  FamilyMemberHistoryGender.unknown: 'unknown',
};

_FamilyMemberHistoryCondition _$FamilyMemberHistoryConditionFromJson(
  Map<String, dynamic> json,
) => _FamilyMemberHistoryCondition(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  outcome: json['outcome'] == null
      ? null
      : CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
  onsetQuantity: json['onsetQuantity'] == null
      ? null
      : Quantity.fromJson(json['onsetQuantity'] as Map<String, dynamic>),
  onsetRange: json['onsetRange'] == null
      ? null
      : Range.fromJson(json['onsetRange'] as Map<String, dynamic>),
  onsetPeriod: json['onsetPeriod'] == null
      ? null
      : Period.fromJson(json['onsetPeriod'] as Map<String, dynamic>),
  onsetString: json['onsetString'] as String?,
  onsetStringElement: json['_onsetString'] == null
      ? null
      : Element.fromJson(json['_onsetString'] as Map<String, dynamic>),
  note: json['note'] == null
      ? null
      : Annotation.fromJson(json['note'] as Map<String, dynamic>),
);

Map<String, dynamic> _$FamilyMemberHistoryConditionToJson(
  _FamilyMemberHistoryCondition instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'code': instance.code.toJson(),
  'outcome': ?instance.outcome?.toJson(),
  'onsetQuantity': ?instance.onsetQuantity?.toJson(),
  'onsetRange': ?instance.onsetRange?.toJson(),
  'onsetPeriod': ?instance.onsetPeriod?.toJson(),
  'onsetString': ?instance.onsetString,
  '_onsetString': ?instance.onsetStringElement?.toJson(),
  'note': ?instance.note?.toJson(),
};

_RiskAssessment _$RiskAssessmentFromJson(Map<String, dynamic> json) =>
    _RiskAssessment(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.RiskAssessment,
          ) ??
          Dstu2ResourceType.RiskAssessment,
      dbId: (json['dbId'] as num?)?.toInt(),
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      meta: json['meta'] == null
          ? null
          : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
      implicitRules: json['implicitRules'] == null
          ? null
          : FhirUri.fromJson(json['implicitRules']),
      implicitRulesElement: json['_implicitRules'] == null
          ? null
          : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
      language: json['language'] == null
          ? null
          : FhirCode.fromJson(json['language']),
      languageElement: json['_language'] == null
          ? null
          : Element.fromJson(json['_language'] as Map<String, dynamic>),
      text: json['text'] == null
          ? null
          : Narrative.fromJson(json['text'] as Map<String, dynamic>),
      contained: (json['contained'] as List<dynamic>?)
          ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
          .toList(),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      subject: json['subject'] == null
          ? null
          : Reference.fromJson(json['subject'] as Map<String, dynamic>),
      date: json['date'] == null
          ? null
          : FhirDateTime.fromJson(json['date'] as String),
      condition: json['condition'] == null
          ? null
          : Reference.fromJson(json['condition'] as Map<String, dynamic>),
      encounter: json['encounter'] == null
          ? null
          : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
      performer: json['performer'] == null
          ? null
          : Reference.fromJson(json['performer'] as Map<String, dynamic>),
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      method: json['method'] == null
          ? null
          : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
      basis: (json['basis'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      prediction: (json['prediction'] as List<dynamic>?)
          ?.map(
            (e) => RiskAssessmentPrediction.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      mitigation: json['mitigation'] as String?,
      mitigationElement: json['_mitigation'] == null
          ? null
          : Element.fromJson(json['_mitigation'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$RiskAssessmentToJson(_RiskAssessment instance) =>
    <String, dynamic>{
      'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
      'id': ?instance.fhirId?.toJson(),
      'meta': ?instance.meta?.toJson(),
      'implicitRules': ?instance.implicitRules?.toJson(),
      '_implicitRules': ?instance.implicitRulesElement?.toJson(),
      'language': ?instance.language?.toJson(),
      '_language': ?instance.languageElement?.toJson(),
      'text': ?instance.text?.toJson(),
      'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'subject': ?instance.subject?.toJson(),
      'date': ?instance.date?.toJson(),
      'condition': ?instance.condition?.toJson(),
      'encounter': ?instance.encounter?.toJson(),
      'performer': ?instance.performer?.toJson(),
      'identifier': ?instance.identifier?.toJson(),
      'method': ?instance.method?.toJson(),
      'basis': ?instance.basis?.map((e) => e.toJson()).toList(),
      'prediction': ?instance.prediction?.map((e) => e.toJson()).toList(),
      'mitigation': ?instance.mitigation,
      '_mitigation': ?instance.mitigationElement?.toJson(),
    };

_RiskAssessmentPrediction _$RiskAssessmentPredictionFromJson(
  Map<String, dynamic> json,
) => _RiskAssessmentPrediction(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  outcome: CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
  probabilityDecimal: json['probabilityDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['probabilityDecimal']),
  probabilityDecimalElement: json['_probabilityDecimal'] == null
      ? null
      : Element.fromJson(json['_probabilityDecimal'] as Map<String, dynamic>),
  probabilityRange: json['probabilityRange'] == null
      ? null
      : Range.fromJson(json['probabilityRange'] as Map<String, dynamic>),
  probabilityCodeableConcept: json['probabilityCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['probabilityCodeableConcept'] as Map<String, dynamic>,
        ),
  relativeRisk: json['relativeRisk'] == null
      ? null
      : FhirDecimal.fromJson(json['relativeRisk']),
  relativeRiskElement: json['_relativeRisk'] == null
      ? null
      : Element.fromJson(json['_relativeRisk'] as Map<String, dynamic>),
  whenPeriod: json['whenPeriod'] == null
      ? null
      : Period.fromJson(json['whenPeriod'] as Map<String, dynamic>),
  whenRange: json['whenRange'] == null
      ? null
      : Range.fromJson(json['whenRange'] as Map<String, dynamic>),
  rationale: json['rationale'] as String?,
  rationaleElement: json['_rationale'] == null
      ? null
      : Element.fromJson(json['_rationale'] as Map<String, dynamic>),
);

Map<String, dynamic> _$RiskAssessmentPredictionToJson(
  _RiskAssessmentPrediction instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'outcome': instance.outcome.toJson(),
  'probabilityDecimal': ?instance.probabilityDecimal?.toJson(),
  '_probabilityDecimal': ?instance.probabilityDecimalElement?.toJson(),
  'probabilityRange': ?instance.probabilityRange?.toJson(),
  'probabilityCodeableConcept': ?instance.probabilityCodeableConcept?.toJson(),
  'relativeRisk': ?instance.relativeRisk?.toJson(),
  '_relativeRisk': ?instance.relativeRiskElement?.toJson(),
  'whenPeriod': ?instance.whenPeriod?.toJson(),
  'whenRange': ?instance.whenRange?.toJson(),
  'rationale': ?instance.rationale,
  '_rationale': ?instance.rationaleElement?.toJson(),
};

_DetectedIssue _$DetectedIssueFromJson(Map<String, dynamic> json) =>
    _DetectedIssue(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.DetectedIssue,
          ) ??
          Dstu2ResourceType.DetectedIssue,
      dbId: (json['dbId'] as num?)?.toInt(),
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      meta: json['meta'] == null
          ? null
          : FhirMeta.fromJson(json['meta'] as Map<String, dynamic>),
      implicitRules: json['implicitRules'] == null
          ? null
          : FhirUri.fromJson(json['implicitRules']),
      implicitRulesElement: json['_implicitRules'] == null
          ? null
          : Element.fromJson(json['_implicitRules'] as Map<String, dynamic>),
      language: json['language'] == null
          ? null
          : FhirCode.fromJson(json['language']),
      languageElement: json['_language'] == null
          ? null
          : Element.fromJson(json['_language'] as Map<String, dynamic>),
      text: json['text'] == null
          ? null
          : Narrative.fromJson(json['text'] as Map<String, dynamic>),
      contained: (json['contained'] as List<dynamic>?)
          ?.map((e) => Resource.fromJson(e as Map<String, dynamic>))
          .toList(),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      patient: json['patient'] == null
          ? null
          : Reference.fromJson(json['patient'] as Map<String, dynamic>),
      category: json['category'] == null
          ? null
          : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
      severity: $enumDecodeNullable(
        _$DetectedIssueSeverityEnumMap,
        json['severity'],
        unknownValue: DetectedIssueSeverity.unknown,
      ),
      severityElement: json['_severity'] == null
          ? null
          : Element.fromJson(json['_severity'] as Map<String, dynamic>),
      implicated: (json['implicated'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      detail: json['detail'] as String?,
      detailElement: json['_detail'] == null
          ? null
          : Element.fromJson(json['_detail'] as Map<String, dynamic>),
      date: json['date'] == null
          ? null
          : FhirDateTime.fromJson(json['date'] as String),
      author: json['author'] == null
          ? null
          : Reference.fromJson(json['author'] as Map<String, dynamic>),
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      reference: json['reference'] == null
          ? null
          : FhirUri.fromJson(json['reference']),
      referenceElement: json['_reference'] == null
          ? null
          : Element.fromJson(json['_reference'] as Map<String, dynamic>),
      mitigation: (json['mitigation'] as List<dynamic>?)
          ?.map(
            (e) => DetectedIssueMitigation.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$DetectedIssueToJson(_DetectedIssue instance) =>
    <String, dynamic>{
      'resourceType': _$Dstu2ResourceTypeEnumMap[instance.resourceType]!,
      'id': ?instance.fhirId?.toJson(),
      'meta': ?instance.meta?.toJson(),
      'implicitRules': ?instance.implicitRules?.toJson(),
      '_implicitRules': ?instance.implicitRulesElement?.toJson(),
      'language': ?instance.language?.toJson(),
      '_language': ?instance.languageElement?.toJson(),
      'text': ?instance.text?.toJson(),
      'contained': ?instance.contained?.map((e) => e.toJson()).toList(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'patient': ?instance.patient?.toJson(),
      'category': ?instance.category?.toJson(),
      'severity': ?_$DetectedIssueSeverityEnumMap[instance.severity],
      '_severity': ?instance.severityElement?.toJson(),
      'implicated': ?instance.implicated?.map((e) => e.toJson()).toList(),
      'detail': ?instance.detail,
      '_detail': ?instance.detailElement?.toJson(),
      'date': ?instance.date?.toJson(),
      'author': ?instance.author?.toJson(),
      'identifier': ?instance.identifier?.toJson(),
      'reference': ?instance.reference?.toJson(),
      '_reference': ?instance.referenceElement?.toJson(),
      'mitigation': ?instance.mitigation?.map((e) => e.toJson()).toList(),
    };

const _$DetectedIssueSeverityEnumMap = {
  DetectedIssueSeverity.high: 'high',
  DetectedIssueSeverity.moderate: 'moderate',
  DetectedIssueSeverity.low: 'low',
  DetectedIssueSeverity.unknown: 'unknown',
};

_DetectedIssueMitigation _$DetectedIssueMitigationFromJson(
  Map<String, dynamic> json,
) => _DetectedIssueMitigation(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  action: CodeableConcept.fromJson(json['action'] as Map<String, dynamic>),
  date: json['date'] == null
      ? null
      : FhirDateTime.fromJson(json['date'] as String),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DetectedIssueMitigationToJson(
  _DetectedIssueMitigation instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'action': instance.action.toJson(),
  'date': ?instance.date?.toJson(),
  'author': ?instance.author?.toJson(),
};
