// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'medications.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Immunization _$ImmunizationFromJson(
  Map<String, dynamic> json,
) => _Immunization(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Immunization,
      ) ??
      Stu3ResourceType.Immunization,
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
  status: json['status'] as String?,
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  notGiven: json['notGiven'] == null
      ? null
      : FhirBoolean.fromJson(json['notGiven']),
  notGivenElement: json['_notGiven'] == null
      ? null
      : Element.fromJson(json['_notGiven'] as Map<String, dynamic>),
  vaccineCode: CodeableConcept.fromJson(
    json['vaccineCode'] as Map<String, dynamic>,
  ),
  patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
  encounter: json['encounter'] == null
      ? null
      : Reference.fromJson(json['encounter'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  primarySource: json['primarySource'] == null
      ? null
      : FhirBoolean.fromJson(json['primarySource']),
  primarySourceElement: json['_primarySource'] == null
      ? null
      : Element.fromJson(json['_primarySource'] as Map<String, dynamic>),
  reportOrigin: json['reportOrigin'] == null
      ? null
      : CodeableConcept.fromJson(json['reportOrigin'] as Map<String, dynamic>),
  location: json['location'] == null
      ? null
      : Reference.fromJson(json['location'] as Map<String, dynamic>),
  manufacturer: json['manufacturer'] == null
      ? null
      : Reference.fromJson(json['manufacturer'] as Map<String, dynamic>),
  lotNumber: json['lotNumber'] as String?,
  lotNumberElement: json['_lotNumber'] == null
      ? null
      : Element.fromJson(json['_lotNumber'] as Map<String, dynamic>),
  expirationDate: json['expirationDate'] == null
      ? null
      : FhirDate.fromJson(json['expirationDate'] as String),
  expirationDateElement: json['_expirationDate'] == null
      ? null
      : Element.fromJson(json['_expirationDate'] as Map<String, dynamic>),
  site: json['site'] == null
      ? null
      : CodeableConcept.fromJson(json['site'] as Map<String, dynamic>),
  route: json['route'] == null
      ? null
      : CodeableConcept.fromJson(json['route'] as Map<String, dynamic>),
  doseQuantity: json['doseQuantity'] == null
      ? null
      : Quantity.fromJson(json['doseQuantity'] as Map<String, dynamic>),
  practitioner: (json['practitioner'] as List<dynamic>?)
      ?.map((e) => ImmunizationPractitioner.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  explanation: json['explanation'] == null
      ? null
      : ImmunizationExplanation.fromJson(
          json['explanation'] as Map<String, dynamic>,
        ),
  reaction: (json['reaction'] as List<dynamic>?)
      ?.map((e) => ImmunizationReaction.fromJson(e as Map<String, dynamic>))
      .toList(),
  vaccinationProtocol: (json['vaccinationProtocol'] as List<dynamic>?)
      ?.map(
        (e) =>
            ImmunizationVaccinationProtocol.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ImmunizationToJson(_Immunization instance) =>
    <String, dynamic>{
      'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
      'status': ?instance.status,
      '_status': ?instance.statusElement?.toJson(),
      'notGiven': ?instance.notGiven?.toJson(),
      '_notGiven': ?instance.notGivenElement?.toJson(),
      'vaccineCode': instance.vaccineCode.toJson(),
      'patient': instance.patient.toJson(),
      'encounter': ?instance.encounter?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'primarySource': ?instance.primarySource?.toJson(),
      '_primarySource': ?instance.primarySourceElement?.toJson(),
      'reportOrigin': ?instance.reportOrigin?.toJson(),
      'location': ?instance.location?.toJson(),
      'manufacturer': ?instance.manufacturer?.toJson(),
      'lotNumber': ?instance.lotNumber,
      '_lotNumber': ?instance.lotNumberElement?.toJson(),
      'expirationDate': ?instance.expirationDate?.toJson(),
      '_expirationDate': ?instance.expirationDateElement?.toJson(),
      'site': ?instance.site?.toJson(),
      'route': ?instance.route?.toJson(),
      'doseQuantity': ?instance.doseQuantity?.toJson(),
      'practitioner': ?instance.practitioner?.map((e) => e.toJson()).toList(),
      'note': ?instance.note?.map((e) => e.toJson()).toList(),
      'explanation': ?instance.explanation?.toJson(),
      'reaction': ?instance.reaction?.map((e) => e.toJson()).toList(),
      'vaccinationProtocol': ?instance.vaccinationProtocol
          ?.map((e) => e.toJson())
          .toList(),
    };

const _$Stu3ResourceTypeEnumMap = {
  Stu3ResourceType.Account: 'Account',
  Stu3ResourceType.ActivityDefinition: 'ActivityDefinition',
  Stu3ResourceType.AdverseEvent: 'AdverseEvent',
  Stu3ResourceType.AllergyIntolerance: 'AllergyIntolerance',
  Stu3ResourceType.Appointment: 'Appointment',
  Stu3ResourceType.AppointmentResponse: 'AppointmentResponse',
  Stu3ResourceType.AuditEvent: 'AuditEvent',
  Stu3ResourceType.Basic: 'Basic',
  Stu3ResourceType.Binary: 'Binary',
  Stu3ResourceType.BodySite: 'BodySite',
  Stu3ResourceType.Bundle: 'Bundle',
  Stu3ResourceType.CapabilityStatement: 'CapabilityStatement',
  Stu3ResourceType.CarePlan: 'CarePlan',
  Stu3ResourceType.CareTeam: 'CareTeam',
  Stu3ResourceType.ChargeItem: 'ChargeItem',
  Stu3ResourceType.Claim: 'Claim',
  Stu3ResourceType.ClaimResponse: 'ClaimResponse',
  Stu3ResourceType.ClinicalImpression: 'ClinicalImpression',
  Stu3ResourceType.CodeSystem: 'CodeSystem',
  Stu3ResourceType.Communication: 'Communication',
  Stu3ResourceType.CommunicationRequest: 'CommunicationRequest',
  Stu3ResourceType.CompartmentDefinition: 'CompartmentDefinition',
  Stu3ResourceType.Composition: 'Composition',
  Stu3ResourceType.ConceptMap: 'ConceptMap',
  Stu3ResourceType.Condition: 'Condition',
  Stu3ResourceType.Consent: 'Consent',
  Stu3ResourceType.Contract: 'Contract',
  Stu3ResourceType.Coverage: 'Coverage',
  Stu3ResourceType.DataElement: 'DataElement',
  Stu3ResourceType.DetectedIssue: 'DetectedIssue',
  Stu3ResourceType.Device: 'Device',
  Stu3ResourceType.DeviceComponent: 'DeviceComponent',
  Stu3ResourceType.DeviceMetric: 'DeviceMetric',
  Stu3ResourceType.DeviceRequest: 'DeviceRequest',
  Stu3ResourceType.DeviceUseStatement: 'DeviceUseStatement',
  Stu3ResourceType.DiagnosticReport: 'DiagnosticReport',
  Stu3ResourceType.DocumentManifest: 'DocumentManifest',
  Stu3ResourceType.DocumentReference: 'DocumentReference',
  Stu3ResourceType.EligibilityRequest: 'EligibilityRequest',
  Stu3ResourceType.EligibilityResponse: 'EligibilityResponse',
  Stu3ResourceType.Encounter: 'Encounter',
  Stu3ResourceType.Endpoint: 'Endpoint',
  Stu3ResourceType.EnrollmentRequest: 'EnrollmentRequest',
  Stu3ResourceType.EnrollmentResponse: 'EnrollmentResponse',
  Stu3ResourceType.EpisodeOfCare: 'EpisodeOfCare',
  Stu3ResourceType.ExpansionProfile: 'ExpansionProfile',
  Stu3ResourceType.ExplanationOfBenefit: 'ExplanationOfBenefit',
  Stu3ResourceType.FamilyMemberHistory: 'FamilyMemberHistory',
  Stu3ResourceType.Flag: 'Flag',
  Stu3ResourceType.Goal: 'Goal',
  Stu3ResourceType.GraphDefinition: 'GraphDefinition',
  Stu3ResourceType.Group: 'Group',
  Stu3ResourceType.GuidanceResponse: 'GuidanceResponse',
  Stu3ResourceType.HealthcareService: 'HealthcareService',
  Stu3ResourceType.ImagingManifest: 'ImagingManifest',
  Stu3ResourceType.ImagingStudy: 'ImagingStudy',
  Stu3ResourceType.Immunization: 'Immunization',
  Stu3ResourceType.ImmunizationRecommendation: 'ImmunizationRecommendation',
  Stu3ResourceType.ImplementationGuide: 'ImplementationGuide',
  Stu3ResourceType.Library: 'Library',
  Stu3ResourceType.Linkage: 'Linkage',
  Stu3ResourceType.FhirList: 'List',
  Stu3ResourceType.Location: 'Location',
  Stu3ResourceType.Measure: 'Measure',
  Stu3ResourceType.MeasureReport: 'MeasureReport',
  Stu3ResourceType.Media: 'Media',
  Stu3ResourceType.Medication: 'Medication',
  Stu3ResourceType.MedicationAdministration: 'MedicationAdministration',
  Stu3ResourceType.MedicationDispense: 'MedicationDispense',
  Stu3ResourceType.MedicationRequest: 'MedicationRequest',
  Stu3ResourceType.MedicationStatement: 'MedicationStatement',
  Stu3ResourceType.MessageDefinition: 'MessageDefinition',
  Stu3ResourceType.MessageHeader: 'MessageHeader',
  Stu3ResourceType.NamingSystem: 'NamingSystem',
  Stu3ResourceType.NutritionOrder: 'NutritionOrder',
  Stu3ResourceType.Observation: 'Observation',
  Stu3ResourceType.OperationDefinition: 'OperationDefinition',
  Stu3ResourceType.OperationOutcome: 'OperationOutcome',
  Stu3ResourceType.Organization: 'Organization',
  Stu3ResourceType.Parameters: 'Parameters',
  Stu3ResourceType.Patient: 'Patient',
  Stu3ResourceType.PaymentNotice: 'PaymentNotice',
  Stu3ResourceType.PaymentReconciliation: 'PaymentReconciliation',
  Stu3ResourceType.Person: 'Person',
  Stu3ResourceType.PlanDefinition: 'PlanDefinition',
  Stu3ResourceType.Practitioner: 'Practitioner',
  Stu3ResourceType.PractitionerRole: 'PractitionerRole',
  Stu3ResourceType.Procedure: 'Procedure',
  Stu3ResourceType.ProcedureRequest: 'ProcedureRequest',
  Stu3ResourceType.ProcessRequest: 'ProcessRequest',
  Stu3ResourceType.ProcessResponse: 'ProcessResponse',
  Stu3ResourceType.Provenance: 'Provenance',
  Stu3ResourceType.Questionnaire: 'Questionnaire',
  Stu3ResourceType.QuestionnaireResponse: 'QuestionnaireResponse',
  Stu3ResourceType.ReferralRequest: 'ReferralRequest',
  Stu3ResourceType.RelatedPerson: 'RelatedPerson',
  Stu3ResourceType.RequestGroup: 'RequestGroup',
  Stu3ResourceType.ResearchStudy: 'ResearchStudy',
  Stu3ResourceType.ResearchSubject: 'ResearchSubject',
  Stu3ResourceType.RiskAssessment: 'RiskAssessment',
  Stu3ResourceType.Schedule: 'Schedule',
  Stu3ResourceType.SearchParameter: 'SearchParameter',
  Stu3ResourceType.Sequence: 'Sequence',
  Stu3ResourceType.ServiceDefinition: 'ServiceDefinition',
  Stu3ResourceType.Slot: 'Slot',
  Stu3ResourceType.Specimen: 'Specimen',
  Stu3ResourceType.StructureDefinition: 'StructureDefinition',
  Stu3ResourceType.StructureMap: 'StructureMap',
  Stu3ResourceType.Subscription: 'Subscription',
  Stu3ResourceType.Substance: 'Substance',
  Stu3ResourceType.SupplyDelivery: 'SupplyDelivery',
  Stu3ResourceType.SupplyRequest: 'SupplyRequest',
  Stu3ResourceType.Task: 'Task',
  Stu3ResourceType.TestReport: 'TestReport',
  Stu3ResourceType.TestScript: 'TestScript',
  Stu3ResourceType.ValueSet: 'ValueSet',
  Stu3ResourceType.VisionPrescription: 'VisionPrescription',
};

_ImmunizationPractitioner _$ImmunizationPractitionerFromJson(
  Map<String, dynamic> json,
) => _ImmunizationPractitioner(
  role: json['role'] == null
      ? null
      : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
  actor: Reference.fromJson(json['actor'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ImmunizationPractitionerToJson(
  _ImmunizationPractitioner instance,
) => <String, dynamic>{
  'role': ?instance.role?.toJson(),
  'actor': instance.actor.toJson(),
};

_ImmunizationExplanation _$ImmunizationExplanationFromJson(
  Map<String, dynamic> json,
) => _ImmunizationExplanation(
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonNotGiven: (json['reasonNotGiven'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ImmunizationExplanationToJson(
  _ImmunizationExplanation instance,
) => <String, dynamic>{
  'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
  'reasonNotGiven': ?instance.reasonNotGiven?.map((e) => e.toJson()).toList(),
};

_ImmunizationReaction _$ImmunizationReactionFromJson(
  Map<String, dynamic> json,
) => _ImmunizationReaction(
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  detail: json['detail'] == null
      ? null
      : Reference.fromJson(json['detail'] as Map<String, dynamic>),
  reported: json['reported'] == null
      ? null
      : FhirBoolean.fromJson(json['reported']),
  reportedElement: json['_reported'] == null
      ? null
      : Element.fromJson(json['_reported'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ImmunizationReactionToJson(
  _ImmunizationReaction instance,
) => <String, dynamic>{
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'detail': ?instance.detail?.toJson(),
  'reported': ?instance.reported?.toJson(),
  '_reported': ?instance.reportedElement?.toJson(),
};

_ImmunizationVaccinationProtocol _$ImmunizationVaccinationProtocolFromJson(
  Map<String, dynamic> json,
) => _ImmunizationVaccinationProtocol(
  doseSequence: json['doseSequence'] == null
      ? null
      : FhirDecimal.fromJson(json['doseSequence']),
  doseSequenceElement: json['_doseSequence'] == null
      ? null
      : Element.fromJson(json['_doseSequence'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  authority: json['authority'] == null
      ? null
      : Reference.fromJson(json['authority'] as Map<String, dynamic>),
  series: json['series'] as String?,
  seriesElement: json['_series'] == null
      ? null
      : Element.fromJson(json['_series'] as Map<String, dynamic>),
  seriesDoses: json['seriesDoses'] == null
      ? null
      : FhirDecimal.fromJson(json['seriesDoses']),
  seriesDosesElement: json['_seriesDoses'] == null
      ? null
      : Element.fromJson(json['_seriesDoses'] as Map<String, dynamic>),
  targetDisease: (json['targetDisease'] as List<dynamic>)
      .map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  doseStatus: CodeableConcept.fromJson(
    json['doseStatus'] as Map<String, dynamic>,
  ),
  doseStatusReason: json['doseStatusReason'] == null
      ? null
      : CodeableConcept.fromJson(
          json['doseStatusReason'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$ImmunizationVaccinationProtocolToJson(
  _ImmunizationVaccinationProtocol instance,
) => <String, dynamic>{
  'doseSequence': ?instance.doseSequence?.toJson(),
  '_doseSequence': ?instance.doseSequenceElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'authority': ?instance.authority?.toJson(),
  'series': ?instance.series,
  '_series': ?instance.seriesElement?.toJson(),
  'seriesDoses': ?instance.seriesDoses?.toJson(),
  '_seriesDoses': ?instance.seriesDosesElement?.toJson(),
  'targetDisease': instance.targetDisease.map((e) => e.toJson()).toList(),
  'doseStatus': instance.doseStatus.toJson(),
  'doseStatusReason': ?instance.doseStatusReason?.toJson(),
};

_ImmunizationRecommendation _$ImmunizationRecommendationFromJson(
  Map<String, dynamic> json,
) => _ImmunizationRecommendation(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ImmunizationRecommendation,
      ) ??
      Stu3ResourceType.ImmunizationRecommendation,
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
  recommendation: (json['recommendation'] as List<dynamic>)
      .map(
        (e) => ImmunizationRecommendationRecommendation.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
);

Map<String, dynamic> _$ImmunizationRecommendationToJson(
  _ImmunizationRecommendation instance,
) => <String, dynamic>{
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'recommendation': instance.recommendation.map((e) => e.toJson()).toList(),
};

_ImmunizationRecommendationRecommendation
_$ImmunizationRecommendationRecommendationFromJson(
  Map<String, dynamic> json,
) => _ImmunizationRecommendationRecommendation(
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  vaccineCode: json['vaccineCode'] == null
      ? null
      : CodeableConcept.fromJson(json['vaccineCode'] as Map<String, dynamic>),
  targetDisease: json['targetDisease'] == null
      ? null
      : CodeableConcept.fromJson(json['targetDisease'] as Map<String, dynamic>),
  doseNumber: json['doseNumber'] == null
      ? null
      : FhirDecimal.fromJson(json['doseNumber']),
  doseNumberElement: json['_doseNumber'] == null
      ? null
      : Element.fromJson(json['_doseNumber'] as Map<String, dynamic>),
  forecastStatus: CodeableConcept.fromJson(
    json['forecastStatus'] as Map<String, dynamic>,
  ),
  dateCriterion: (json['dateCriterion'] as List<dynamic>?)
      ?.map(
        (e) => ImmunizationRecommendationDateCriterion.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  protocol: json['protocol'] == null
      ? null
      : ImmunizationRecommendationProtocol.fromJson(
          json['protocol'] as Map<String, dynamic>,
        ),
  supportingImmunization: (json['supportingImmunization'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  supportingPatientInformation:
      (json['supportingPatientInformation'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
);

Map<String, dynamic> _$ImmunizationRecommendationRecommendationToJson(
  _ImmunizationRecommendationRecommendation instance,
) => <String, dynamic>{
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'vaccineCode': ?instance.vaccineCode?.toJson(),
  'targetDisease': ?instance.targetDisease?.toJson(),
  'doseNumber': ?instance.doseNumber?.toJson(),
  '_doseNumber': ?instance.doseNumberElement?.toJson(),
  'forecastStatus': instance.forecastStatus.toJson(),
  'dateCriterion': ?instance.dateCriterion?.map((e) => e.toJson()).toList(),
  'protocol': ?instance.protocol?.toJson(),
  'supportingImmunization': ?instance.supportingImmunization
      ?.map((e) => e.toJson())
      .toList(),
  'supportingPatientInformation': ?instance.supportingPatientInformation
      ?.map((e) => e.toJson())
      .toList(),
};

_ImmunizationRecommendationDateCriterion
_$ImmunizationRecommendationDateCriterionFromJson(Map<String, dynamic> json) =>
    _ImmunizationRecommendationDateCriterion(
      code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ImmunizationRecommendationDateCriterionToJson(
  _ImmunizationRecommendationDateCriterion instance,
) => <String, dynamic>{
  'code': instance.code.toJson(),
  'value': ?instance.value,
  '_value': ?instance.valueElement?.toJson(),
};

_ImmunizationRecommendationProtocol
_$ImmunizationRecommendationProtocolFromJson(Map<String, dynamic> json) =>
    _ImmunizationRecommendationProtocol(
      doseSequence: json['doseSequence'] == null
          ? null
          : FhirDecimal.fromJson(json['doseSequence']),
      doseSequenceElement: json['_doseSequence'] == null
          ? null
          : Element.fromJson(json['_doseSequence'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      authority: json['authority'] == null
          ? null
          : Reference.fromJson(json['authority'] as Map<String, dynamic>),
      series: json['series'] as String?,
      seriesElement: json['_series'] == null
          ? null
          : Element.fromJson(json['_series'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ImmunizationRecommendationProtocolToJson(
  _ImmunizationRecommendationProtocol instance,
) => <String, dynamic>{
  'doseSequence': ?instance.doseSequence?.toJson(),
  '_doseSequence': ?instance.doseSequenceElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'authority': ?instance.authority?.toJson(),
  'series': ?instance.series,
  '_series': ?instance.seriesElement?.toJson(),
};

_Medication _$MedicationFromJson(Map<String, dynamic> json) => _Medication(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Medication,
      ) ??
      Stu3ResourceType.Medication,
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
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  status: $enumDecodeNullable(_$MedicationStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  isBrand: json['isBrand'] == null
      ? null
      : FhirBoolean.fromJson(json['isBrand']),
  isBrandElement: json['_isBrand'] == null
      ? null
      : Element.fromJson(json['_isBrand'] as Map<String, dynamic>),
  isOverTheCounter: json['isOverTheCounter'] == null
      ? null
      : FhirBoolean.fromJson(json['isOverTheCounter']),
  isOverTheCounterElement: json['_isOverTheCounter'] == null
      ? null
      : Element.fromJson(json['_isOverTheCounter'] as Map<String, dynamic>),
  manufacturer: json['manufacturer'] == null
      ? null
      : Reference.fromJson(json['manufacturer'] as Map<String, dynamic>),
  form: json['form'] == null
      ? null
      : CodeableConcept.fromJson(json['form'] as Map<String, dynamic>),
  ingredient: (json['ingredient'] as List<dynamic>?)
      ?.map((e) => MedicationIngredient.fromJson(e as Map<String, dynamic>))
      .toList(),
  package: json['package'] == null
      ? null
      : MedicationPackage.fromJson(json['package'] as Map<String, dynamic>),
  image: (json['image'] as List<dynamic>?)
      ?.map((e) => Attachment.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MedicationToJson(_Medication instance) =>
    <String, dynamic>{
      'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
      'code': ?instance.code?.toJson(),
      'status': ?_$MedicationStatusEnumMap[instance.status],
      '_status': ?instance.statusElement?.toJson(),
      'isBrand': ?instance.isBrand?.toJson(),
      '_isBrand': ?instance.isBrandElement?.toJson(),
      'isOverTheCounter': ?instance.isOverTheCounter?.toJson(),
      '_isOverTheCounter': ?instance.isOverTheCounterElement?.toJson(),
      'manufacturer': ?instance.manufacturer?.toJson(),
      'form': ?instance.form?.toJson(),
      'ingredient': ?instance.ingredient?.map((e) => e.toJson()).toList(),
      'package': ?instance.package?.toJson(),
      'image': ?instance.image?.map((e) => e.toJson()).toList(),
    };

const _$MedicationStatusEnumMap = {
  MedicationStatus.active: 'active',
  MedicationStatus.inactive: 'inactive',
  MedicationStatus.entered_in_error: 'entered-in-error',
  MedicationStatus.unknown: 'unknown',
};

_MedicationIngredient _$MedicationIngredientFromJson(
  Map<String, dynamic> json,
) => _MedicationIngredient(
  itemCodeableConcept: json['itemCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['itemCodeableConcept'] as Map<String, dynamic>,
        ),
  itemReference: json['itemReference'] == null
      ? null
      : Reference.fromJson(json['itemReference'] as Map<String, dynamic>),
  isActive: json['isActive'] == null
      ? null
      : FhirBoolean.fromJson(json['isActive']),
  isActiveElement: json['_isActive'] == null
      ? null
      : Element.fromJson(json['_isActive'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Ratio.fromJson(json['amount'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationIngredientToJson(
  _MedicationIngredient instance,
) => <String, dynamic>{
  'itemCodeableConcept': ?instance.itemCodeableConcept?.toJson(),
  'itemReference': ?instance.itemReference?.toJson(),
  'isActive': ?instance.isActive?.toJson(),
  '_isActive': ?instance.isActiveElement?.toJson(),
  'amount': ?instance.amount?.toJson(),
};

_MedicationPackage _$MedicationPackageFromJson(Map<String, dynamic> json) =>
    _MedicationPackage(
      container: json['container'] == null
          ? null
          : CodeableConcept.fromJson(json['container'] as Map<String, dynamic>),
      content: (json['content'] as List<dynamic>?)
          ?.map((e) => MedicationContent.fromJson(e as Map<String, dynamic>))
          .toList(),
      batch: (json['batch'] as List<dynamic>?)
          ?.map((e) => MedicationBatch.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$MedicationPackageToJson(_MedicationPackage instance) =>
    <String, dynamic>{
      'container': ?instance.container?.toJson(),
      'content': ?instance.content?.map((e) => e.toJson()).toList(),
      'batch': ?instance.batch?.map((e) => e.toJson()).toList(),
    };

_MedicationContent _$MedicationContentFromJson(Map<String, dynamic> json) =>
    _MedicationContent(
      itemCodeableConcept: json['itemCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['itemCodeableConcept'] as Map<String, dynamic>,
            ),
      itemReference: json['itemReference'] == null
          ? null
          : Reference.fromJson(json['itemReference'] as Map<String, dynamic>),
      amount: json['amount'] == null
          ? null
          : Quantity.fromJson(json['amount'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MedicationContentToJson(_MedicationContent instance) =>
    <String, dynamic>{
      'itemCodeableConcept': ?instance.itemCodeableConcept?.toJson(),
      'itemReference': ?instance.itemReference?.toJson(),
      'amount': ?instance.amount?.toJson(),
    };

_MedicationBatch _$MedicationBatchFromJson(Map<String, dynamic> json) =>
    _MedicationBatch(
      lotNumber: json['lotNumber'] as String?,
      lotNumberElement: json['_lotNumber'] == null
          ? null
          : Element.fromJson(json['_lotNumber'] as Map<String, dynamic>),
      expirationDate: json['expirationDate'] == null
          ? null
          : FhirDate.fromJson(json['expirationDate'] as String),
      expirationDateElement: json['_expirationDate'] == null
          ? null
          : Element.fromJson(json['_expirationDate'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$MedicationBatchToJson(_MedicationBatch instance) =>
    <String, dynamic>{
      'lotNumber': ?instance.lotNumber,
      '_lotNumber': ?instance.lotNumberElement?.toJson(),
      'expirationDate': ?instance.expirationDate?.toJson(),
      '_expirationDate': ?instance.expirationDateElement?.toJson(),
    };

_MedicationAdministration _$MedicationAdministrationFromJson(
  Map<String, dynamic> json,
) => _MedicationAdministration(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.MedicationAdministration,
      ) ??
      Stu3ResourceType.MedicationAdministration,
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
  definition: (json['definition'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  partOf: (json['partOf'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: $enumDecodeNullable(
    _$MedicationAdministrationStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  medicationCodeableConcept: json['medicationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['medicationCodeableConcept'] as Map<String, dynamic>,
        ),
  medicationReference: json['medicationReference'] == null
      ? null
      : Reference.fromJson(json['medicationReference'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  supportingInformation: (json['supportingInformation'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  effectiveDateTime: json['effectiveDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['effectiveDateTime'] as String),
  effectiveDateTimeElement: json['_effectiveDateTime'] == null
      ? null
      : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
  effectivePeriod: json['effectivePeriod'] == null
      ? null
      : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
  performer: (json['performer'] as List<dynamic>?)
      ?.map(
        (e) => MedicationAdministrationPerformer.fromJson(
          e as Map<String, dynamic>,
        ),
      )
      .toList(),
  notGiven: json['notGiven'] == null
      ? null
      : FhirBoolean.fromJson(json['notGiven']),
  notGivenElement: json['_notGiven'] == null
      ? null
      : Element.fromJson(json['_notGiven'] as Map<String, dynamic>),
  reasonNotGiven: (json['reasonNotGiven'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonCode: (json['reasonCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonReference: (json['reasonReference'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  prescription: json['prescription'] == null
      ? null
      : Reference.fromJson(json['prescription'] as Map<String, dynamic>),
  device: (json['device'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  dosage: json['dosage'] == null
      ? null
      : MedicationAdministrationDosage.fromJson(
          json['dosage'] as Map<String, dynamic>,
        ),
  eventHistory: (json['eventHistory'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MedicationAdministrationToJson(
  _MedicationAdministration instance,
) => <String, dynamic>{
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'definition': ?instance.definition?.map((e) => e.toJson()).toList(),
  'partOf': ?instance.partOf?.map((e) => e.toJson()).toList(),
  'status': ?_$MedicationAdministrationStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.toJson(),
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'subject': instance.subject.toJson(),
  'context': ?instance.context?.toJson(),
  'supportingInformation': ?instance.supportingInformation
      ?.map((e) => e.toJson())
      .toList(),
  'effectiveDateTime': ?instance.effectiveDateTime?.toJson(),
  '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
  'effectivePeriod': ?instance.effectivePeriod?.toJson(),
  'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
  'notGiven': ?instance.notGiven?.toJson(),
  '_notGiven': ?instance.notGivenElement?.toJson(),
  'reasonNotGiven': ?instance.reasonNotGiven?.map((e) => e.toJson()).toList(),
  'reasonCode': ?instance.reasonCode?.map((e) => e.toJson()).toList(),
  'reasonReference': ?instance.reasonReference?.map((e) => e.toJson()).toList(),
  'prescription': ?instance.prescription?.toJson(),
  'device': ?instance.device?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'dosage': ?instance.dosage?.toJson(),
  'eventHistory': ?instance.eventHistory?.map((e) => e.toJson()).toList(),
};

const _$MedicationAdministrationStatusEnumMap = {
  MedicationAdministrationStatus.in_progress: 'in-progress',
  MedicationAdministrationStatus.on_hold: 'on-hold',
  MedicationAdministrationStatus.completed: 'completed',
  MedicationAdministrationStatus.entered_in_error: 'entered-in-error',
  MedicationAdministrationStatus.stopped: 'stopped',
  MedicationAdministrationStatus.unknown: 'unknown',
};

_MedicationAdministrationPerformer _$MedicationAdministrationPerformerFromJson(
  Map<String, dynamic> json,
) => _MedicationAdministrationPerformer(
  actor: Reference.fromJson(json['actor'] as Map<String, dynamic>),
  onBehalfOf: json['onBehalfOf'] == null
      ? null
      : Reference.fromJson(json['onBehalfOf'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationAdministrationPerformerToJson(
  _MedicationAdministrationPerformer instance,
) => <String, dynamic>{
  'actor': instance.actor.toJson(),
  'onBehalfOf': ?instance.onBehalfOf?.toJson(),
};

_MedicationAdministrationDosage _$MedicationAdministrationDosageFromJson(
  Map<String, dynamic> json,
) => _MedicationAdministrationDosage(
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  site: json['site'] == null
      ? null
      : CodeableConcept.fromJson(json['site'] as Map<String, dynamic>),
  route: json['route'] == null
      ? null
      : CodeableConcept.fromJson(json['route'] as Map<String, dynamic>),
  method: json['method'] == null
      ? null
      : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
  dose: json['dose'] == null
      ? null
      : Quantity.fromJson(json['dose'] as Map<String, dynamic>),
  rateRatio: json['rateRatio'] == null
      ? null
      : Ratio.fromJson(json['rateRatio'] as Map<String, dynamic>),
  rateSimpleQuantity: json['rateSimpleQuantity'] == null
      ? null
      : Quantity.fromJson(json['rateSimpleQuantity'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationAdministrationDosageToJson(
  _MedicationAdministrationDosage instance,
) => <String, dynamic>{
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
  'site': ?instance.site?.toJson(),
  'route': ?instance.route?.toJson(),
  'method': ?instance.method?.toJson(),
  'dose': ?instance.dose?.toJson(),
  'rateRatio': ?instance.rateRatio?.toJson(),
  'rateSimpleQuantity': ?instance.rateSimpleQuantity?.toJson(),
};

_MedicationDispense _$MedicationDispenseFromJson(
  Map<String, dynamic> json,
) => _MedicationDispense(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.MedicationDispense,
      ) ??
      Stu3ResourceType.MedicationDispense,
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
  partOf: (json['partOf'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  status: $enumDecodeNullable(
    _$MedicationDispenseStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  medicationCodeableConcept: json['medicationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['medicationCodeableConcept'] as Map<String, dynamic>,
        ),
  medicationReference: json['medicationReference'] == null
      ? null
      : Reference.fromJson(json['medicationReference'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  supportingInformation: (json['supportingInformation'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  performer: (json['performer'] as List<dynamic>?)
      ?.map(
        (e) => MedicationDispensePerformer.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  authorizingPrescription: (json['authorizingPrescription'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  daysSupply: json['daysSupply'] == null
      ? null
      : Quantity.fromJson(json['daysSupply'] as Map<String, dynamic>),
  whenPrepared: json['whenPrepared'] as String?,
  whenPreparedElement: json['_whenPrepared'] == null
      ? null
      : Element.fromJson(json['_whenPrepared'] as Map<String, dynamic>),
  whenHandedOver: json['whenHandedOver'] as String?,
  whenHandedOverElement: json['_whenHandedOver'] == null
      ? null
      : Element.fromJson(json['_whenHandedOver'] as Map<String, dynamic>),
  destination: json['destination'] == null
      ? null
      : Reference.fromJson(json['destination'] as Map<String, dynamic>),
  receiver: (json['receiver'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  dosageInstruction: (json['dosageInstruction'] as List<dynamic>?)
      ?.map((e) => Dosage.fromJson(e as Map<String, dynamic>))
      .toList(),
  substitution: json['substitution'] == null
      ? null
      : MedicationDispenseSubstitution.fromJson(
          json['substitution'] as Map<String, dynamic>,
        ),
  detectedIssue: (json['detectedIssue'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  notDone: json['notDone'] == null
      ? null
      : FhirBoolean.fromJson(json['notDone']),
  notDoneElement: json['_notDone'] == null
      ? null
      : Element.fromJson(json['_notDone'] as Map<String, dynamic>),
  notDoneReasonCodeableConcept: json['notDoneReasonCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['notDoneReasonCodeableConcept'] as Map<String, dynamic>,
        ),
  notDoneReasonReference: json['notDoneReasonReference'] == null
      ? null
      : Reference.fromJson(
          json['notDoneReasonReference'] as Map<String, dynamic>,
        ),
  eventHistory: (json['eventHistory'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MedicationDispenseToJson(
  _MedicationDispense instance,
) => <String, dynamic>{
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'partOf': ?instance.partOf?.map((e) => e.toJson()).toList(),
  'status': ?_$MedicationDispenseStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.toJson(),
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'subject': ?instance.subject?.toJson(),
  'context': ?instance.context?.toJson(),
  'supportingInformation': ?instance.supportingInformation
      ?.map((e) => e.toJson())
      .toList(),
  'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
  'authorizingPrescription': ?instance.authorizingPrescription
      ?.map((e) => e.toJson())
      .toList(),
  'type': ?instance.type?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'daysSupply': ?instance.daysSupply?.toJson(),
  'whenPrepared': ?instance.whenPrepared,
  '_whenPrepared': ?instance.whenPreparedElement?.toJson(),
  'whenHandedOver': ?instance.whenHandedOver,
  '_whenHandedOver': ?instance.whenHandedOverElement?.toJson(),
  'destination': ?instance.destination?.toJson(),
  'receiver': ?instance.receiver?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'dosageInstruction': ?instance.dosageInstruction
      ?.map((e) => e.toJson())
      .toList(),
  'substitution': ?instance.substitution?.toJson(),
  'detectedIssue': ?instance.detectedIssue?.map((e) => e.toJson()).toList(),
  'notDone': ?instance.notDone?.toJson(),
  '_notDone': ?instance.notDoneElement?.toJson(),
  'notDoneReasonCodeableConcept': ?instance.notDoneReasonCodeableConcept
      ?.toJson(),
  'notDoneReasonReference': ?instance.notDoneReasonReference?.toJson(),
  'eventHistory': ?instance.eventHistory?.map((e) => e.toJson()).toList(),
};

const _$MedicationDispenseStatusEnumMap = {
  MedicationDispenseStatus.preparation: 'preparation',
  MedicationDispenseStatus.in_progress: 'in-progress',
  MedicationDispenseStatus.on_hold: 'on-hold',
  MedicationDispenseStatus.completed: 'completed',
  MedicationDispenseStatus.entered_in_error: 'entered-in-error',
  MedicationDispenseStatus.stopped: 'stopped',
  MedicationDispenseStatus.unknown: 'unknown',
};

_MedicationDispensePerformer _$MedicationDispensePerformerFromJson(
  Map<String, dynamic> json,
) => _MedicationDispensePerformer(
  actor: Reference.fromJson(json['actor'] as Map<String, dynamic>),
  onBehalfOf: json['onBehalfOf'] == null
      ? null
      : Reference.fromJson(json['onBehalfOf'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationDispensePerformerToJson(
  _MedicationDispensePerformer instance,
) => <String, dynamic>{
  'actor': instance.actor.toJson(),
  'onBehalfOf': ?instance.onBehalfOf?.toJson(),
};

_MedicationDispenseSubstitution _$MedicationDispenseSubstitutionFromJson(
  Map<String, dynamic> json,
) => _MedicationDispenseSubstitution(
  wasSubstituted: json['wasSubstituted'] == null
      ? null
      : FhirBoolean.fromJson(json['wasSubstituted']),
  wasSubstitutedElement: json['_wasSubstituted'] == null
      ? null
      : Element.fromJson(json['_wasSubstituted'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  reason: (json['reason'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  responsibleParty: (json['responsibleParty'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MedicationDispenseSubstitutionToJson(
  _MedicationDispenseSubstitution instance,
) => <String, dynamic>{
  'wasSubstituted': ?instance.wasSubstituted?.toJson(),
  '_wasSubstituted': ?instance.wasSubstitutedElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'reason': ?instance.reason?.map((e) => e.toJson()).toList(),
  'responsibleParty': ?instance.responsibleParty
      ?.map((e) => e.toJson())
      .toList(),
};

_MedicationRequest _$MedicationRequestFromJson(
  Map<String, dynamic> json,
) => _MedicationRequest(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.MedicationRequest,
      ) ??
      Stu3ResourceType.MedicationRequest,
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
  definition: (json['definition'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  basedOn: (json['basedOn'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  groupIdentifier: json['groupIdentifier'] == null
      ? null
      : Identifier.fromJson(json['groupIdentifier'] as Map<String, dynamic>),
  status: $enumDecodeNullable(_$MedicationRequestStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  intent: $enumDecodeNullable(_$MedicationRequestIntentEnumMap, json['intent']),
  intentElement: json['_intent'] == null
      ? null
      : Element.fromJson(json['_intent'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  priority: $enumDecodeNullable(
    _$MedicationRequestPriorityEnumMap,
    json['priority'],
  ),
  priorityElement: json['_priority'] == null
      ? null
      : Element.fromJson(json['_priority'] as Map<String, dynamic>),
  medicationCodeableConcept: json['medicationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['medicationCodeableConcept'] as Map<String, dynamic>,
        ),
  medicationReference: json['medicationReference'] == null
      ? null
      : Reference.fromJson(json['medicationReference'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  supportingInformation: (json['supportingInformation'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  authoredOn: json['authoredOn'] as String?,
  authoredOnElement: json['_authoredOn'] == null
      ? null
      : Element.fromJson(json['_authoredOn'] as Map<String, dynamic>),
  requester: json['requester'] == null
      ? null
      : MedicationRequestRequester.fromJson(
          json['requester'] as Map<String, dynamic>,
        ),
  recorder: json['recorder'] == null
      ? null
      : Reference.fromJson(json['recorder'] as Map<String, dynamic>),
  reasonCode: (json['reasonCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonReference: (json['reasonReference'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  dosageInstruction: (json['dosageInstruction'] as List<dynamic>?)
      ?.map((e) => Dosage.fromJson(e as Map<String, dynamic>))
      .toList(),
  dispenseRequest: json['dispenseRequest'] == null
      ? null
      : MedicationRequestDispenseRequest.fromJson(
          json['dispenseRequest'] as Map<String, dynamic>,
        ),
  substitution: json['substitution'] == null
      ? null
      : MedicationRequestSubstitution.fromJson(
          json['substitution'] as Map<String, dynamic>,
        ),
  priorPrescription: json['priorPrescription'] == null
      ? null
      : Reference.fromJson(json['priorPrescription'] as Map<String, dynamic>),
  detectedIssue: (json['detectedIssue'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  eventHistory: (json['eventHistory'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MedicationRequestToJson(
  _MedicationRequest instance,
) => <String, dynamic>{
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'definition': ?instance.definition?.map((e) => e.toJson()).toList(),
  'basedOn': ?instance.basedOn?.map((e) => e.toJson()).toList(),
  'groupIdentifier': ?instance.groupIdentifier?.toJson(),
  'status': ?_$MedicationRequestStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'intent': ?_$MedicationRequestIntentEnumMap[instance.intent],
  '_intent': ?instance.intentElement?.toJson(),
  'category': ?instance.category?.toJson(),
  'priority': ?_$MedicationRequestPriorityEnumMap[instance.priority],
  '_priority': ?instance.priorityElement?.toJson(),
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'subject': instance.subject.toJson(),
  'context': ?instance.context?.toJson(),
  'supportingInformation': ?instance.supportingInformation
      ?.map((e) => e.toJson())
      .toList(),
  'authoredOn': ?instance.authoredOn,
  '_authoredOn': ?instance.authoredOnElement?.toJson(),
  'requester': ?instance.requester?.toJson(),
  'recorder': ?instance.recorder?.toJson(),
  'reasonCode': ?instance.reasonCode?.map((e) => e.toJson()).toList(),
  'reasonReference': ?instance.reasonReference?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'dosageInstruction': ?instance.dosageInstruction
      ?.map((e) => e.toJson())
      .toList(),
  'dispenseRequest': ?instance.dispenseRequest?.toJson(),
  'substitution': ?instance.substitution?.toJson(),
  'priorPrescription': ?instance.priorPrescription?.toJson(),
  'detectedIssue': ?instance.detectedIssue?.map((e) => e.toJson()).toList(),
  'eventHistory': ?instance.eventHistory?.map((e) => e.toJson()).toList(),
};

const _$MedicationRequestStatusEnumMap = {
  MedicationRequestStatus.active: 'active',
  MedicationRequestStatus.on_hold: 'on-hold',
  MedicationRequestStatus.cancelled: 'cancelled',
  MedicationRequestStatus.completed: 'completed',
  MedicationRequestStatus.entered_in_error: 'entered-in-error',
  MedicationRequestStatus.stopped: 'stopped',
  MedicationRequestStatus.draft: 'draft',
  MedicationRequestStatus.unknown: 'unknown',
};

const _$MedicationRequestIntentEnumMap = {
  MedicationRequestIntent.proposal: 'proposal',
  MedicationRequestIntent.plan: 'plan',
  MedicationRequestIntent.order: 'order',
  MedicationRequestIntent.instance_order: 'instance-order',
  MedicationRequestIntent.unknown: 'unknown',
};

const _$MedicationRequestPriorityEnumMap = {
  MedicationRequestPriority.routine: 'routine',
  MedicationRequestPriority.urgent: 'urgent',
  MedicationRequestPriority.stat: 'stat',
  MedicationRequestPriority.asap: 'asap',
  MedicationRequestPriority.unknown: 'unknown',
};

_MedicationRequestRequester _$MedicationRequestRequesterFromJson(
  Map<String, dynamic> json,
) => _MedicationRequestRequester(
  agent: Reference.fromJson(json['agent'] as Map<String, dynamic>),
  onBehalfOf: json['onBehalfOf'] == null
      ? null
      : Reference.fromJson(json['onBehalfOf'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationRequestRequesterToJson(
  _MedicationRequestRequester instance,
) => <String, dynamic>{
  'agent': instance.agent.toJson(),
  'onBehalfOf': ?instance.onBehalfOf?.toJson(),
};

_MedicationRequestDispenseRequest _$MedicationRequestDispenseRequestFromJson(
  Map<String, dynamic> json,
) => _MedicationRequestDispenseRequest(
  validityPeriod: json['validityPeriod'] == null
      ? null
      : Period.fromJson(json['validityPeriod'] as Map<String, dynamic>),
  numberOfRepeatsAllowed: json['numberOfRepeatsAllowed'] == null
      ? null
      : FhirDecimal.fromJson(json['numberOfRepeatsAllowed']),
  numberOfRepeatsAllowedElement: json['_numberOfRepeatsAllowed'] == null
      ? null
      : Element.fromJson(
          json['_numberOfRepeatsAllowed'] as Map<String, dynamic>,
        ),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  expectedSupplyDuration: json['expectedSupplyDuration'] == null
      ? null
      : FhirDuration.fromJson(
          json['expectedSupplyDuration'] as Map<String, dynamic>,
        ),
  performer: json['performer'] == null
      ? null
      : Reference.fromJson(json['performer'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationRequestDispenseRequestToJson(
  _MedicationRequestDispenseRequest instance,
) => <String, dynamic>{
  'validityPeriod': ?instance.validityPeriod?.toJson(),
  'numberOfRepeatsAllowed': ?instance.numberOfRepeatsAllowed?.toJson(),
  '_numberOfRepeatsAllowed': ?instance.numberOfRepeatsAllowedElement?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'expectedSupplyDuration': ?instance.expectedSupplyDuration?.toJson(),
  'performer': ?instance.performer?.toJson(),
};

_MedicationRequestSubstitution _$MedicationRequestSubstitutionFromJson(
  Map<String, dynamic> json,
) => _MedicationRequestSubstitution(
  allowed: json['allowed'] == null
      ? null
      : FhirBoolean.fromJson(json['allowed']),
  allowedElement: json['_allowed'] == null
      ? null
      : Element.fromJson(json['_allowed'] as Map<String, dynamic>),
  reason: json['reason'] == null
      ? null
      : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MedicationRequestSubstitutionToJson(
  _MedicationRequestSubstitution instance,
) => <String, dynamic>{
  'allowed': ?instance.allowed?.toJson(),
  '_allowed': ?instance.allowedElement?.toJson(),
  'reason': ?instance.reason?.toJson(),
};

_MedicationStatement _$MedicationStatementFromJson(
  Map<String, dynamic> json,
) => _MedicationStatement(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.MedicationStatement,
      ) ??
      Stu3ResourceType.MedicationStatement,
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
  basedOn: (json['basedOn'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  partOf: (json['partOf'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  status: $enumDecodeNullable(
    _$MedicationStatementStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  medicationCodeableConcept: json['medicationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['medicationCodeableConcept'] as Map<String, dynamic>,
        ),
  medicationReference: json['medicationReference'] == null
      ? null
      : Reference.fromJson(json['medicationReference'] as Map<String, dynamic>),
  effectiveDateTime: json['effectiveDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['effectiveDateTime'] as String),
  effectiveDateTimeElement: json['_effectiveDateTime'] == null
      ? null
      : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
  effectivePeriod: json['effectivePeriod'] == null
      ? null
      : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
  dateAsserted: json['dateAsserted'] == null
      ? null
      : FhirDate.fromJson(json['dateAsserted'] as String),
  dateAssertedElement: json['_dateAsserted'] == null
      ? null
      : Element.fromJson(json['_dateAsserted'] as Map<String, dynamic>),
  informationSource: json['informationSource'] == null
      ? null
      : Reference.fromJson(json['informationSource'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  derivedFrom: (json['derivedFrom'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  taken: $enumDecodeNullable(_$MedicationStatementTakenEnumMap, json['taken']),
  takenElement: json['_taken'] == null
      ? null
      : Element.fromJson(json['_taken'] as Map<String, dynamic>),
  reasonNotTaken: (json['reasonNotTaken'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonCode: (json['reasonCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  reasonReference: (json['reasonReference'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
  dosage: (json['dosage'] as List<dynamic>?)
      ?.map((e) => Dosage.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$MedicationStatementToJson(
  _MedicationStatement instance,
) => <String, dynamic>{
  'resourceType': _$Stu3ResourceTypeEnumMap[instance.resourceType]!,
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
  'basedOn': ?instance.basedOn?.map((e) => e.toJson()).toList(),
  'partOf': ?instance.partOf?.map((e) => e.toJson()).toList(),
  'context': ?instance.context?.toJson(),
  'status': ?_$MedicationStatementStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.toJson(),
  'medicationCodeableConcept': ?instance.medicationCodeableConcept?.toJson(),
  'medicationReference': ?instance.medicationReference?.toJson(),
  'effectiveDateTime': ?instance.effectiveDateTime?.toJson(),
  '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
  'effectivePeriod': ?instance.effectivePeriod?.toJson(),
  'dateAsserted': ?instance.dateAsserted?.toJson(),
  '_dateAsserted': ?instance.dateAssertedElement?.toJson(),
  'informationSource': ?instance.informationSource?.toJson(),
  'subject': instance.subject.toJson(),
  'derivedFrom': ?instance.derivedFrom?.map((e) => e.toJson()).toList(),
  'taken': ?_$MedicationStatementTakenEnumMap[instance.taken],
  '_taken': ?instance.takenElement?.toJson(),
  'reasonNotTaken': ?instance.reasonNotTaken?.map((e) => e.toJson()).toList(),
  'reasonCode': ?instance.reasonCode?.map((e) => e.toJson()).toList(),
  'reasonReference': ?instance.reasonReference?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
  'dosage': ?instance.dosage?.map((e) => e.toJson()).toList(),
};

const _$MedicationStatementStatusEnumMap = {
  MedicationStatementStatus.active: 'active',
  MedicationStatementStatus.completed: 'completed',
  MedicationStatementStatus.entered_in_error: 'entered-in-error',
  MedicationStatementStatus.intended: 'intended',
  MedicationStatementStatus.stopped: 'stopped',
  MedicationStatementStatus.on_hold: 'on-hold',
  MedicationStatementStatus.unknown: 'unknown',
};

const _$MedicationStatementTakenEnumMap = {
  MedicationStatementTaken.y: 'y',
  MedicationStatementTaken.n: 'n',
  MedicationStatementTaken.unk: 'unk',
  MedicationStatementTaken.na: 'na',
  MedicationStatementTaken.unknown: 'unknown',
};
