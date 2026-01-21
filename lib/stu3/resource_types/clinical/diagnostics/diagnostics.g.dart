// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'diagnostics.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BodySite _$BodySiteFromJson(Map<String, dynamic> json) => _BodySite(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.BodySite,
      ) ??
      Stu3ResourceType.BodySite,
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
  active: json['active'] == null ? null : FhirBoolean.fromJson(json['active']),
  activeElement: json['_active'] == null
      ? null
      : Element.fromJson(json['_active'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  qualifier: (json['qualifier'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  image: (json['image'] as List<dynamic>?)
      ?.map((e) => Attachment.fromJson(e as Map<String, dynamic>))
      .toList(),
  patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
);

Map<String, dynamic> _$BodySiteToJson(_BodySite instance) => <String, dynamic>{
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
  'active': ?instance.active?.toJson(),
  '_active': ?instance.activeElement?.toJson(),
  'code': ?instance.code?.toJson(),
  'qualifier': ?instance.qualifier?.map((e) => e.toJson()).toList(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'image': ?instance.image?.map((e) => e.toJson()).toList(),
  'patient': instance.patient.toJson(),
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

_DiagnosticReport _$DiagnosticReportFromJson(
  Map<String, dynamic> json,
) => _DiagnosticReport(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.DiagnosticReport,
      ) ??
      Stu3ResourceType.DiagnosticReport,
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
  status: $enumDecodeNullable(_$DiagnosticReportStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: json['category'] == null
      ? null
      : CodeableConcept.fromJson(json['category'] as Map<String, dynamic>),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  effectiveDateTime: json['effectiveDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['effectiveDateTime'] as String),
  effectiveDateTimeElement: json['_effectiveDateTime'] == null
      ? null
      : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
  effectivePeriod: json['effectivePeriod'] == null
      ? null
      : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
  issued: json['issued'] as String?,
  issuedElement: json['_issued'] == null
      ? null
      : Element.fromJson(json['_issued'] as Map<String, dynamic>),
  performer: (json['performer'] as List<dynamic>?)
      ?.map(
        (e) => DiagnosticReportPerformer.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  specimen: (json['specimen'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  result: (json['result'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  imagingStudy: (json['imagingStudy'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  image: (json['image'] as List<dynamic>?)
      ?.map((e) => DiagnosticReportImage.fromJson(e as Map<String, dynamic>))
      .toList(),
  conclusion: json['conclusion'] as String?,
  conclusionElement: json['_conclusion'] == null
      ? null
      : Element.fromJson(json['_conclusion'] as Map<String, dynamic>),
  codedDiagnosis: (json['codedDiagnosis'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  presentedForm: (json['presentedForm'] as List<dynamic>?)
      ?.map((e) => Attachment.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DiagnosticReportToJson(
  _DiagnosticReport instance,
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
  'status': ?_$DiagnosticReportStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.toJson(),
  'code': instance.code.toJson(),
  'subject': ?instance.subject?.toJson(),
  'context': ?instance.context?.toJson(),
  'effectiveDateTime': ?instance.effectiveDateTime?.toJson(),
  '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
  'effectivePeriod': ?instance.effectivePeriod?.toJson(),
  'issued': ?instance.issued,
  '_issued': ?instance.issuedElement?.toJson(),
  'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
  'specimen': ?instance.specimen?.map((e) => e.toJson()).toList(),
  'result': ?instance.result?.map((e) => e.toJson()).toList(),
  'imagingStudy': ?instance.imagingStudy?.map((e) => e.toJson()).toList(),
  'image': ?instance.image?.map((e) => e.toJson()).toList(),
  'conclusion': ?instance.conclusion,
  '_conclusion': ?instance.conclusionElement?.toJson(),
  'codedDiagnosis': ?instance.codedDiagnosis?.map((e) => e.toJson()).toList(),
  'presentedForm': ?instance.presentedForm?.map((e) => e.toJson()).toList(),
};

const _$DiagnosticReportStatusEnumMap = {
  DiagnosticReportStatus.registered: 'registered',
  DiagnosticReportStatus.partial: 'partial',
  DiagnosticReportStatus.preliminary: 'preliminary',
  DiagnosticReportStatus.final_: 'final',
  DiagnosticReportStatus.amended: 'amended',
  DiagnosticReportStatus.corrected: 'corrected',
  DiagnosticReportStatus.appended: 'appended',
  DiagnosticReportStatus.cancelled: 'cancelled',
  DiagnosticReportStatus.entered_in_error: 'entered-in-error',
  DiagnosticReportStatus.unknown: 'unknown',
};

_DiagnosticReportPerformer _$DiagnosticReportPerformerFromJson(
  Map<String, dynamic> json,
) => _DiagnosticReportPerformer(
  role: json['role'] == null
      ? null
      : CodeableConcept.fromJson(json['role'] as Map<String, dynamic>),
  actor: Reference.fromJson(json['actor'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DiagnosticReportPerformerToJson(
  _DiagnosticReportPerformer instance,
) => <String, dynamic>{
  'role': ?instance.role?.toJson(),
  'actor': instance.actor.toJson(),
};

_DiagnosticReportImage _$DiagnosticReportImageFromJson(
  Map<String, dynamic> json,
) => _DiagnosticReportImage(
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
  link: Reference.fromJson(json['link'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DiagnosticReportImageToJson(
  _DiagnosticReportImage instance,
) => <String, dynamic>{
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
  'link': instance.link.toJson(),
};

_ImagingManifest _$ImagingManifestFromJson(Map<String, dynamic> json) =>
    _ImagingManifest(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.ImagingManifest,
          ) ??
          Stu3ResourceType.ImagingManifest,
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
      identifier: json['identifier'] == null
          ? null
          : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      authoringTime: json['authoringTime'] == null
          ? null
          : FhirTime.fromJson(json['authoringTime']),
      authoringTimeElement: json['_authoringTime'] == null
          ? null
          : Element.fromJson(json['_authoringTime'] as Map<String, dynamic>),
      author: json['author'] == null
          ? null
          : Reference.fromJson(json['author'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      study: (json['study'] as List<dynamic>)
          .map((e) => ImagingManifestStudy.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ImagingManifestToJson(_ImagingManifest instance) =>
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
      'identifier': ?instance.identifier?.toJson(),
      'patient': instance.patient.toJson(),
      'authoringTime': ?instance.authoringTime?.toJson(),
      '_authoringTime': ?instance.authoringTimeElement?.toJson(),
      'author': ?instance.author?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'study': instance.study.map((e) => e.toJson()).toList(),
    };

_ImagingManifestStudy _$ImagingManifestStudyFromJson(
  Map<String, dynamic> json,
) => _ImagingManifestStudy(
  uid: json['uid'] == null ? null : FhirId.fromJson(json['uid']),
  uidElement: json['_uid'] == null
      ? null
      : Element.fromJson(json['_uid'] as Map<String, dynamic>),
  imagingStudy: json['imagingStudy'] == null
      ? null
      : Reference.fromJson(json['imagingStudy'] as Map<String, dynamic>),
  endpoint: (json['endpoint'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  series: (json['series'] as List<dynamic>)
      .map((e) => ImagingManifestSeries.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ImagingManifestStudyToJson(
  _ImagingManifestStudy instance,
) => <String, dynamic>{
  'uid': ?instance.uid?.toJson(),
  '_uid': ?instance.uidElement?.toJson(),
  'imagingStudy': ?instance.imagingStudy?.toJson(),
  'endpoint': ?instance.endpoint?.map((e) => e.toJson()).toList(),
  'series': instance.series.map((e) => e.toJson()).toList(),
};

_ImagingManifestSeries _$ImagingManifestSeriesFromJson(
  Map<String, dynamic> json,
) => _ImagingManifestSeries(
  uid: json['uid'] == null ? null : FhirId.fromJson(json['uid']),
  uidElement: json['_uid'] == null
      ? null
      : Element.fromJson(json['_uid'] as Map<String, dynamic>),
  endpoint: (json['endpoint'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  instance: (json['instance'] as List<dynamic>)
      .map((e) => ImagingManifestInstance.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ImagingManifestSeriesToJson(
  _ImagingManifestSeries instance,
) => <String, dynamic>{
  'uid': ?instance.uid?.toJson(),
  '_uid': ?instance.uidElement?.toJson(),
  'endpoint': ?instance.endpoint?.map((e) => e.toJson()).toList(),
  'instance': instance.instance.map((e) => e.toJson()).toList(),
};

_ImagingManifestInstance _$ImagingManifestInstanceFromJson(
  Map<String, dynamic> json,
) => _ImagingManifestInstance(
  sopClass: json['sopClass'] as String?,
  sopClassElement: json['_sopClass'] == null
      ? null
      : Element.fromJson(json['_sopClass'] as Map<String, dynamic>),
  uid: json['uid'] == null ? null : FhirId.fromJson(json['uid']),
  uidElement: json['_uid'] == null
      ? null
      : Element.fromJson(json['_uid'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ImagingManifestInstanceToJson(
  _ImagingManifestInstance instance,
) => <String, dynamic>{
  'sopClass': ?instance.sopClass,
  '_sopClass': ?instance.sopClassElement?.toJson(),
  'uid': ?instance.uid?.toJson(),
  '_uid': ?instance.uidElement?.toJson(),
};

_ImagingStudy _$ImagingStudyFromJson(Map<String, dynamic> json) =>
    _ImagingStudy(
      resourceType:
          $enumDecodeNullable(
            _$Stu3ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Stu3ResourceType.ImagingStudy,
          ) ??
          Stu3ResourceType.ImagingStudy,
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
      uid: json['uid'] == null ? null : FhirId.fromJson(json['uid']),
      uidElement: json['_uid'] == null
          ? null
          : Element.fromJson(json['_uid'] as Map<String, dynamic>),
      accession: json['accession'] == null
          ? null
          : Identifier.fromJson(json['accession'] as Map<String, dynamic>),
      identifier: (json['identifier'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      availability: $enumDecodeNullable(
        _$ImagingStudyAvailabilityEnumMap,
        json['availability'],
      ),
      availabilityElement: json['_availability'] == null
          ? null
          : Element.fromJson(json['_availability'] as Map<String, dynamic>),
      modalityList: (json['modalityList'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      patient: Reference.fromJson(json['patient'] as Map<String, dynamic>),
      context: json['context'] == null
          ? null
          : Reference.fromJson(json['context'] as Map<String, dynamic>),
      started: json['started'] as String?,
      startedElement: json['_started'] == null
          ? null
          : Element.fromJson(json['_started'] as Map<String, dynamic>),
      basedOn: (json['basedOn'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      referrer: json['referrer'] == null
          ? null
          : Reference.fromJson(json['referrer'] as Map<String, dynamic>),
      interpreter: (json['interpreter'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      endpoint: (json['endpoint'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      numberOfSeries: json['numberOfSeries'] == null
          ? null
          : FhirDecimal.fromJson(json['numberOfSeries']),
      numberOfSeriesElement: json['_numberOfSeries'] == null
          ? null
          : Element.fromJson(json['_numberOfSeries'] as Map<String, dynamic>),
      numberOfInstances: json['numberOfInstances'] == null
          ? null
          : FhirDecimal.fromJson(json['numberOfInstances']),
      numberOfInstancesElement: json['_numberOfInstances'] == null
          ? null
          : Element.fromJson(
              json['_numberOfInstances'] as Map<String, dynamic>,
            ),
      procedureReference: (json['procedureReference'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      procedureCode: (json['procedureCode'] as List<dynamic>?)
          ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
          .toList(),
      reason: json['reason'] == null
          ? null
          : CodeableConcept.fromJson(json['reason'] as Map<String, dynamic>),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      series: (json['series'] as List<dynamic>?)
          ?.map((e) => ImagingStudySeries.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ImagingStudyToJson(_ImagingStudy instance) =>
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
      'uid': ?instance.uid?.toJson(),
      '_uid': ?instance.uidElement?.toJson(),
      'accession': ?instance.accession?.toJson(),
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'availability': ?_$ImagingStudyAvailabilityEnumMap[instance.availability],
      '_availability': ?instance.availabilityElement?.toJson(),
      'modalityList': ?instance.modalityList?.map((e) => e.toJson()).toList(),
      'patient': instance.patient.toJson(),
      'context': ?instance.context?.toJson(),
      'started': ?instance.started,
      '_started': ?instance.startedElement?.toJson(),
      'basedOn': ?instance.basedOn?.map((e) => e.toJson()).toList(),
      'referrer': ?instance.referrer?.toJson(),
      'interpreter': ?instance.interpreter?.map((e) => e.toJson()).toList(),
      'endpoint': ?instance.endpoint?.map((e) => e.toJson()).toList(),
      'numberOfSeries': ?instance.numberOfSeries?.toJson(),
      '_numberOfSeries': ?instance.numberOfSeriesElement?.toJson(),
      'numberOfInstances': ?instance.numberOfInstances?.toJson(),
      '_numberOfInstances': ?instance.numberOfInstancesElement?.toJson(),
      'procedureReference': ?instance.procedureReference
          ?.map((e) => e.toJson())
          .toList(),
      'procedureCode': ?instance.procedureCode?.map((e) => e.toJson()).toList(),
      'reason': ?instance.reason?.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'series': ?instance.series?.map((e) => e.toJson()).toList(),
    };

const _$ImagingStudyAvailabilityEnumMap = {
  ImagingStudyAvailability.online: 'ONLINE',
  ImagingStudyAvailability.offline: 'OFFLINE',
  ImagingStudyAvailability.nearline: 'NEARLINE',
  ImagingStudyAvailability.unavailable: 'UNAVAILABLE',
  ImagingStudyAvailability.unknown: 'unknown',
};

_ImagingStudySeries _$ImagingStudySeriesFromJson(
  Map<String, dynamic> json,
) => _ImagingStudySeries(
  uid: json['uid'] == null ? null : FhirId.fromJson(json['uid']),
  uidElement: json['_uid'] == null
      ? null
      : Element.fromJson(json['_uid'] as Map<String, dynamic>),
  number: json['number'] == null ? null : FhirDecimal.fromJson(json['number']),
  numberElement: json['_number'] == null
      ? null
      : Element.fromJson(json['_number'] as Map<String, dynamic>),
  modality: Coding.fromJson(json['modality'] as Map<String, dynamic>),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  numberOfInstances: json['numberOfInstances'] == null
      ? null
      : FhirDecimal.fromJson(json['numberOfInstances']),
  numberOfInstancesElement: json['_numberOfInstances'] == null
      ? null
      : Element.fromJson(json['_numberOfInstances'] as Map<String, dynamic>),
  availability: $enumDecodeNullable(
    _$ImagingStudySeriesAvailabilityEnumMap,
    json['availability'],
  ),
  availabilityElement: json['_availability'] == null
      ? null
      : Element.fromJson(json['_availability'] as Map<String, dynamic>),
  endpoint: (json['endpoint'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  bodySite: json['bodySite'] == null
      ? null
      : Coding.fromJson(json['bodySite'] as Map<String, dynamic>),
  laterality: json['laterality'] == null
      ? null
      : Coding.fromJson(json['laterality'] as Map<String, dynamic>),
  started: json['started'] as String?,
  startedElement: json['_started'] == null
      ? null
      : Element.fromJson(json['_started'] as Map<String, dynamic>),
  performer: (json['performer'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  instance: (json['instance'] as List<dynamic>?)
      ?.map((e) => ImagingStudyInstance.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ImagingStudySeriesToJson(_ImagingStudySeries instance) =>
    <String, dynamic>{
      'uid': ?instance.uid?.toJson(),
      '_uid': ?instance.uidElement?.toJson(),
      'number': ?instance.number?.toJson(),
      '_number': ?instance.numberElement?.toJson(),
      'modality': instance.modality.toJson(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'numberOfInstances': ?instance.numberOfInstances?.toJson(),
      '_numberOfInstances': ?instance.numberOfInstancesElement?.toJson(),
      'availability':
          ?_$ImagingStudySeriesAvailabilityEnumMap[instance.availability],
      '_availability': ?instance.availabilityElement?.toJson(),
      'endpoint': ?instance.endpoint?.map((e) => e.toJson()).toList(),
      'bodySite': ?instance.bodySite?.toJson(),
      'laterality': ?instance.laterality?.toJson(),
      'started': ?instance.started,
      '_started': ?instance.startedElement?.toJson(),
      'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
      'instance': ?instance.instance?.map((e) => e.toJson()).toList(),
    };

const _$ImagingStudySeriesAvailabilityEnumMap = {
  ImagingStudySeriesAvailability.online: 'ONLINE',
  ImagingStudySeriesAvailability.offline: 'OFFLINE',
  ImagingStudySeriesAvailability.nearline: 'NEARLINE',
  ImagingStudySeriesAvailability.unavailable: 'UNAVAILABLE',
  ImagingStudySeriesAvailability.unknown: 'unknown',
};

_ImagingStudyInstance _$ImagingStudyInstanceFromJson(
  Map<String, dynamic> json,
) => _ImagingStudyInstance(
  uid: json['uid'] == null ? null : FhirId.fromJson(json['uid']),
  uidElement: json['_uid'] == null
      ? null
      : Element.fromJson(json['_uid'] as Map<String, dynamic>),
  number: json['number'] == null ? null : FhirDecimal.fromJson(json['number']),
  numberElement: json['_number'] == null
      ? null
      : Element.fromJson(json['_number'] as Map<String, dynamic>),
  sopClass: json['sopClass'] as String?,
  sopClassElement: json['_sopClass'] == null
      ? null
      : Element.fromJson(json['_sopClass'] as Map<String, dynamic>),
  title: json['title'] as String?,
  titleElement: json['_title'] == null
      ? null
      : Element.fromJson(json['_title'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ImagingStudyInstanceToJson(
  _ImagingStudyInstance instance,
) => <String, dynamic>{
  'uid': ?instance.uid?.toJson(),
  '_uid': ?instance.uidElement?.toJson(),
  'number': ?instance.number?.toJson(),
  '_number': ?instance.numberElement?.toJson(),
  'sopClass': ?instance.sopClass,
  '_sopClass': ?instance.sopClassElement?.toJson(),
  'title': ?instance.title,
  '_title': ?instance.titleElement?.toJson(),
};

_Observation _$ObservationFromJson(Map<String, dynamic> json) => _Observation(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Observation,
      ) ??
      Stu3ResourceType.Observation,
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
  status: $enumDecodeNullable(_$ObservationStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  category: (json['category'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  effectiveDateTime: json['effectiveDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['effectiveDateTime'] as String),
  effectiveDateTimeElement: json['_effectiveDateTime'] == null
      ? null
      : Element.fromJson(json['_effectiveDateTime'] as Map<String, dynamic>),
  effectivePeriod: json['effectivePeriod'] == null
      ? null
      : Period.fromJson(json['effectivePeriod'] as Map<String, dynamic>),
  issued: json['issued'] == null
      ? null
      : FhirInstant.fromJson(json['issued'] as String),
  issuedElement: json['_issued'] == null
      ? null
      : Element.fromJson(json['_issued'] as Map<String, dynamic>),
  performer: (json['performer'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueCodeableConcept: json['valueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['valueCodeableConcept'] as Map<String, dynamic>,
        ),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueBoolean: json['valueBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['valueBoolean']),
  valueBooleanElement: json['_valueBoolean'] == null
      ? null
      : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
  valueRange: json['valueRange'] == null
      ? null
      : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
  valueRatio: json['valueRatio'] == null
      ? null
      : Ratio.fromJson(json['valueRatio'] as Map<String, dynamic>),
  valueSampledData: json['valueSampledData'] == null
      ? null
      : SampledData.fromJson(json['valueSampledData'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueTime: json['valueTime'] == null
      ? null
      : FhirTime.fromJson(json['valueTime']),
  valueTimeElement: json['_valueTime'] == null
      ? null
      : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valuePeriod: json['valuePeriod'] == null
      ? null
      : Period.fromJson(json['valuePeriod'] as Map<String, dynamic>),
  dataAbsentReason: json['dataAbsentReason'] == null
      ? null
      : CodeableConcept.fromJson(
          json['dataAbsentReason'] as Map<String, dynamic>,
        ),
  interpretation: json['interpretation'] == null
      ? null
      : CodeableConcept.fromJson(
          json['interpretation'] as Map<String, dynamic>,
        ),
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
  bodySite: json['bodySite'] == null
      ? null
      : CodeableConcept.fromJson(json['bodySite'] as Map<String, dynamic>),
  method: json['method'] == null
      ? null
      : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
  specimen: json['specimen'] == null
      ? null
      : Reference.fromJson(json['specimen'] as Map<String, dynamic>),
  device: json['device'] == null
      ? null
      : Reference.fromJson(json['device'] as Map<String, dynamic>),
  referenceRange: (json['referenceRange'] as List<dynamic>?)
      ?.map(
        (e) => ObservationReferenceRange.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  related: (json['related'] as List<dynamic>?)
      ?.map((e) => ObservationRelated.fromJson(e as Map<String, dynamic>))
      .toList(),
  component: (json['component'] as List<dynamic>?)
      ?.map((e) => ObservationComponent.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ObservationToJson(
  _Observation instance,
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
  'status': ?_$ObservationStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'category': ?instance.category?.map((e) => e.toJson()).toList(),
  'code': instance.code.toJson(),
  'subject': ?instance.subject?.toJson(),
  'context': ?instance.context?.toJson(),
  'effectiveDateTime': ?instance.effectiveDateTime?.toJson(),
  '_effectiveDateTime': ?instance.effectiveDateTimeElement?.toJson(),
  'effectivePeriod': ?instance.effectivePeriod?.toJson(),
  'issued': ?instance.issued?.toJson(),
  '_issued': ?instance.issuedElement?.toJson(),
  'performer': ?instance.performer?.map((e) => e.toJson()).toList(),
  'valueQuantity': ?instance.valueQuantity?.toJson(),
  'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueBoolean': ?instance.valueBoolean?.toJson(),
  '_valueBoolean': ?instance.valueBooleanElement?.toJson(),
  'valueRange': ?instance.valueRange?.toJson(),
  'valueRatio': ?instance.valueRatio?.toJson(),
  'valueSampledData': ?instance.valueSampledData?.toJson(),
  'valueAttachment': ?instance.valueAttachment?.toJson(),
  'valueTime': ?instance.valueTime?.toJson(),
  '_valueTime': ?instance.valueTimeElement?.toJson(),
  'valueDateTime': ?instance.valueDateTime?.toJson(),
  '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
  'valuePeriod': ?instance.valuePeriod?.toJson(),
  'dataAbsentReason': ?instance.dataAbsentReason?.toJson(),
  'interpretation': ?instance.interpretation?.toJson(),
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
  'bodySite': ?instance.bodySite?.toJson(),
  'method': ?instance.method?.toJson(),
  'specimen': ?instance.specimen?.toJson(),
  'device': ?instance.device?.toJson(),
  'referenceRange': ?instance.referenceRange?.map((e) => e.toJson()).toList(),
  'related': ?instance.related?.map((e) => e.toJson()).toList(),
  'component': ?instance.component?.map((e) => e.toJson()).toList(),
};

const _$ObservationStatusEnumMap = {
  ObservationStatus.registered: 'registered',
  ObservationStatus.preliminary: 'preliminary',
  ObservationStatus.final_: 'final',
  ObservationStatus.amended: 'amended',
  ObservationStatus.corrected: 'corrected',
  ObservationStatus.cancelled: 'cancelled',
  ObservationStatus.entered_in_error: 'entered-in-error',
  ObservationStatus.unknown: 'unknown',
};

_ObservationReferenceRange _$ObservationReferenceRangeFromJson(
  Map<String, dynamic> json,
) => _ObservationReferenceRange(
  low: json['low'] == null
      ? null
      : Quantity.fromJson(json['low'] as Map<String, dynamic>),
  high: json['high'] == null
      ? null
      : Quantity.fromJson(json['high'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  appliesTo: (json['appliesTo'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  age: json['age'] == null
      ? null
      : Range.fromJson(json['age'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ObservationReferenceRangeToJson(
  _ObservationReferenceRange instance,
) => <String, dynamic>{
  'low': ?instance.low?.toJson(),
  'high': ?instance.high?.toJson(),
  'type': ?instance.type?.toJson(),
  'appliesTo': ?instance.appliesTo?.map((e) => e.toJson()).toList(),
  'age': ?instance.age?.toJson(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
};

_ObservationRelated _$ObservationRelatedFromJson(Map<String, dynamic> json) =>
    _ObservationRelated(
      type: $enumDecodeNullable(_$ObservationRelatedTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      target: Reference.fromJson(json['target'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ObservationRelatedToJson(_ObservationRelated instance) =>
    <String, dynamic>{
      'type': ?_$ObservationRelatedTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'target': instance.target.toJson(),
    };

const _$ObservationRelatedTypeEnumMap = {
  ObservationRelatedType.has_member: 'has-member',
  ObservationRelatedType.derived_from: 'derived-from',
  ObservationRelatedType.sequel_to: 'sequel-to',
  ObservationRelatedType.replaces: 'replaces',
  ObservationRelatedType.qualified_by: 'qualified-by',
  ObservationRelatedType.interfered_by: 'interfered-by',
  ObservationRelatedType.unknown: 'unknown',
};

_ObservationComponent _$ObservationComponentFromJson(
  Map<String, dynamic> json,
) => _ObservationComponent(
  code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueCodeableConcept: json['valueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['valueCodeableConcept'] as Map<String, dynamic>,
        ),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueRange: json['valueRange'] == null
      ? null
      : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
  valueRatio: json['valueRatio'] == null
      ? null
      : Ratio.fromJson(json['valueRatio'] as Map<String, dynamic>),
  valueSampledData: json['valueSampledData'] == null
      ? null
      : SampledData.fromJson(json['valueSampledData'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueTime: json['valueTime'] == null
      ? null
      : FhirTime.fromJson(json['valueTime']),
  valueTimeElement: json['_valueTime'] == null
      ? null
      : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valuePeriod: json['valuePeriod'] == null
      ? null
      : Period.fromJson(json['valuePeriod'] as Map<String, dynamic>),
  dataAbsentReason: json['dataAbsentReason'] == null
      ? null
      : CodeableConcept.fromJson(
          json['dataAbsentReason'] as Map<String, dynamic>,
        ),
  interpretation: json['interpretation'] == null
      ? null
      : CodeableConcept.fromJson(
          json['interpretation'] as Map<String, dynamic>,
        ),
  referenceRange: (json['referenceRange'] as List<dynamic>?)
      ?.map(
        (e) => ObservationReferenceRange.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$ObservationComponentToJson(
  _ObservationComponent instance,
) => <String, dynamic>{
  'code': instance.code.toJson(),
  'valueQuantity': ?instance.valueQuantity?.toJson(),
  'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueRange': ?instance.valueRange?.toJson(),
  'valueRatio': ?instance.valueRatio?.toJson(),
  'valueSampledData': ?instance.valueSampledData?.toJson(),
  'valueAttachment': ?instance.valueAttachment?.toJson(),
  'valueTime': ?instance.valueTime?.toJson(),
  '_valueTime': ?instance.valueTimeElement?.toJson(),
  'valueDateTime': ?instance.valueDateTime?.toJson(),
  '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
  'valuePeriod': ?instance.valuePeriod?.toJson(),
  'dataAbsentReason': ?instance.dataAbsentReason?.toJson(),
  'interpretation': ?instance.interpretation?.toJson(),
  'referenceRange': ?instance.referenceRange?.map((e) => e.toJson()).toList(),
};

_QuestionnaireResponse _$QuestionnaireResponseFromJson(
  Map<String, dynamic> json,
) => _QuestionnaireResponse(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.QuestionnaireResponse,
      ) ??
      Stu3ResourceType.QuestionnaireResponse,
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
  identifier: json['identifier'] == null
      ? null
      : Identifier.fromJson(json['identifier'] as Map<String, dynamic>),
  basedOn: (json['basedOn'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  parent: (json['parent'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  questionnaire: json['questionnaire'] == null
      ? null
      : Reference.fromJson(json['questionnaire'] as Map<String, dynamic>),
  status: $enumDecodeNullable(
    _$QuestionnaireResponseStatusEnumMap,
    json['status'],
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  context: json['context'] == null
      ? null
      : Reference.fromJson(json['context'] as Map<String, dynamic>),
  authored: json['authored'] as String?,
  authoredElement: json['_authored'] == null
      ? null
      : Element.fromJson(json['_authored'] as Map<String, dynamic>),
  author: json['author'] == null
      ? null
      : Reference.fromJson(json['author'] as Map<String, dynamic>),
  source: json['source'] == null
      ? null
      : Reference.fromJson(json['source'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map(
        (e) => QuestionnaireResponseItem.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$QuestionnaireResponseToJson(
  _QuestionnaireResponse instance,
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
  'identifier': ?instance.identifier?.toJson(),
  'basedOn': ?instance.basedOn?.map((e) => e.toJson()).toList(),
  'parent': ?instance.parent?.map((e) => e.toJson()).toList(),
  'questionnaire': ?instance.questionnaire?.toJson(),
  'status': ?_$QuestionnaireResponseStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'subject': ?instance.subject?.toJson(),
  'context': ?instance.context?.toJson(),
  'authored': ?instance.authored,
  '_authored': ?instance.authoredElement?.toJson(),
  'author': ?instance.author?.toJson(),
  'source': ?instance.source?.toJson(),
  'item': ?instance.item?.map((e) => e.toJson()).toList(),
};

const _$QuestionnaireResponseStatusEnumMap = {
  QuestionnaireResponseStatus.in_progress: 'in-progress',
  QuestionnaireResponseStatus.completed: 'completed',
  QuestionnaireResponseStatus.amended: 'amended',
  QuestionnaireResponseStatus.entered_in_error: 'entered-in-error',
  QuestionnaireResponseStatus.stopped: 'stopped',
  QuestionnaireResponseStatus.unknown: 'unknown',
};

_QuestionnaireResponseItem _$QuestionnaireResponseItemFromJson(
  Map<String, dynamic> json,
) => _QuestionnaireResponseItem(
  linkId: json['linkId'] as String?,
  linkIdElement: json['_linkId'] == null
      ? null
      : Element.fromJson(json['_linkId'] as Map<String, dynamic>),
  definition: json['definition'] as String?,
  definitionElement: json['_definition'] == null
      ? null
      : Element.fromJson(json['_definition'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  subject: json['subject'] == null
      ? null
      : Reference.fromJson(json['subject'] as Map<String, dynamic>),
  answer: (json['answer'] as List<dynamic>?)
      ?.map(
        (e) => QuestionnaireResponseAnswer.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  item: (json['item'] as List<dynamic>?)
      ?.map(
        (e) => QuestionnaireResponseItem.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$QuestionnaireResponseItemToJson(
  _QuestionnaireResponseItem instance,
) => <String, dynamic>{
  'linkId': ?instance.linkId,
  '_linkId': ?instance.linkIdElement?.toJson(),
  'definition': ?instance.definition,
  '_definition': ?instance.definitionElement?.toJson(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
  'subject': ?instance.subject?.toJson(),
  'answer': ?instance.answer?.map((e) => e.toJson()).toList(),
  'item': ?instance.item?.map((e) => e.toJson()).toList(),
};

_QuestionnaireResponseAnswer _$QuestionnaireResponseAnswerFromJson(
  Map<String, dynamic> json,
) => _QuestionnaireResponseAnswer(
  valueBoolean: json['valueBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['valueBoolean']),
  valueBooleanElement: json['_valueBoolean'] == null
      ? null
      : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
  valueDecimal: json['valueDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['valueDecimal']),
  valueDecimalElement: json['_valueDecimal'] == null
      ? null
      : Element.fromJson(json['_valueDecimal'] as Map<String, dynamic>),
  valueInteger: json['valueInteger'] == null
      ? null
      : FhirDecimal.fromJson(json['valueInteger']),
  valueIntegerElement: json['_valueInteger'] == null
      ? null
      : Element.fromJson(json['_valueInteger'] as Map<String, dynamic>),
  valueDate: json['valueDate'] == null
      ? null
      : FhirDate.fromJson(json['valueDate'] as String),
  valueDateElement: json['_valueDate'] == null
      ? null
      : Element.fromJson(json['_valueDate'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valueTime: json['valueTime'] == null
      ? null
      : FhirTime.fromJson(json['valueTime']),
  valueTimeElement: json['_valueTime'] == null
      ? null
      : Element.fromJson(json['_valueTime'] as Map<String, dynamic>),
  valueString: json['valueString'] as String?,
  valueStringElement: json['_valueString'] == null
      ? null
      : Element.fromJson(json['_valueString'] as Map<String, dynamic>),
  valueUri: json['valueUri'] as String?,
  valueUriElement: json['_valueUri'] == null
      ? null
      : Element.fromJson(json['_valueUri'] as Map<String, dynamic>),
  valueAttachment: json['valueAttachment'] == null
      ? null
      : Attachment.fromJson(json['valueAttachment'] as Map<String, dynamic>),
  valueCoding: json['valueCoding'] == null
      ? null
      : Coding.fromJson(json['valueCoding'] as Map<String, dynamic>),
  valueQuantity: json['valueQuantity'] == null
      ? null
      : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
  valueReference: json['valueReference'] == null
      ? null
      : Reference.fromJson(json['valueReference'] as Map<String, dynamic>),
  item: (json['item'] as List<dynamic>?)
      ?.map(
        (e) => QuestionnaireResponseItem.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
);

Map<String, dynamic> _$QuestionnaireResponseAnswerToJson(
  _QuestionnaireResponseAnswer instance,
) => <String, dynamic>{
  'valueBoolean': ?instance.valueBoolean?.toJson(),
  '_valueBoolean': ?instance.valueBooleanElement?.toJson(),
  'valueDecimal': ?instance.valueDecimal?.toJson(),
  '_valueDecimal': ?instance.valueDecimalElement?.toJson(),
  'valueInteger': ?instance.valueInteger?.toJson(),
  '_valueInteger': ?instance.valueIntegerElement?.toJson(),
  'valueDate': ?instance.valueDate?.toJson(),
  '_valueDate': ?instance.valueDateElement?.toJson(),
  'valueDateTime': ?instance.valueDateTime?.toJson(),
  '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
  'valueTime': ?instance.valueTime?.toJson(),
  '_valueTime': ?instance.valueTimeElement?.toJson(),
  'valueString': ?instance.valueString,
  '_valueString': ?instance.valueStringElement?.toJson(),
  'valueUri': ?instance.valueUri,
  '_valueUri': ?instance.valueUriElement?.toJson(),
  'valueAttachment': ?instance.valueAttachment?.toJson(),
  'valueCoding': ?instance.valueCoding?.toJson(),
  'valueQuantity': ?instance.valueQuantity?.toJson(),
  'valueReference': ?instance.valueReference?.toJson(),
  'item': ?instance.item?.map((e) => e.toJson()).toList(),
};

_Sequence _$SequenceFromJson(Map<String, dynamic> json) => _Sequence(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Sequence,
      ) ??
      Stu3ResourceType.Sequence,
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
  type: $enumDecodeNullable(_$SequenceTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  coordinateSystem: json['coordinateSystem'] == null
      ? null
      : FhirDecimal.fromJson(json['coordinateSystem']),
  coordinateSystemElement: json['_coordinateSystem'] == null
      ? null
      : Element.fromJson(json['_coordinateSystem'] as Map<String, dynamic>),
  patient: json['patient'] == null
      ? null
      : Reference.fromJson(json['patient'] as Map<String, dynamic>),
  specimen: json['specimen'] == null
      ? null
      : Reference.fromJson(json['specimen'] as Map<String, dynamic>),
  device: json['device'] == null
      ? null
      : Reference.fromJson(json['device'] as Map<String, dynamic>),
  performer: json['performer'] == null
      ? null
      : Reference.fromJson(json['performer'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
  referenceSeq: json['referenceSeq'] == null
      ? null
      : SequenceReferenceSeq.fromJson(
          json['referenceSeq'] as Map<String, dynamic>,
        ),
  variant: (json['variant'] as List<dynamic>?)
      ?.map((e) => SequenceVariant.fromJson(e as Map<String, dynamic>))
      .toList(),
  observedSeq: json['observedSeq'] as String?,
  observedSeqElement: json['_observedSeq'] == null
      ? null
      : Element.fromJson(json['_observedSeq'] as Map<String, dynamic>),
  quality: (json['quality'] as List<dynamic>?)
      ?.map((e) => SequenceQuality.fromJson(e as Map<String, dynamic>))
      .toList(),
  readCoverage: json['readCoverage'] == null
      ? null
      : FhirDecimal.fromJson(json['readCoverage']),
  readCoverageElement: json['_readCoverage'] == null
      ? null
      : Element.fromJson(json['_readCoverage'] as Map<String, dynamic>),
  repository: (json['repository'] as List<dynamic>?)
      ?.map((e) => SequenceRepository.fromJson(e as Map<String, dynamic>))
      .toList(),
  pointer: (json['pointer'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$SequenceToJson(_Sequence instance) => <String, dynamic>{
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
  'type': ?_$SequenceTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'coordinateSystem': ?instance.coordinateSystem?.toJson(),
  '_coordinateSystem': ?instance.coordinateSystemElement?.toJson(),
  'patient': ?instance.patient?.toJson(),
  'specimen': ?instance.specimen?.toJson(),
  'device': ?instance.device?.toJson(),
  'performer': ?instance.performer?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  'referenceSeq': ?instance.referenceSeq?.toJson(),
  'variant': ?instance.variant?.map((e) => e.toJson()).toList(),
  'observedSeq': ?instance.observedSeq,
  '_observedSeq': ?instance.observedSeqElement?.toJson(),
  'quality': ?instance.quality?.map((e) => e.toJson()).toList(),
  'readCoverage': ?instance.readCoverage?.toJson(),
  '_readCoverage': ?instance.readCoverageElement?.toJson(),
  'repository': ?instance.repository?.map((e) => e.toJson()).toList(),
  'pointer': ?instance.pointer?.map((e) => e.toJson()).toList(),
};

const _$SequenceTypeEnumMap = {
  SequenceType.aa: 'aa',
  SequenceType.dna: 'dna',
  SequenceType.rna: 'rna',
  SequenceType.unknown: 'unknown',
};

_SequenceReferenceSeq _$SequenceReferenceSeqFromJson(
  Map<String, dynamic> json,
) => _SequenceReferenceSeq(
  chromosome: json['chromosome'] == null
      ? null
      : CodeableConcept.fromJson(json['chromosome'] as Map<String, dynamic>),
  genomeBuild: json['genomeBuild'] as String?,
  genomeBuildElement: json['_genomeBuild'] == null
      ? null
      : Element.fromJson(json['_genomeBuild'] as Map<String, dynamic>),
  referenceSeqId: json['referenceSeqId'] == null
      ? null
      : CodeableConcept.fromJson(
          json['referenceSeqId'] as Map<String, dynamic>,
        ),
  referenceSeqPointer: json['referenceSeqPointer'] == null
      ? null
      : Reference.fromJson(json['referenceSeqPointer'] as Map<String, dynamic>),
  referenceSeqString: json['referenceSeqString'] as String?,
  referenceSeqStringElement: json['_referenceSeqString'] == null
      ? null
      : Element.fromJson(json['_referenceSeqString'] as Map<String, dynamic>),
  strand: json['strand'] == null ? null : FhirDecimal.fromJson(json['strand']),
  strandElement: json['_strand'] == null
      ? null
      : Element.fromJson(json['_strand'] as Map<String, dynamic>),
  windowStart: json['windowStart'] == null
      ? null
      : FhirDecimal.fromJson(json['windowStart']),
  windowStartElement: json['_windowStart'] == null
      ? null
      : Element.fromJson(json['_windowStart'] as Map<String, dynamic>),
  windowEnd: json['windowEnd'] == null
      ? null
      : FhirDecimal.fromJson(json['windowEnd']),
  windowEndElement: json['_windowEnd'] == null
      ? null
      : Element.fromJson(json['_windowEnd'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SequenceReferenceSeqToJson(
  _SequenceReferenceSeq instance,
) => <String, dynamic>{
  'chromosome': ?instance.chromosome?.toJson(),
  'genomeBuild': ?instance.genomeBuild,
  '_genomeBuild': ?instance.genomeBuildElement?.toJson(),
  'referenceSeqId': ?instance.referenceSeqId?.toJson(),
  'referenceSeqPointer': ?instance.referenceSeqPointer?.toJson(),
  'referenceSeqString': ?instance.referenceSeqString,
  '_referenceSeqString': ?instance.referenceSeqStringElement?.toJson(),
  'strand': ?instance.strand?.toJson(),
  '_strand': ?instance.strandElement?.toJson(),
  'windowStart': ?instance.windowStart?.toJson(),
  '_windowStart': ?instance.windowStartElement?.toJson(),
  'windowEnd': ?instance.windowEnd?.toJson(),
  '_windowEnd': ?instance.windowEndElement?.toJson(),
};

_SequenceVariant _$SequenceVariantFromJson(Map<String, dynamic> json) =>
    _SequenceVariant(
      start: json['start'] == null ? null : FhirDecimal.fromJson(json['start']),
      startElement: json['_start'] == null
          ? null
          : Element.fromJson(json['_start'] as Map<String, dynamic>),
      end: json['end'] == null ? null : FhirDecimal.fromJson(json['end']),
      endElement: json['_end'] == null
          ? null
          : Element.fromJson(json['_end'] as Map<String, dynamic>),
      observedAllele: json['observedAllele'] as String?,
      observedAlleleElement: json['_observedAllele'] == null
          ? null
          : Element.fromJson(json['_observedAllele'] as Map<String, dynamic>),
      referenceAllele: json['referenceAllele'] as String?,
      referenceAlleleElement: json['_referenceAllele'] == null
          ? null
          : Element.fromJson(json['_referenceAllele'] as Map<String, dynamic>),
      cigar: json['cigar'] as String?,
      cigarElement: json['_cigar'] == null
          ? null
          : Element.fromJson(json['_cigar'] as Map<String, dynamic>),
      variantPointer: json['variantPointer'] == null
          ? null
          : Reference.fromJson(json['variantPointer'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SequenceVariantToJson(_SequenceVariant instance) =>
    <String, dynamic>{
      'start': ?instance.start?.toJson(),
      '_start': ?instance.startElement?.toJson(),
      'end': ?instance.end?.toJson(),
      '_end': ?instance.endElement?.toJson(),
      'observedAllele': ?instance.observedAllele,
      '_observedAllele': ?instance.observedAlleleElement?.toJson(),
      'referenceAllele': ?instance.referenceAllele,
      '_referenceAllele': ?instance.referenceAlleleElement?.toJson(),
      'cigar': ?instance.cigar,
      '_cigar': ?instance.cigarElement?.toJson(),
      'variantPointer': ?instance.variantPointer?.toJson(),
    };

_SequenceQuality _$SequenceQualityFromJson(
  Map<String, dynamic> json,
) => _SequenceQuality(
  type: $enumDecodeNullable(_$SequenceQualityTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  standardSequence: json['standardSequence'] == null
      ? null
      : CodeableConcept.fromJson(
          json['standardSequence'] as Map<String, dynamic>,
        ),
  start: json['start'] == null ? null : FhirDecimal.fromJson(json['start']),
  startElement: json['_start'] == null
      ? null
      : Element.fromJson(json['_start'] as Map<String, dynamic>),
  end: json['end'] == null ? null : FhirDecimal.fromJson(json['end']),
  endElement: json['_end'] == null
      ? null
      : Element.fromJson(json['_end'] as Map<String, dynamic>),
  score: json['score'] == null
      ? null
      : Quantity.fromJson(json['score'] as Map<String, dynamic>),
  method: json['method'] == null
      ? null
      : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
  truthTP: json['truthTP'] == null
      ? null
      : FhirDecimal.fromJson(json['truthTP']),
  truthTPElement: json['_truthTP'] == null
      ? null
      : Element.fromJson(json['_truthTP'] as Map<String, dynamic>),
  queryTP: json['queryTP'] == null
      ? null
      : FhirDecimal.fromJson(json['queryTP']),
  queryTPElement: json['_queryTP'] == null
      ? null
      : Element.fromJson(json['_queryTP'] as Map<String, dynamic>),
  truthFN: json['truthFN'] == null
      ? null
      : FhirDecimal.fromJson(json['truthFN']),
  truthFNElement: json['_truthFN'] == null
      ? null
      : Element.fromJson(json['_truthFN'] as Map<String, dynamic>),
  queryFP: json['queryFP'] == null
      ? null
      : FhirDecimal.fromJson(json['queryFP']),
  queryFPElement: json['_queryFP'] == null
      ? null
      : Element.fromJson(json['_queryFP'] as Map<String, dynamic>),
  gtFP: json['gtFP'] == null ? null : FhirDecimal.fromJson(json['gtFP']),
  gtFPElement: json['_gtFP'] == null
      ? null
      : Element.fromJson(json['_gtFP'] as Map<String, dynamic>),
  precision: json['precision'] == null
      ? null
      : FhirDecimal.fromJson(json['precision']),
  precisionElement: json['_precision'] == null
      ? null
      : Element.fromJson(json['_precision'] as Map<String, dynamic>),
  recall: json['recall'] == null ? null : FhirDecimal.fromJson(json['recall']),
  recallElement: json['_recall'] == null
      ? null
      : Element.fromJson(json['_recall'] as Map<String, dynamic>),
  fScore: json['fScore'] == null ? null : FhirDecimal.fromJson(json['fScore']),
  fScoreElement: json['_fScore'] == null
      ? null
      : Element.fromJson(json['_fScore'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SequenceQualityToJson(_SequenceQuality instance) =>
    <String, dynamic>{
      'type': ?_$SequenceQualityTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'standardSequence': ?instance.standardSequence?.toJson(),
      'start': ?instance.start?.toJson(),
      '_start': ?instance.startElement?.toJson(),
      'end': ?instance.end?.toJson(),
      '_end': ?instance.endElement?.toJson(),
      'score': ?instance.score?.toJson(),
      'method': ?instance.method?.toJson(),
      'truthTP': ?instance.truthTP?.toJson(),
      '_truthTP': ?instance.truthTPElement?.toJson(),
      'queryTP': ?instance.queryTP?.toJson(),
      '_queryTP': ?instance.queryTPElement?.toJson(),
      'truthFN': ?instance.truthFN?.toJson(),
      '_truthFN': ?instance.truthFNElement?.toJson(),
      'queryFP': ?instance.queryFP?.toJson(),
      '_queryFP': ?instance.queryFPElement?.toJson(),
      'gtFP': ?instance.gtFP?.toJson(),
      '_gtFP': ?instance.gtFPElement?.toJson(),
      'precision': ?instance.precision?.toJson(),
      '_precision': ?instance.precisionElement?.toJson(),
      'recall': ?instance.recall?.toJson(),
      '_recall': ?instance.recallElement?.toJson(),
      'fScore': ?instance.fScore?.toJson(),
      '_fScore': ?instance.fScoreElement?.toJson(),
    };

const _$SequenceQualityTypeEnumMap = {
  SequenceQualityType.indel: 'indel',
  SequenceQualityType.snp: 'snp',
  SequenceQualityType.unknown: 'unknown',
};

_SequenceRepository _$SequenceRepositoryFromJson(Map<String, dynamic> json) =>
    _SequenceRepository(
      type: $enumDecodeNullable(_$SequenceRepositoryTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      url: json['url'] as String?,
      urlElement: json['_url'] == null
          ? null
          : Element.fromJson(json['_url'] as Map<String, dynamic>),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      datasetId: json['datasetId'] as String?,
      datasetIdElement: json['_datasetId'] == null
          ? null
          : Element.fromJson(json['_datasetId'] as Map<String, dynamic>),
      variantsetId: json['variantsetId'] as String?,
      variantsetIdElement: json['_variantsetId'] == null
          ? null
          : Element.fromJson(json['_variantsetId'] as Map<String, dynamic>),
      readsetId: json['readsetId'] as String?,
      readsetIdElement: json['_readsetId'] == null
          ? null
          : Element.fromJson(json['_readsetId'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SequenceRepositoryToJson(_SequenceRepository instance) =>
    <String, dynamic>{
      'type': ?_$SequenceRepositoryTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'url': ?instance.url,
      '_url': ?instance.urlElement?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'datasetId': ?instance.datasetId,
      '_datasetId': ?instance.datasetIdElement?.toJson(),
      'variantsetId': ?instance.variantsetId,
      '_variantsetId': ?instance.variantsetIdElement?.toJson(),
      'readsetId': ?instance.readsetId,
      '_readsetId': ?instance.readsetIdElement?.toJson(),
    };

const _$SequenceRepositoryTypeEnumMap = {
  SequenceRepositoryType.directlink: 'directlink',
  SequenceRepositoryType.openapi: 'openapi',
  SequenceRepositoryType.login: 'login',
  SequenceRepositoryType.oauth: 'oauth',
  SequenceRepositoryType.other: 'other',
  SequenceRepositoryType.unknown: 'unknown',
};

_Specimen _$SpecimenFromJson(Map<String, dynamic> json) => _Specimen(
  resourceType:
      $enumDecodeNullable(
        _$Stu3ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Stu3ResourceType.Specimen,
      ) ??
      Stu3ResourceType.Specimen,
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
  accessionIdentifier: json['accessionIdentifier'] == null
      ? null
      : Identifier.fromJson(
          json['accessionIdentifier'] as Map<String, dynamic>,
        ),
  status: $enumDecodeNullable(_$SpecimenStatusEnumMap, json['status']),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  subject: Reference.fromJson(json['subject'] as Map<String, dynamic>),
  receivedTime: json['receivedTime'] == null
      ? null
      : FhirTime.fromJson(json['receivedTime']),
  receivedTimeElement: json['_receivedTime'] == null
      ? null
      : Element.fromJson(json['_receivedTime'] as Map<String, dynamic>),
  parent: (json['parent'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  request: (json['request'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  collection: json['collection'] == null
      ? null
      : SpecimenCollection.fromJson(json['collection'] as Map<String, dynamic>),
  processing: (json['processing'] as List<dynamic>?)
      ?.map((e) => SpecimenProcessing.fromJson(e as Map<String, dynamic>))
      .toList(),
  container: (json['container'] as List<dynamic>?)
      ?.map((e) => SpecimenContainer.fromJson(e as Map<String, dynamic>))
      .toList(),
  note: (json['note'] as List<dynamic>?)
      ?.map((e) => Annotation.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$SpecimenToJson(_Specimen instance) => <String, dynamic>{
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
  'accessionIdentifier': ?instance.accessionIdentifier?.toJson(),
  'status': ?_$SpecimenStatusEnumMap[instance.status],
  '_status': ?instance.statusElement?.toJson(),
  'type': ?instance.type?.toJson(),
  'subject': instance.subject.toJson(),
  'receivedTime': ?instance.receivedTime?.toJson(),
  '_receivedTime': ?instance.receivedTimeElement?.toJson(),
  'parent': ?instance.parent?.map((e) => e.toJson()).toList(),
  'request': ?instance.request?.map((e) => e.toJson()).toList(),
  'collection': ?instance.collection?.toJson(),
  'processing': ?instance.processing?.map((e) => e.toJson()).toList(),
  'container': ?instance.container?.map((e) => e.toJson()).toList(),
  'note': ?instance.note?.map((e) => e.toJson()).toList(),
};

const _$SpecimenStatusEnumMap = {
  SpecimenStatus.available: 'available',
  SpecimenStatus.unavailable: 'unavailable',
  SpecimenStatus.unsatisfactory: 'unsatisfactory',
  SpecimenStatus.entered_in_error: 'entered-in-error',
  SpecimenStatus.unknown: 'unknown',
};

_SpecimenCollection _$SpecimenCollectionFromJson(Map<String, dynamic> json) =>
    _SpecimenCollection(
      collector: json['collector'] == null
          ? null
          : Reference.fromJson(json['collector'] as Map<String, dynamic>),
      collectedDateTime: json['collectedDateTime'] == null
          ? null
          : FhirDateTime.fromJson(json['collectedDateTime'] as String),
      collectedDateTimeElement: json['_collectedDateTime'] == null
          ? null
          : Element.fromJson(
              json['_collectedDateTime'] as Map<String, dynamic>,
            ),
      collectedPeriod: json['collectedPeriod'] == null
          ? null
          : Period.fromJson(json['collectedPeriod'] as Map<String, dynamic>),
      quantity: json['quantity'] == null
          ? null
          : Quantity.fromJson(json['quantity'] as Map<String, dynamic>),
      method: json['method'] == null
          ? null
          : CodeableConcept.fromJson(json['method'] as Map<String, dynamic>),
      bodySite: json['bodySite'] == null
          ? null
          : CodeableConcept.fromJson(json['bodySite'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SpecimenCollectionToJson(_SpecimenCollection instance) =>
    <String, dynamic>{
      'collector': ?instance.collector?.toJson(),
      'collectedDateTime': ?instance.collectedDateTime?.toJson(),
      '_collectedDateTime': ?instance.collectedDateTimeElement?.toJson(),
      'collectedPeriod': ?instance.collectedPeriod?.toJson(),
      'quantity': ?instance.quantity?.toJson(),
      'method': ?instance.method?.toJson(),
      'bodySite': ?instance.bodySite?.toJson(),
    };

_SpecimenProcessing _$SpecimenProcessingFromJson(Map<String, dynamic> json) =>
    _SpecimenProcessing(
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      procedure: json['procedure'] == null
          ? null
          : CodeableConcept.fromJson(json['procedure'] as Map<String, dynamic>),
      additive: (json['additive'] as List<dynamic>?)
          ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
          .toList(),
      timeDateTime: json['timeDateTime'] == null
          ? null
          : FhirDateTime.fromJson(json['timeDateTime'] as String),
      timeDateTimeElement: json['_timeDateTime'] == null
          ? null
          : Element.fromJson(json['_timeDateTime'] as Map<String, dynamic>),
      timePeriod: json['timePeriod'] == null
          ? null
          : Period.fromJson(json['timePeriod'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SpecimenProcessingToJson(_SpecimenProcessing instance) =>
    <String, dynamic>{
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'procedure': ?instance.procedure?.toJson(),
      'additive': ?instance.additive?.map((e) => e.toJson()).toList(),
      'timeDateTime': ?instance.timeDateTime?.toJson(),
      '_timeDateTime': ?instance.timeDateTimeElement?.toJson(),
      'timePeriod': ?instance.timePeriod?.toJson(),
    };

_SpecimenContainer _$SpecimenContainerFromJson(Map<String, dynamic> json) =>
    _SpecimenContainer(
      identifier: (json['identifier'] as List<dynamic>?)
          ?.map((e) => Identifier.fromJson(e as Map<String, dynamic>))
          .toList(),
      description: json['description'] as String?,
      descriptionElement: json['_description'] == null
          ? null
          : Element.fromJson(json['_description'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      capacity: json['capacity'] == null
          ? null
          : Quantity.fromJson(json['capacity'] as Map<String, dynamic>),
      specimenQuantity: json['specimenQuantity'] == null
          ? null
          : Quantity.fromJson(json['specimenQuantity'] as Map<String, dynamic>),
      additiveCodeableConcept: json['additiveCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['additiveCodeableConcept'] as Map<String, dynamic>,
            ),
      additiveReference: json['additiveReference'] == null
          ? null
          : Reference.fromJson(
              json['additiveReference'] as Map<String, dynamic>,
            ),
    );

Map<String, dynamic> _$SpecimenContainerToJson(_SpecimenContainer instance) =>
    <String, dynamic>{
      'identifier': ?instance.identifier?.map((e) => e.toJson()).toList(),
      'description': ?instance.description,
      '_description': ?instance.descriptionElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'capacity': ?instance.capacity?.toJson(),
      'specimenQuantity': ?instance.specimenQuantity?.toJson(),
      'additiveCodeableConcept': ?instance.additiveCodeableConcept?.toJson(),
      'additiveReference': ?instance.additiveReference?.toJson(),
    };
