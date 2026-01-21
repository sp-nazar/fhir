// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'groups.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Organization _$OrganizationFromJson(Map<String, dynamic> json) =>
    _Organization(
      resourceType:
          $enumDecodeNullable(
            _$Dstu2ResourceTypeEnumMap,
            json['resourceType'],
            unknownValue: Dstu2ResourceType.Organization,
          ) ??
          Dstu2ResourceType.Organization,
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
      active: json['active'] == null
          ? null
          : FhirBoolean.fromJson(json['active']),
      activeElement: json['_active'] == null
          ? null
          : Element.fromJson(json['_active'] as Map<String, dynamic>),
      type: json['type'] == null
          ? null
          : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      telecom: (json['telecom'] as List<dynamic>?)
          ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
          .toList(),
      address: (json['address'] as List<dynamic>?)
          ?.map((e) => Address.fromJson(e as Map<String, dynamic>))
          .toList(),
      partOf: json['partOf'] == null
          ? null
          : Reference.fromJson(json['partOf'] as Map<String, dynamic>),
      contact: (json['contact'] as List<dynamic>?)
          ?.map((e) => OrganizationContact.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$OrganizationToJson(_Organization instance) =>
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
      'active': ?instance.active?.toJson(),
      '_active': ?instance.activeElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
      'address': ?instance.address?.map((e) => e.toJson()).toList(),
      'partOf': ?instance.partOf?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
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

_OrganizationContact _$OrganizationContactFromJson(Map<String, dynamic> json) =>
    _OrganizationContact(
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
      purpose: json['purpose'] == null
          ? null
          : CodeableConcept.fromJson(json['purpose'] as Map<String, dynamic>),
      name: json['name'] == null
          ? null
          : HumanName.fromJson(json['name'] as Map<String, dynamic>),
      telecom: (json['telecom'] as List<dynamic>?)
          ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
          .toList(),
      address: json['address'] == null
          ? null
          : Address.fromJson(json['address'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$OrganizationContactToJson(
  _OrganizationContact instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'fhir_comments': ?instance.fhirComments,
  'purpose': ?instance.purpose?.toJson(),
  'name': ?instance.name?.toJson(),
  'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
  'address': ?instance.address?.toJson(),
};

_HealthcareService _$HealthcareServiceFromJson(
  Map<String, dynamic> json,
) => _HealthcareService(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.HealthcareService,
      ) ??
      Dstu2ResourceType.HealthcareService,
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
  providedBy: json['providedBy'] == null
      ? null
      : Reference.fromJson(json['providedBy'] as Map<String, dynamic>),
  serviceCategory: json['serviceCategory'] == null
      ? null
      : CodeableConcept.fromJson(
          json['serviceCategory'] as Map<String, dynamic>,
        ),
  serviceType: (json['serviceType'] as List<dynamic>?)
      ?.map(
        (e) => HealthcareServiceServiceType.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  location: Reference.fromJson(json['location'] as Map<String, dynamic>),
  serviceName: json['serviceName'] as String?,
  comment: json['comment'] as String?,
  commentElement: json['_comment'] == null
      ? null
      : Element.fromJson(json['_comment'] as Map<String, dynamic>),
  extraDetails: json['extraDetails'] as String?,
  extraDetailsElement: json['_extraDetails'] == null
      ? null
      : Element.fromJson(json['_extraDetails'] as Map<String, dynamic>),
  photo: json['photo'] == null
      ? null
      : Attachment.fromJson(json['photo'] as Map<String, dynamic>),
  telecom: (json['telecom'] as List<dynamic>?)
      ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
      .toList(),
  coverageArea: (json['coverageArea'] as List<dynamic>?)
      ?.map((e) => Reference.fromJson(e as Map<String, dynamic>))
      .toList(),
  serviceProvisionCode: (json['serviceProvisionCode'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  eligibility: json['eligibility'] == null
      ? null
      : CodeableConcept.fromJson(json['eligibility'] as Map<String, dynamic>),
  eligibilityNote: json['eligibilityNote'] as String?,
  programName: (json['programName'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  characteristic: (json['characteristic'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  referralMethod: (json['referralMethod'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
  publicKey: json['publicKey'] as String?,
  appointmentRequired: json['appointmentRequired'] == null
      ? null
      : FhirBoolean.fromJson(json['appointmentRequired']),
  appointmentRequiredElement: json['_appointmentRequired'] == null
      ? null
      : Element.fromJson(json['_appointmentRequired'] as Map<String, dynamic>),
  availableTime: (json['availableTime'] as List<dynamic>?)
      ?.map(
        (e) =>
            HealthcareServiceAvailableTime.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  notAvailable: (json['notAvailable'] as List<dynamic>?)
      ?.map(
        (e) =>
            HealthcareServiceNotAvailable.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  availabilityExceptions: json['availabilityExceptions'] as String?,
  availabilityExceptionsElement: json['_availabilityExceptions'] == null
      ? null
      : Element.fromJson(
          json['_availabilityExceptions'] as Map<String, dynamic>,
        ),
);

Map<String, dynamic> _$HealthcareServiceToJson(
  _HealthcareService instance,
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
  'providedBy': ?instance.providedBy?.toJson(),
  'serviceCategory': ?instance.serviceCategory?.toJson(),
  'serviceType': ?instance.serviceType?.map((e) => e.toJson()).toList(),
  'location': instance.location.toJson(),
  'serviceName': ?instance.serviceName,
  'comment': ?instance.comment,
  '_comment': ?instance.commentElement?.toJson(),
  'extraDetails': ?instance.extraDetails,
  '_extraDetails': ?instance.extraDetailsElement?.toJson(),
  'photo': ?instance.photo?.toJson(),
  'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
  'coverageArea': ?instance.coverageArea?.map((e) => e.toJson()).toList(),
  'serviceProvisionCode': ?instance.serviceProvisionCode
      ?.map((e) => e.toJson())
      .toList(),
  'eligibility': ?instance.eligibility?.toJson(),
  'eligibilityNote': ?instance.eligibilityNote,
  'programName': ?instance.programName,
  'characteristic': ?instance.characteristic?.map((e) => e.toJson()).toList(),
  'referralMethod': ?instance.referralMethod?.map((e) => e.toJson()).toList(),
  'publicKey': ?instance.publicKey,
  'appointmentRequired': ?instance.appointmentRequired?.toJson(),
  '_appointmentRequired': ?instance.appointmentRequiredElement?.toJson(),
  'availableTime': ?instance.availableTime?.map((e) => e.toJson()).toList(),
  'notAvailable': ?instance.notAvailable?.map((e) => e.toJson()).toList(),
  'availabilityExceptions': ?instance.availabilityExceptions,
  '_availabilityExceptions': ?instance.availabilityExceptionsElement?.toJson(),
};

_HealthcareServiceServiceType _$HealthcareServiceServiceTypeFromJson(
  Map<String, dynamic> json,
) => _HealthcareServiceServiceType(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  specialty: (json['specialty'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$HealthcareServiceServiceTypeToJson(
  _HealthcareServiceServiceType instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'type': instance.type.toJson(),
  'specialty': ?instance.specialty?.map((e) => e.toJson()).toList(),
};

_HealthcareServiceAvailableTime _$HealthcareServiceAvailableTimeFromJson(
  Map<String, dynamic> json,
) => _HealthcareServiceAvailableTime(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  daysOfWeek: (json['daysOfWeek'] as List<dynamic>?)
      ?.map((e) => $enumDecode(_$AvailableTimeDaysOfWeekEnumMap, e))
      .toList(),
  daysOfWeekElement: json['_daysOfWeek'] == null
      ? null
      : Element.fromJson(json['_daysOfWeek'] as Map<String, dynamic>),
  allDay: json['allDay'] == null ? null : FhirBoolean.fromJson(json['allDay']),
  allDayElement: json['_allDay'] == null
      ? null
      : Element.fromJson(json['_allDay'] as Map<String, dynamic>),
  availableStartTime: json['availableStartTime'] == null
      ? null
      : FhirTime.fromJson(json['availableStartTime']),
  availableStartTimeElement: json['_availableStartTime'] == null
      ? null
      : Element.fromJson(json['_availableStartTime'] as Map<String, dynamic>),
  availableEndTime: json['availableEndTime'] == null
      ? null
      : FhirTime.fromJson(json['availableEndTime']),
  availableEndTimeElement: json['_availableEndTime'] == null
      ? null
      : Element.fromJson(json['_availableEndTime'] as Map<String, dynamic>),
);

Map<String, dynamic> _$HealthcareServiceAvailableTimeToJson(
  _HealthcareServiceAvailableTime instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'daysOfWeek': ?instance.daysOfWeek
      ?.map((e) => _$AvailableTimeDaysOfWeekEnumMap[e]!)
      .toList(),
  '_daysOfWeek': ?instance.daysOfWeekElement?.toJson(),
  'allDay': ?instance.allDay?.toJson(),
  '_allDay': ?instance.allDayElement?.toJson(),
  'availableStartTime': ?instance.availableStartTime?.toJson(),
  '_availableStartTime': ?instance.availableStartTimeElement?.toJson(),
  'availableEndTime': ?instance.availableEndTime?.toJson(),
  '_availableEndTime': ?instance.availableEndTimeElement?.toJson(),
};

const _$AvailableTimeDaysOfWeekEnumMap = {
  AvailableTimeDaysOfWeek.mon: 'mon',
  AvailableTimeDaysOfWeek.tue: 'tue',
  AvailableTimeDaysOfWeek.wed: 'wed',
  AvailableTimeDaysOfWeek.thu: 'thu',
  AvailableTimeDaysOfWeek.fri: 'fri',
  AvailableTimeDaysOfWeek.sat: 'sat',
  AvailableTimeDaysOfWeek.sun: 'sun',
  AvailableTimeDaysOfWeek.unknown: 'unknown',
};

_HealthcareServiceNotAvailable _$HealthcareServiceNotAvailableFromJson(
  Map<String, dynamic> json,
) => _HealthcareServiceNotAvailable(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  description: json['description'] as String,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  during: json['during'] == null
      ? null
      : Period.fromJson(json['during'] as Map<String, dynamic>),
);

Map<String, dynamic> _$HealthcareServiceNotAvailableToJson(
  _HealthcareServiceNotAvailable instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'description': instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'during': ?instance.during?.toJson(),
};

_FhirGroup _$FhirGroupFromJson(Map<String, dynamic> json) => _FhirGroup(
  resourceType:
      $enumDecodeNullable(
        _$Dstu2ResourceTypeEnumMap,
        json['resourceType'],
        unknownValue: Dstu2ResourceType.Group,
      ) ??
      Dstu2ResourceType.Group,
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
  type: $enumDecode(
    _$GroupTypeEnumMap,
    json['type'],
    unknownValue: GroupType.unknown,
  ),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  actual: FhirBoolean.fromJson(json['actual']),
  actualElement: json['_actual'] == null
      ? null
      : Element.fromJson(json['_actual'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  quantity: json['quantity'] == null
      ? null
      : FhirUnsignedInt.fromJson(json['quantity']),
  quantityElement: json['_quantity'] == null
      ? null
      : Element.fromJson(json['_quantity'] as Map<String, dynamic>),
  characteristic: (json['characteristic'] as List<dynamic>?)
      ?.map((e) => GroupCharacteristic.fromJson(e as Map<String, dynamic>))
      .toList(),
  member: (json['member'] as List<dynamic>?)
      ?.map((e) => GroupMember.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$FhirGroupToJson(
  _FhirGroup instance,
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
  'type': _$GroupTypeEnumMap[instance.type]!,
  '_type': ?instance.typeElement?.toJson(),
  'actual': instance.actual.toJson(),
  '_actual': ?instance.actualElement?.toJson(),
  'code': ?instance.code?.toJson(),
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'quantity': ?instance.quantity?.toJson(),
  '_quantity': ?instance.quantityElement?.toJson(),
  'characteristic': ?instance.characteristic?.map((e) => e.toJson()).toList(),
  'member': ?instance.member?.map((e) => e.toJson()).toList(),
};

const _$GroupTypeEnumMap = {
  GroupType.person: 'person',
  GroupType.animal: 'animal',
  GroupType.practitioner: 'practitioner',
  GroupType.device: 'device',
  GroupType.medication: 'medication',
  GroupType.substance: 'substance',
  GroupType.unknown: 'unknown',
};

_GroupCharacteristic _$GroupCharacteristicFromJson(Map<String, dynamic> json) =>
    _GroupCharacteristic(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      code: CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
      valueCodeableConcept: json['valueCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['valueCodeableConcept'] as Map<String, dynamic>,
            ),
      valueBoolean: json['valueBoolean'] == null
          ? null
          : FhirBoolean.fromJson(json['valueBoolean']),
      valueBooleanElement: json['_valueBoolean'] == null
          ? null
          : Element.fromJson(json['_valueBoolean'] as Map<String, dynamic>),
      valueQuantity: json['valueQuantity'] == null
          ? null
          : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
      valueRange: json['valueRange'] == null
          ? null
          : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
      exclude: FhirBoolean.fromJson(json['exclude']),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$GroupCharacteristicToJson(
  _GroupCharacteristic instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'modifierExtension': ?instance.modifierExtension
      ?.map((e) => e.toJson())
      .toList(),
  'code': instance.code.toJson(),
  'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
  'valueBoolean': ?instance.valueBoolean?.toJson(),
  '_valueBoolean': ?instance.valueBooleanElement?.toJson(),
  'valueQuantity': ?instance.valueQuantity?.toJson(),
  'valueRange': ?instance.valueRange?.toJson(),
  'exclude': instance.exclude.toJson(),
  'period': ?instance.period?.toJson(),
};

_GroupMember _$GroupMemberFromJson(Map<String, dynamic> json) => _GroupMember(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  modifierExtension: (json['modifierExtension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  entity: Reference.fromJson(json['entity'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  inactive: json['inactive'] == null
      ? null
      : FhirBoolean.fromJson(json['inactive']),
  inactiveElement: json['_inactive'] == null
      ? null
      : Element.fromJson(json['_inactive'] as Map<String, dynamic>),
);

Map<String, dynamic> _$GroupMemberToJson(_GroupMember instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
      'entity': instance.entity.toJson(),
      'period': ?instance.period?.toJson(),
      'inactive': ?instance.inactive?.toJson(),
      '_inactive': ?instance.inactiveElement?.toJson(),
    };
