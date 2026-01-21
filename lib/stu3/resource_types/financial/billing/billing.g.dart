// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'billing.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Claim _$ClaimFromJson(Map<String, dynamic> json) => _Claim(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Claim,
      ) ??
      Stu3ResourceType.Claim,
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
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  subType: (json['subType'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  use: $enumDecodeNullable(_$ClaimUseEnumMap, json['use']),
  useElement: json['_use'] == null
      ? null
      : Element.fromJson(json['_use'] as Map<String, dynamic>),
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  billablePeriod: json['billablePeriod'] == null
      ? null
      : Period.fromJson(json['billablePeriod'] as Map<String, dynamic>),
  created: json['created'] as String?,
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  enterer: json['enterer'] == null
      ? null
      : Reference.fromJson(json['enterer'] as Map<String, dynamic>),
  insurer: json['insurer'] == null
      ? null
      : Reference.fromJson(json['insurer'] as Map<String, dynamic>),
  provider: json['provider'] == null
      ? null
      : Reference.fromJson(json['provider'] as Map<String, dynamic>),
  organization: json['organization'] == null
      ? null
      : Reference.fromJson(json['organization'] as Map<String, dynamic>),
  priority: json['priority'] == null
      ? null
      : CodeableConcept.fromJson(json['priority'] as Map<String, dynamic>),
  fundsReserve: json['fundsReserve'] == null
      ? null
      : CodeableConcept.fromJson(json['fundsReserve'] as Map<String, dynamic>),
  related: (json['related'] as List<dynamic>?)
      ?.map((e) => ClaimRelated.fromJson(e as Map<String, dynamic>))
      .toList(),
  prescription: json['prescription'] == null
      ? null
      : Reference.fromJson(json['prescription'] as Map<String, dynamic>),
  originalPrescription: json['originalPrescription'] == null
      ? null
      : Reference.fromJson(
          json['originalPrescription'] as Map<String, dynamic>,
        ),
  payee: json['payee'] == null
      ? null
      : ClaimPayee.fromJson(json['payee'] as Map<String, dynamic>),
  referral: json['referral'] == null
      ? null
      : Reference.fromJson(json['referral'] as Map<String, dynamic>),
  facility: json['facility'] == null
      ? null
      : Reference.fromJson(json['facility'] as Map<String, dynamic>),
  careTeam: (json['careTeam'] as List<dynamic>?)
      ?.map((e) => ClaimCareTeam.fromJson(e as Map<String, dynamic>))
      .toList(),
  information: (json['information'] as List<dynamic>?)
      ?.map((e) => ClaimInformation.fromJson(e as Map<String, dynamic>))
      .toList(),
  diagnosis: (json['diagnosis'] as List<dynamic>?)
      ?.map((e) => ClaimDiagnosis.fromJson(e as Map<String, dynamic>))
      .toList(),
  procedure: (json['procedure'] as List<dynamic>?)
      ?.map((e) => ClaimProcedure.fromJson(e as Map<String, dynamic>))
      .toList(),
  insurance: (json['insurance'] as List<dynamic>?)
      ?.map((e) => ClaimInsurance.fromJson(e as Map<String, dynamic>))
      .toList(),
  accident: json['accident'] == null
      ? null
      : ClaimAccident.fromJson(json['accident'] as Map<String, dynamic>),
  employmentImpacted: json['employmentImpacted'] == null
      ? null
      : Period.fromJson(json['employmentImpacted'] as Map<String, dynamic>),
  hospitalization: json['hospitalization'] == null
      ? null
      : Period.fromJson(json['hospitalization'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map((e) => ClaimItem.fromJson(e as Map<String, dynamic>))
      .toList(),
  total: json['total'] == null
      ? null
      : Money.fromJson(json['total'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimToJson(_Claim instance) => <String, dynamic>{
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
  'type': ?instance.type?.toJson(),
  'subType': ?instance.subType?.map((e) => e.toJson()).toList(),
  'use': ?_$ClaimUseEnumMap[instance.use],
  '_use': ?instance.useElement?.toJson(),
  'patient': ?instance.patient?.toJson(),
  'billablePeriod': ?instance.billablePeriod?.toJson(),
  'created': ?instance.created,
  '_created': ?instance.createdElement?.toJson(),
  'enterer': ?instance.enterer?.toJson(),
  'insurer': ?instance.insurer?.toJson(),
  'provider': ?instance.provider?.toJson(),
  'organization': ?instance.organization?.toJson(),
  'priority': ?instance.priority?.toJson(),
  'fundsReserve': ?instance.fundsReserve?.toJson(),
  'related': ?instance.related?.map((e) => e.toJson()).toList(),
  'prescription': ?instance.prescription?.toJson(),
  'originalPrescription': ?instance.originalPrescription?.toJson(),
  'payee': ?instance.payee?.toJson(),
  'referral': ?instance.referral?.toJson(),
  'facility': ?instance.facility?.toJson(),
  'careTeam': ?instance.careTeam?.map((e) => e.toJson()).toList(),
  'information': ?instance.information?.map((e) => e.toJson()).toList(),
  'diagnosis': ?instance.diagnosis?.map((e) => e.toJson()).toList(),
  'procedure': ?instance.procedure?.map((e) => e.toJson()).toList(),
  'insurance': ?instance.insurance?.map((e) => e.toJson()).toList(),
  'accident': ?instance.accident?.toJson(),
  'employmentImpacted': ?instance.employmentImpacted?.toJson(),
  'hospitalization': ?instance.hospitalization?.toJson(),
  'item': ?instance.item?.map((e) => e.toJson()).toList(),
  'total': ?instance.total?.toJson(),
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

const _$ClaimUseEnumMap = {
  ClaimUse.complete: 'complete',
  ClaimUse.proposed: 'proposed',
  ClaimUse.exploratory: 'exploratory',
  ClaimUse.other: 'other',
  ClaimUse.unknown: 'unknown',
};

_ClaimRelated _$ClaimRelatedFromJson(Map<String, dynamic> json) =>
    _ClaimRelated(
      claim: json['claim'] == null
          ? null
          : Reference.fromJson(json['claim'] as Map<String, dynamic>),
      relationship: json['relationship'] == null
          ? null
          : CodeableConcept.fromJson(
              json['relationship'] as Map<String, dynamic>,
            ),
      reference: json['reference'] == null
          ? null
          : Identifier.fromJson(json['reference'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ClaimRelatedToJson(_ClaimRelated instance) =>
    <String, dynamic>{
      'claim': ?instance.claim?.toJson(),
      'relationship': ?instance.relationship?.toJson(),
      'reference': ?instance.reference?.toJson(),
    };

_ClaimPayee _$ClaimPayeeFromJson(Map<String, dynamic> json) => _ClaimPayee(
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  party: json['party'] == null
      ? null
      : Reference.fromJson(json['party'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimPayeeToJson(_ClaimPayee instance) =>
    <String, dynamic>{
      'type': instance.type.toJson(),
      'party': ?instance.party?.toJson(),
    };

_ClaimCareTeam _$ClaimCareTeamFromJson(Map<String, dynamic> json) =>
    _ClaimCareTeam(
      sequence: json['sequence'] == null
          ? null
          : FhirDecimal.fromJson(json['sequence']),
      sequenceElement: json['_sequence'] == null
          ? null
          : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
      provider: Reference.fromJson(json['provider'] as Map<String, dynamic>),
      responsible: json['responsible'] == null
          ? null
          : FhirBoolean.fromJson(json['responsible']),
      responsibleElement: json['_responsible'] == null
          ? null
          : Element.fromJson(json['_responsible'] as Map<String, dynamic>),
      role: json['role'] == null
          ? null
          : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
      qualification: json['qualification'] == null
          ? null
          : CodeableConcept.fromJson(
              json['qualification'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$ClaimCareTeamToJson(_ClaimCareTeam instance) =>
    <String, dynamic>{
      'sequence': ?instance.sequence?.toJson(),
      '_sequence': ?instance.sequenceElement?.toJson(),
      'provider': instance.provider.toJson(),
      'responsible': ?instance.responsible?.toJson(),
      '_responsible': ?instance.responsibleElement?.toJson(),
      'role': ?instance.role?.toJson(),
      'qualification': ?instance.qualification?.toJson(),
    };

_ClaimInformation _$ClaimInformationFromJson(
  Map<String, dynamic> json,
) => _ClaimInformation(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  category: CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  timingDate: json['timingDate'] == null
      ? null
      : FhirDate.fromJson(json['timingDate'] as String),
  timingDateElement: json['_timingDate'] == null
      ? null
      : Element.fromJson(json['_timingDate'] as Map<String, dynamic>),
  timingPeriod: json['timingPeriod'] == null
      ? null
      : Period.fromJson(json['timingPeriod'] as Map<String, dynamic>),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueReference: json['valueReference'] == null
      ? null
      : Reference.fromJson(json['valueReference'] as Map<String, dynamic>),
  reason: json['reason'] == null
      ? null
      : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimInformationToJson(_ClaimInformation instance) =>
    <String, dynamic>{
      'sequence': ?instance.sequence?.toJson(),
      '_sequence': ?instance.sequenceElement?.toJson(),
      'category': instance.category.toJson(),
      'code': ?instance.code?.toJson(),
      'timingDate': ?instance.timingDate?.toJson(),
      '_timingDate': ?instance.timingDateElement?.toJson(),
      'timingPeriod': ?instance.timingPeriod?.toJson(),
      'valueString': ?instance.valueString,
      '_valueString': ?instance.valueStringElement?.toJson(),
      'valueQuantity': ?instance.valueQuantity?.toJson(),
      'valueAttachment': ?instance.valueAttachment?.toJson(),
      'valueReference': ?instance.valueReference?.toJson(),
      'reason': ?instance.reason?.toJson(),
    };

_ClaimDiagnosis _$ClaimDiagnosisFromJson(
  Map<String, dynamic> json,
) => _ClaimDiagnosis(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  diagnosisCodeableConcept: json['diagnosisCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['diagnosisCodeableConcept'] as Map<String, dynamic>,
        ),
  diagnosisReference: json['diagnosisReference'] == null
      ? null
      : Reference.fromJson(json['diagnosisReference'] as Map<String, dynamic>),
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  packageCode: json['packageCode'] == null
      ? null
      : CodeableConcept.fromJson(json['packageCode'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimDiagnosisToJson(_ClaimDiagnosis instance) =>
    <String, dynamic>{
      'sequence': ?instance.sequence?.toJson(),
      '_sequence': ?instance.sequenceElement?.toJson(),
      'diagnosisCodeableConcept': ?instance.diagnosisCodeableConcept?.toJson(),
      'diagnosisReference': ?instance.diagnosisReference?.toJson(),
      'type': ?instance.type?.map((e) => e.toJson()).toList(),
      'packageCode': ?instance.packageCode?.toJson(),
    };

_ClaimProcedure _$ClaimProcedureFromJson(
  Map<String, dynamic> json,
) => _ClaimProcedure(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  procedureCodeableConcept: json['procedureCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['procedureCodeableConcept'] as Map<String, dynamic>,
        ),
  procedureReference: json['procedureReference'] == null
      ? null
      : Reference.fromJson(json['procedureReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimProcedureToJson(_ClaimProcedure instance) =>
    <String, dynamic>{
      'sequence': ?instance.sequence?.toJson(),
      '_sequence': ?instance.sequenceElement?.toJson(),
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'procedureCodeableConcept': ?instance.procedureCodeableConcept?.toJson(),
      'procedureReference': ?instance.procedureReference?.toJson(),
    };

_ClaimInsurance _$ClaimInsuranceFromJson(Map<String, dynamic> json) =>
    _ClaimInsurance(
      sequence: json['sequence'] == null
          ? null
          : FhirDecimal.fromJson(json['sequence']),
      sequenceElement: json['_sequence'] == null
          ? null
          : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
      focal: json['focal'] == null ? null : FhirBoolean.fromJson(json['focal']),
      focalElement: json['_focal'] == null
          ? null
          : Element.fromJson(json['_focal'] as Map<String, dynamic>),
      coverage: Reference.fromJson(json['coverage'] as Map<String, dynamic>),
      businessArrangement: json['businessArrangement'] as String?,
      businessArrangementElement: json['_businessArrangement'] == null
          ? null
          : Element.fromJson(
              json['_businessArrangement'] as Map<String, dynamic>,
            ),
      preAuthRef: (json['preAuthRef'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      preAuthRefElement: (json['_preAuthRef'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      claimResponse: json['claimResponse'] == null
          ? null
          : Reference.fromJson(json['claimResponse'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ClaimInsuranceToJson(
  _ClaimInsurance instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'focal': ?instance.focal?.toJson(),
  '_focal': ?instance.focalElement?.toJson(),
  'coverage': instance.coverage.toJson(),
  'businessArrangement': ?instance.businessArrangement,
  '_businessArrangement': ?instance.businessArrangementElement?.toJson(),
  'preAuthRef': ?instance.preAuthRef,
  '_preAuthRef': ?instance.preAuthRefElement?.map((e) => e?.toJson()).toList(),
  'claimResponse': ?instance.claimResponse?.toJson(),
};

_ClaimAccident _$ClaimAccidentFromJson(
  Map<String, dynamic> json,
) => _ClaimAccident(
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  locationAddress: json['locationAddress'] == null
      ? null
      : Address.fromJson(json['locationAddress'] as Map<String, dynamic>),
  locationReference: json['locationReference'] == null
      ? null
      : Reference.fromJson(json['locationReference'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimAccidentToJson(_ClaimAccident instance) =>
    <String, dynamic>{
      'date': ?instance.date?.toJson(),
      '_date': ?instance.dateElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'locationAddress': ?instance.locationAddress?.toJson(),
      'locationReference': ?instance.locationReference?.toJson(),
    };

_ClaimItem _$ClaimItemFromJson(Map<String, dynamic> json) => _ClaimItem(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  careTeamLinkId: (json['careTeamLinkId'] as List<dynamic>?)
      ?.map(FhirId.fromJson)
      .toList(),
  careTeamLinkIdElement: (json['_careTeamLinkId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  diagnosisLinkId: (json['diagnosisLinkId'] as List<dynamic>?)
      ?.map(FhirId.fromJson)
      .toList(),
  diagnosisLinkIdElement: (json['_diagnosisLinkId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  procedureLinkId: (json['procedureLinkId'] as List<dynamic>?)
      ?.map(FhirId.fromJson)
      .toList(),
  procedureLinkIdElement: (json['_procedureLinkId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  informationLinkId: (json['informationLinkId'] as List<dynamic>?)
      ?.map(FhirId.fromJson)
      .toList(),
  informationLinkIdElement: (json['_informationLinkId'] as List<dynamic>?)
      ?.map((e) => Element.fromJson(e as Map<String, dynamic>))
      .toList(),
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  programCode: (json['programCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  servicedDate: json['servicedDate'] == null
      ? null
      : FhirDate.fromJson(json['servicedDate'] as String),
  servicedDateElement: json['_servicedDate'] == null
      ? null
      : Element.fromJson(json['_servicedDate'] as Map<String, dynamic>),
  servicedPeriod: json['servicedPeriod'] == null
      ? null
      : Period.fromJson(json['servicedPeriod'] as Map<String, dynamic>),
  locationCodeableConcept: json['locationCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['locationCodeableConcept'] as Map<String, dynamic>,
        ),
  locationAddress: json['locationAddress'] == null
      ? null
      : Address.fromJson(json['locationAddress'] as Map<String, dynamic>),
  locationReference: json['locationReference'] == null
      ? null
      : Reference.fromJson(json['locationReference'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  unitPrice: json['unitPrice'] == null
      ? null
      : Money.fromJson(json['unitPrice'] as Map<String, dynamic>),
  factor: json['factor'] == null ? null : FhirDecimal.fromJson(json['factor']),
  factorElement: json['_factor'] == null
      ? null
      : Element.fromJson(json['_factor'] as Map<String, dynamic>),
  net: json['net'] == null
      ? null
      : Money.fromJson(json['net'] as Map<String, dynamic>),
  udi: (json['udi'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  bodySite: json['bodySite'] == null
      ? null
      : CodeableConcept.fromJson(json['bodySite'] as Map<String, dynamic>),
  subSite: (json['subSite'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  encounter: (json['encounter'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  detail: (json['detail'] as List<dynamic>?)
      ?.map((e) => ClaimDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClaimItemToJson(
  _ClaimItem instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'careTeamLinkId': ?instance.careTeamLinkId?.map((e) => e.toJson()).toList(),
  '_careTeamLinkId': ?instance.careTeamLinkIdElement
      ?.map((e) => e?.toJson())
      .toList(),
  'diagnosisLinkId': ?instance.diagnosisLinkId?.map((e) => e.toJson()).toList(),
  '_diagnosisLinkId': ?instance.diagnosisLinkIdElement
      ?.map((e) => e?.toJson())
      .toList(),
  'procedureLinkId': ?instance.procedureLinkId?.map((e) => e.toJson()).toList(),
  '_procedureLinkId': ?instance.procedureLinkIdElement
      ?.map((e) => e?.toJson())
      .toList(),
  'informationLinkId': ?instance.informationLinkId
      ?.map((e) => e.toJson())
      .toList(),
  '_informationLinkId': ?instance.informationLinkIdElement
      ?.map((e) => e.toJson())
      .toList(),
  'revenue': ?instance.revenue?.toJson(),
  'category': ?instance.category?.toJson(),
  'service': ?instance.service?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'programCode': ?instance.programCode?.map((e) => e.toJson()).toList(),
  'servicedDate': ?instance.servicedDate?.toJson(),
  '_servicedDate': ?instance.servicedDateElement?.toJson(),
  'servicedPeriod': ?instance.servicedPeriod?.toJson(),
  'locationCodeableConcept': ?instance.locationCodeableConcept?.toJson(),
  'locationAddress': ?instance.locationAddress?.toJson(),
  'locationReference': ?instance.locationReference?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'unitPrice': ?instance.unitPrice?.toJson(),
  'factor': ?instance.factor?.toJson(),
  '_factor': ?instance.factorElement?.toJson(),
  'net': ?instance.net?.toJson(),
  'udi': ?instance.udi?.map((e) => e.toJson()).toList(),
  'bodySite': ?instance.bodySite?.toJson(),
  'subSite': ?instance.subSite?.map((e) => e.toJson()).toList(),
  'encounter': ?instance.encounter?.map((e) => e.toJson()).toList(),
  'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
};

_ClaimDetail _$ClaimDetailFromJson(Map<String, dynamic> json) => _ClaimDetail(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  programCode: (json['programCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  unitPrice: json['unitPrice'] == null
      ? null
      : Money.fromJson(json['unitPrice'] as Map<String, dynamic>),
  factor: json['factor'] == null ? null : FhirDecimal.fromJson(json['factor']),
  factorElement: json['_factor'] == null
      ? null
      : Element.fromJson(json['_factor'] as Map<String, dynamic>),
  net: json['net'] == null
      ? null
      : Money.fromJson(json['net'] as Map<String, dynamic>),
  udi: (json['udi'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  subDetail: (json['subDetail'] as List<dynamic>?)
      ?.map((e) => ClaimSubDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClaimDetailToJson(_ClaimDetail instance) =>
    <String, dynamic>{
      'sequence': ?instance.sequence?.toJson(),
      '_sequence': ?instance.sequenceElement?.toJson(),
      'revenue': ?instance.revenue?.toJson(),
      'category': ?instance.category?.toJson(),
      'service': ?instance.service?.toJson(),
      'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
      'programCode': ?instance.programCode?.map((e) => e.toJson()).toList(),
      'quantity': ?instance.quantity?.toJson(),
      'unitPrice': ?instance.unitPrice?.toJson(),
      'factor': ?instance.factor?.toJson(),
      '_factor': ?instance.factorElement?.toJson(),
      'net': ?instance.net?.toJson(),
      'udi': ?instance.udi?.map((e) => e.toJson()).toList(),
      'subDetail': ?instance.subDetail?.map((e) => e.toJson()).toList(),
    };

_ClaimSubDetail _$ClaimSubDetailFromJson(Map<String, dynamic> json) =>
    _ClaimSubDetail(
      sequence: json['sequence'] == null
          ? null
          : FhirDecimal.fromJson(json['sequence']),
      sequenceElement: json['_sequence'] == null
          ? null
          : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
      revenue: json['revenue'] == null
          ? null
          : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
      category: json['category'] == null
          ? null
          : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
      service: json['service'] == null
          ? null
          : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
      modifier: (json['modifier'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      programCode: (json['programCode'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      quantity: json['quantity'] == null
          ? null
          : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
      unitPrice: json['unitPrice'] == null
          ? null
          : Money.fromJson(json['unitPrice'] as Map<String, dynamic>),
      factor: json['factor'] == null
          ? null
          : FhirDecimal.fromJson(json['factor']),
      factorElement: json['_factor'] == null
          ? null
          : Element.fromJson(json['_factor'] as Map<String, dynamic>),
      net: json['net'] == null
          ? null
          : Money.fromJson(json['net'] as Map<String, dynamic>),
      udi: (json['udi'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ClaimSubDetailToJson(_ClaimSubDetail instance) =>
    <String, dynamic>{
      'sequence': ?instance.sequence?.toJson(),
      '_sequence': ?instance.sequenceElement?.toJson(),
      'revenue': ?instance.revenue?.toJson(),
      'category': ?instance.category?.toJson(),
      'service': ?instance.service?.toJson(),
      'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
      'programCode': ?instance.programCode?.map((e) => e.toJson()).toList(),
      'quantity': ?instance.quantity?.toJson(),
      'unitPrice': ?instance.unitPrice?.toJson(),
      'factor': ?instance.factor?.toJson(),
      '_factor': ?instance.factorElement?.toJson(),
      'net': ?instance.net?.toJson(),
      'udi': ?instance.udi?.map((e) => e.toJson()).toList(),
    };

_ClaimResponse _$ClaimResponseFromJson(
  Map<String, dynamic> json,
) => _ClaimResponse(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.ClaimResponse,
      ) ??
      Stu3ResourceType.ClaimResponse,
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
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  created: json['created'] as String?,
  createdElement: json['_created'] == null
      ? null
      : Element.fromJson(json['_created'] as Map<String, dynamic>),
  insurer: json['insurer'] == null
      ? null
      : Reference.fromJson(json['insurer'] as Map<String, dynamic>),
  requestProvider: json['requestProvider'] == null
      ? null
      : Reference.fromJson(json['requestProvider'] as Map<String, dynamic>),
  requestOrganization: json['requestOrganization'] == null
      ? null
      : Reference.fromJson(json['requestOrganization'] as Map<String, dynamic>),
  request: json['request'] == null
      ? null
      : Reference.fromJson(json['request'] as Map<String, dynamic>),
  outcome: json['outcome'] == null
      ? null
      : CodeableConcept.fromJson(json['outcome'] as Map<String, dynamic>),
  disposition: json['disposition'] as String?,
  dispositionElement: json['_disposition'] == null
      ? null
      : Element.fromJson(json['_disposition'] as Map<String, dynamic>),
  payeeType: json['payeeType'] == null
      ? null
      : CodeableConcept.fromJson(json['payeeType'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map((e) => ClaimResponseItem.fromJson(e as Map<String, dynamic>))
      .toList(),
  addItem: (json['addItem'] as List<dynamic>?)
      ?.map((e) => ClaimResponseAddItem.fromJson(e as Map<String, dynamic>))
      .toList(),
  error: (json['error'] as List<dynamic>?)
      ?.map((e) => ClaimResponseError.fromJson(e as Map<String, dynamic>))
      .toList(),
  totalCost: json['totalCost'] == null
      ? null
      : Money.fromJson(json['totalCost'] as Map<String, dynamic>),
  unallocDeductable: json['unallocDeductable'] == null
      ? null
      : Money.fromJson(json['unallocDeductable'] as Map<String, dynamic>),
  totalBenefit: json['totalBenefit'] == null
      ? null
      : Money.fromJson(json['totalBenefit'] as Map<String, dynamic>),
  payment: json['payment'] == null
      ? null
      : ClaimResponsePayment.fromJson(json['payment'] as Map<String, dynamic>),
  reserved: json['reserved'] == null
      ? null
      : Coding.fromJson(json['reserved'] as Map<String, dynamic>),
  form: json['form'] == null
      ? null
      : CodeableConcept.fromJson(json['form'] as Map<String, dynamic>),
  processNote: (json['processNote'] as List<dynamic>?)
      ?.map((e) => ClaimResponseProcessNote.fromJson(e as Map<String, dynamic>))
      .toList(),
  communicationRequest: (json['communicationRequest'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  insurance: (json['insurance'] as List<dynamic>?)
      ?.map((e) => ClaimResponseInsurance.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClaimResponseToJson(_ClaimResponse instance) =>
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
      'patient': ?instance.patient?.toJson(),
      'created': ?instance.created,
      '_created': ?instance.createdElement?.toJson(),
      'insurer': ?instance.insurer?.toJson(),
      'requestProvider': ?instance.requestProvider?.toJson(),
      'requestOrganization': ?instance.requestOrganization?.toJson(),
      'request': ?instance.request?.toJson(),
      'outcome': ?instance.outcome?.toJson(),
      'disposition': ?instance.disposition,
      '_disposition': ?instance.dispositionElement?.toJson(),
      'payeeType': ?instance.payeeType?.toJson(),
      'item': ?instance.item?.map((e) => e.toJson()).toList(),
      'addItem': ?instance.addItem?.map((e) => e.toJson()).toList(),
      'error': ?instance.error?.map((e) => e.toJson()).toList(),
      'totalCost': ?instance.totalCost?.toJson(),
      'unallocDeductable': ?instance.unallocDeductable?.toJson(),
      'totalBenefit': ?instance.totalBenefit?.toJson(),
      'payment': ?instance.payment?.toJson(),
      'reserved': ?instance.reserved?.toJson(),
      'form': ?instance.form?.toJson(),
      'processNote': ?instance.processNote?.map((e) => e.toJson()).toList(),
      'communicationRequest': ?instance.communicationRequest
          ?.map((e) => e.toJson())
          .toList(),
      'insurance': ?instance.insurance?.map((e) => e.toJson()).toList(),
    };

_ClaimResponseItem _$ClaimResponseItemFromJson(Map<String, dynamic> json) =>
    _ClaimResponseItem(
      sequenceLinkId: json['sequenceLinkId'] == null
          ? null
          : FhirId.fromJson(json['sequenceLinkId']),
      sequenceLinkIdElement: json['_sequenceLinkId'] == null
          ? null
          : Element.fromJson(json['_sequenceLinkId'] as Map<String, dynamic>),
      noteNumber: (json['noteNumber'] as List<dynamic>?)
          ?.map(FhirDecimal.fromJson)
          .toList(),
      noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      adjudication: (json['adjudication'] as List<dynamic>?)
          ?.map(
            (e) =>
                ClaimResponseAdjudication.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      detail: (json['detail'] as List<dynamic>?)
          ?.map((e) => ClaimResponseDetail.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ClaimResponseItemToJson(
  _ClaimResponseItem instance,
) => <String, dynamic>{
  'sequenceLinkId': ?instance.sequenceLinkId?.toJson(),
  '_sequenceLinkId': ?instance.sequenceLinkIdElement?.toJson(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
};

_ClaimResponseAdjudication _$ClaimResponseAdjudicationFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseAdjudication(
  category: CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  reason: json['reason'] == null
      ? null
      : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Money.fromJson(json['amount'] as Map<String, dynamic>),
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimResponseAdjudicationToJson(
  _ClaimResponseAdjudication instance,
) => <String, dynamic>{
  'category': instance.category.toJson(),
  'reason': ?instance.reason?.toJson(),
  'amount': ?instance.amount?.toJson(),
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
};

_ClaimResponseDetail _$ClaimResponseDetailFromJson(Map<String, dynamic> json) =>
    _ClaimResponseDetail(
      sequenceLinkId: json['sequenceLinkId'] == null
          ? null
          : FhirId.fromJson(json['sequenceLinkId']),
      sequenceLinkIdElement: json['_sequenceLinkId'] == null
          ? null
          : Element.fromJson(json['_sequenceLinkId'] as Map<String, dynamic>),
      noteNumber: (json['noteNumber'] as List<dynamic>?)
          ?.map(FhirDecimal.fromJson)
          .toList(),
      noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      adjudication: (json['adjudication'] as List<dynamic>?)
          ?.map(
            (e) =>
                ClaimResponseAdjudication.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      subDetail: (json['subDetail'] as List<dynamic>?)
          ?.map(
            (e) => ClaimResponseSubDetail.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$ClaimResponseDetailToJson(
  _ClaimResponseDetail instance,
) => <String, dynamic>{
  'sequenceLinkId': ?instance.sequenceLinkId?.toJson(),
  '_sequenceLinkId': ?instance.sequenceLinkIdElement?.toJson(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'subDetail': ?instance.subDetail?.map((e) => e.toJson()).toList(),
};

_ClaimResponseSubDetail _$ClaimResponseSubDetailFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseSubDetail(
  sequenceLinkId: json['sequenceLinkId'] == null
      ? null
      : FhirId.fromJson(json['sequenceLinkId']),
  sequenceLinkIdElement: json['_sequenceLinkId'] == null
      ? null
      : Element.fromJson(json['_sequenceLinkId'] as Map<String, dynamic>),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) => ClaimResponseAdjudication.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ClaimResponseSubDetailToJson(
  _ClaimResponseSubDetail instance,
) => <String, dynamic>{
  'sequenceLinkId': ?instance.sequenceLinkId?.toJson(),
  '_sequenceLinkId': ?instance.sequenceLinkIdElement?.toJson(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
};

_ClaimResponseAddItem _$ClaimResponseAddItemFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseAddItem(
  sequenceLinkId: (json['sequenceLinkId'] as List<dynamic>?)
      ?.map(FhirId.fromJson)
      .toList(),
  sequenceLinkIdElement: (json['_sequenceLinkId'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  fee: json['fee'] == null
      ? null
      : Money.fromJson(json['fee'] as Map<String, dynamic>),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) => ClaimResponseAdjudication.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  detail: (json['detail'] as List<dynamic>?)
      ?.map((e) => ClaimResponseDetail1.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ClaimResponseAddItemToJson(
  _ClaimResponseAddItem instance,
) => <String, dynamic>{
  'sequenceLinkId': ?instance.sequenceLinkId?.map((e) => e.toJson()).toList(),
  '_sequenceLinkId': ?instance.sequenceLinkIdElement
      ?.map((e) => e?.toJson())
      .toList(),
  'revenue': ?instance.revenue?.toJson(),
  'category': ?instance.category?.toJson(),
  'service': ?instance.service?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'fee': ?instance.fee?.toJson(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
  'detail': ?instance.detail?.map((e) => e.toJson()).toList(),
};

_ClaimResponseDetail1 _$ClaimResponseDetail1FromJson(
  Map<String, dynamic> json,
) => _ClaimResponseDetail1(
  revenue: json['revenue'] == null
      ? null
      : CodeableConcept.fromJson(json['revenue'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  service: json['service'] == null
      ? null
      : CodeableConcept.fromJson(json['service'] as Map<String, dynamic>),
  modifier: (json['modifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  fee: json['fee'] == null
      ? null
      : Money.fromJson(json['fee'] as Map<String, dynamic>),
  noteNumber: (json['noteNumber'] as List<dynamic>?)
      ?.map(FhirDecimal.fromJson)
      .toList(),
  noteNumberElement: (json['_noteNumber'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  adjudication: (json['adjudication'] as List<dynamic>?)
      ?.map(
        (e) => ClaimResponseAdjudication.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ClaimResponseDetail1ToJson(
  _ClaimResponseDetail1 instance,
) => <String, dynamic>{
  'revenue': ?instance.revenue?.toJson(),
  'category': ?instance.category?.toJson(),
  'service': ?instance.service?.toJson(),
  'modifier': ?instance.modifier?.map((e) => e.toJson()).toList(),
  'fee': ?instance.fee?.toJson(),
  'noteNumber': ?instance.noteNumber?.map((e) => e.toJson()).toList(),
  '_noteNumber': ?instance.noteNumberElement?.map((e) => e?.toJson()).toList(),
  'adjudication': ?instance.adjudication?.map((e) => e.toJson()).toList(),
};

_ClaimResponseError _$ClaimResponseErrorFromJson(Map<String, dynamic> json) =>
    _ClaimResponseError(
      sequenceLinkId: json['sequenceLinkId'] == null
          ? null
          : FhirId.fromJson(json['sequenceLinkId']),
      sequenceLinkIdElement: json['_sequenceLinkId'] == null
          ? null
          : Element.fromJson(json['_sequenceLinkId'] as Map<String, dynamic>),
      detailSequenceLinkId: json['detailSequenceLinkId'] == null
          ? null
          : FhirId.fromJson(json['detailSequenceLinkId']),
      detailSequenceLinkIdElement: json['_detailSequenceLinkId'] == null
          ? null
          : Element.fromJson(
              json['_detailSequenceLinkId'] as Map<String, dynamic>,
            ),
      subdetailSequenceLinkId: json['subdetailSequenceLinkId'] == null
          ? null
          : FhirId.fromJson(json['subdetailSequenceLinkId']),
      subdetailSequenceLinkIdElement: json['_subdetailSequenceLinkId'] == null
          ? null
          : Element.fromJson(
              json['_subdetailSequenceLinkId'] as Map<String, dynamic>,
            ),
      code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ClaimResponseErrorToJson(_ClaimResponseError instance) =>
    <String, dynamic>{
      'sequenceLinkId': ?instance.sequenceLinkId?.toJson(),
      '_sequenceLinkId': ?instance.sequenceLinkIdElement?.toJson(),
      'detailSequenceLinkId': ?instance.detailSequenceLinkId?.toJson(),
      '_detailSequenceLinkId': ?instance.detailSequenceLinkIdElement?.toJson(),
      'subdetailSequenceLinkId': ?instance.subdetailSequenceLinkId?.toJson(),
      '_subdetailSequenceLinkId': ?instance.subdetailSequenceLinkIdElement
          ?.toJson(),
      'code': instance.code.toJson(),
    };

_ClaimResponsePayment _$ClaimResponsePaymentFromJson(
  Map<String, dynamic> json,
) => _ClaimResponsePayment(
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  adjustment: json['adjustment'] == null
      ? null
      : Money.fromJson(json['adjustment'] as Map<String, dynamic>),
  adjustmentReason: json['adjustmentReason'] == null
      ? null
      : CodeableConcept.fromJson(
          json['adjustmentReason'] as Map<String, dynamic>,
        ),
  date: json['date'] == null ? null : FhirDate.fromJson(json['date'] as String),
  dateElement: json['_date'] == null
      ? null
      : Element.fromJson(json['_date'] as Map<String, dynamic>),
  amount: json['amount'] == null
      ? null
      : Money.fromJson(json['amount'] as Map<String, dynamic>),
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimResponsePaymentToJson(
  _ClaimResponsePayment instance,
) => <String, dynamic>{
  'type': ?instance.type?.toJson(),
  'adjustment': ?instance.adjustment?.toJson(),
  'adjustmentReason': ?instance.adjustmentReason?.toJson(),
  'date': ?instance.date?.toJson(),
  '_date': ?instance.dateElement?.toJson(),
  'amount': ?instance.amount?.toJson(),
  'identifier': ?instance.identifier?.toJson(),
};

_ClaimResponseProcessNote _$ClaimResponseProcessNoteFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseProcessNote(
  number: json['number'] == null ? null : FhirDecimal.fromJson(json['number']),
  numberElement: json['_number'] == null
      ? null
      : Element.fromJson(json['_number'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : CodeableConcept.fromJson(json['language'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimResponseProcessNoteToJson(
  _ClaimResponseProcessNote instance,
) => <String, dynamic>{
  'number': ?instance.number?.toJson(),
  '_number': ?instance.numberElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
  'language': ?instance.language?.toJson(),
};

_ClaimResponseInsurance _$ClaimResponseInsuranceFromJson(
  Map<String, dynamic> json,
) => _ClaimResponseInsurance(
  sequence: json['sequence'] == null
      ? null
      : FhirDecimal.fromJson(json['sequence']),
  sequenceElement: json['_sequence'] == null
      ? null
      : Element.fromJson(json['_sequence'] as Map<String, dynamic>),
  focal: json['focal'] == null ? null : FhirBoolean.fromJson(json['focal']),
  focalElement: json['_focal'] == null
      ? null
      : Element.fromJson(json['_focal'] as Map<String, dynamic>),
  coverage: Reference.fromJson(json['coverage'] as Map<String, dynamic>),
  businessArrangement: json['businessArrangement'] as String?,
  businessArrangementElement: json['_businessArrangement'] == null
      ? null
      : Element.fromJson(json['_businessArrangement'] as Map<String, dynamic>),
  preAuthRef: (json['preAuthRef'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  preAuthRefElement: (json['_preAuthRef'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  claimResponse: json['claimResponse'] == null
      ? null
      : Reference.fromJson(json['claimResponse'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ClaimResponseInsuranceToJson(
  _ClaimResponseInsurance instance,
) => <String, dynamic>{
  'sequence': ?instance.sequence?.toJson(),
  '_sequence': ?instance.sequenceElement?.toJson(),
  'focal': ?instance.focal?.toJson(),
  '_focal': ?instance.focalElement?.toJson(),
  'coverage': instance.coverage.toJson(),
  'businessArrangement': ?instance.businessArrangement,
  '_businessArrangement': ?instance.businessArrangementElement?.toJson(),
  'preAuthRef': ?instance.preAuthRef,
  '_preAuthRef': ?instance.preAuthRefElement?.map((e) => e?.toJson()).toList(),
  'claimResponse': ?instance.claimResponse?.toJson(),
};
