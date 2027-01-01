-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025127df06600357b7543f18c056802fe881a542c982de4d69acc37a9ceb1da5
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c7160abd2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "establish", object := "performance_standards_a_defining_a_standardized_user_interface", conditions := ["condition_85aae4f70333", "cross_reference_d0e888cfe34e", "manner_a4501661342a", "manner_c20e6dfe66b5", "purpose_206a62215d44", "purpose_26b2bc3a4970", "purpose_add9c568d047", "purpose_bbe6cbe4878e", "purpose_db334cc818bf", "recipient_1b4bd06c74ad", "recipient_d5f83247a7a9", "scope_0e77e68ba547", "scope_e0b3f67a2ba2"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("O", "regulations_prescribed",
      "establish", "performance_standards_a_defining_a_standardized_user_interface",
      ["condition_85aae4f70333", "cross_reference_d0e888cfe34e", "manner_a4501661342a", "manner_c20e6dfe66b5", "purpose_206a62215d44", "purpose_26b2bc3a4970", "purpose_add9c568d047", "purpose_bbe6cbe4878e", "purpose_db334cc818bf", "recipient_1b4bd06c74ad", "recipient_d5f83247a7a9", "scope_0e77e68ba547", "scope_e0b3f67a2ba2"], [],
      []) := rfl

#print axioms shardTransport3358
end c7160abd2

-- Original draft: clause:sha256:21150219c4cac1597719ad3e9512283a2b1756d6eb4940f8baf197d4bd825318
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace cf2302435

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "information_contained", conditions := ["locative_electronic_logging_device_only", "recipient_enforce_the_secretary_s_motor_carrier_safety_plus_ac988b6d", "scope_1", "scope_e", "scope_in_general", "scope_use_of_data"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("P", "secretary",
      "utilize", "information_contained",
      ["locative_electronic_logging_device_only", "recipient_enforce_the_secretary_s_motor_carrier_safety_plus_ac988b6d", "scope_1", "scope_e", "scope_in_general", "scope_use_of_data"], [],
      []) := rfl

#print axioms shardTransport3362
end cf2302435

-- Original draft: clause:sha256:3314e134c5e63dd7812d6fc6168b75839a7a0d814bd1e5fa15aa612e4049c2b2
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c7fc9fef7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "appropriate_measures", conditions := ["adjunct_hours_of_service_requirements", "manner_electronic_logging_devices_ism_used", "manner_enforcement_personnel_only", "purpose_purpose_of_determining_compliance", "recipient_ensure_any_information_collected", "scope_3", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "secretary",
      "institute", "appropriate_measures",
      ["adjunct_hours_of_service_requirements", "manner_electronic_logging_devices_ism_used", "manner_enforcement_personnel_only", "purpose_purpose_of_determining_compliance", "recipient_ensure_any_information_collected", "scope_3", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport3364
end c7fc9fef7

-- Original draft: clause:sha256:38023af3c31f78cd996fb284394f76b7fae83cc00c3da0b7d43552a9d13b6d7e
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c188d06ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "institute", object := "appropriate_measures", conditions := ["locative_course_of_an_action_taken", "locative_electronic_logging_device_plus_disclosed", "locative_paragraph_1", "manner_law_enforcement_officials", "manner_secretary_alt", "recipient_enforce_the_regulations_referred", "recipient_preserve_the_confidentiality_of_any_personal_data_contained", "recipient_toward", "scope_2", "scope_measures_toward_preserve_confidentiality_of_personal_data"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "secretary",
      "institute", "appropriate_measures",
      ["locative_course_of_an_action_taken", "locative_electronic_logging_device_plus_disclosed", "locative_paragraph_1", "manner_law_enforcement_officials", "manner_secretary_alt", "recipient_enforce_the_regulations_referred", "recipient_preserve_the_confidentiality_of_any_personal_data_contained", "recipient_toward", "scope_2", "scope_measures_toward_preserve_confidentiality_of_personal_data"], [],
      []) := rfl

#print axioms shardTransport3363
end c188d06ea

-- Original draft: clause:sha256:4e0f4b831240da4917dc4338f852d02222ece189e1827cdf3d77e191f76e3056
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c7f521df0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in prescribing the regulations described in subsection (a),", verb := "shall consider how such regulations may", items := ["(1) reduce or eliminate requirements for drivers and motor carriers to retain supporting documentation associated with paper-based records of duty status if— (A) data contained in an electronic logging device supplants such documentation", "(B) using such data without paper-based records does not diminish the Secretary’s ability to audit and review compliance with the Secretary’s hours of service regulations", "(2) include such measures as the Secretary determines are necessary to protect the privacy of each individual whose personal data is contained in an electronic logging device"], scope := ["(d)", "Additional Considerations .—"], crossRefs := [] }

theorem shardTransport3361 :
    readEnumerated rule = ("The Secretary, in prescribing the regulations described in subsection (a),", "shall consider how such regulations may", ["(1) reduce or eliminate requirements for drivers and motor carriers to retain supporting documentation associated with paper-based records of duty status if— (A) data contained in an electronic logging device supplants such documentation", "(B) using such data without paper-based records does not diminish the Secretary’s ability to audit and review compliance with the Secretary’s hours of service regulations", "(2) include such measures as the Secretary determines are necessary to protect the privacy of each individual whose personal data is contained in an electronic logging device"], ["(d)", "Additional Considerations .—"], []) := rfl

#print axioms shardTransport3361
end c7f521df0

-- Original draft: clause:sha256:4e9cd6cbfa907642dfd02bb2467a3952b52b7a027977d1f65b3b58446b7e3a05
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace cf50a1c5c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The regulations prescribed under subsection (a)", verb := "shall", items := ["(A) require an electronic logging device— (i) to accurately record commercial driver hours of service", "(ii) to record the location of a commercial motor vehicle", "(iii) to be tamper resistant", "(iv) to be synchronized to the operation of the vehicle engine or be capable of recognizing when the vehicle is being operated", "(B) allow law enforcement to access the data contained in the device during a roadside inspection", "(C) except as provided in paragraph (3), apply to a commercial motor vehicle beginning on the date that is 2 years after the date that the regulations are published as a final rule"], scope := ["(b)", "Electronic Logging Device Requirements.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport3357 :
    readEnumerated rule = ("The regulations prescribed under subsection (a)", "shall", ["(A) require an electronic logging device— (i) to accurately record commercial driver hours of service", "(ii) to record the location of a commercial motor vehicle", "(iii) to be tamper resistant", "(iv) to be synchronized to the operation of the vehicle engine or be capable of recognizing when the vehicle is being operated", "(B) allow law enforcement to access the data contained in the device during a roadside inspection", "(C) except as provided in paragraph (3), apply to a commercial motor vehicle beginning on the date that is 2 years after the date that the regulations are published as a final rule"], ["(b)", "Electronic Logging Device Requirements.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport3357
end cf50a1c5c

-- Original draft: clause:sha256:6fb88f3eef5e9ab59857e0b3ce48d0eb0d6882114734da1e744ded88805dad95
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c9f83746c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "electronic_logging_devices", action := "be_acceptable", object := "evidence", conditions := ["actor_qualifier_thatm_arem_non_certified_in_accordance_with_the_280dbae6", "object_qualifier_of_hours_of_service_plus_record_of_duty_55e1e95a", "scope_2", "scope_effect_of_noncertification"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("F", "electronic_logging_devices",
      "be_acceptable", "evidence",
      ["actor_qualifier_thatm_arem_non_certified_in_accordance_with_the_280dbae6", "object_qualifier_of_hours_of_service_plus_record_of_duty_55e1e95a", "scope_2", "scope_effect_of_noncertification"], [],
      []) := rfl

#print axioms shardTransport3360
end c9f83746c

-- Original draft: clause:sha256:8239827b71700e5c50bda47a71bc4bcc25f33a40ad2501ea73027e618db776ef
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c0fdbac11

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "establish", object := "criteria_plus_a_process", conditions := ["cross_reference_this_section", "purpose_certification_of_electronic_logging_devices", "recipient_ensure_thatm_the_device_meets_the_performance_requirements", "scope_1", "scope_c", "scope_certification_criteria", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "establish", "criteria_plus_a_process",
      ["cross_reference_this_section", "purpose_certification_of_electronic_logging_devices", "recipient_ensure_thatm_the_device_meets_the_performance_requirements", "scope_1", "scope_c", "scope_certification_criteria", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3359
end c0fdbac11

-- Original draft: clause:sha256:9c0fc70d5950b1d2770c47fec41a0597d4dd220938277efc0994c391c5f2007a
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c1794d11e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tamper resistant"], verb := "means", body := "resistant to allowing any individual to cause an electronic device to record the incorrect date, time, and location for changes to on-duty driving status of a commercial motor vehicle operator under part 395 of title 49, Code of Federal Regulations, or to subsequently alter the record created by that device", scope := ["(2)", "Tamper resistant .—"], crossRefs := ["title 49"] }

theorem shardTransport3365 :
    readDefinition rule = (["tamper resistant"], "means", "resistant to allowing any individual to cause an electronic device to record the incorrect date, time, and location for changes to on-duty driving status of a commercial motor vehicle operator under part 395 of title 49, Code of Federal Regulations, or to subsequently alter the record created by that device", ["(2)", "Tamper resistant .—"], ["title 49"]) := rfl

#print axioms shardTransport3365
end c1794d11e

-- Original draft: clause:sha256:b97a5ce700d916b606ab54f1bceea9e27cec4a4c87ec15e8b72da95887e078c5
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c54e170cd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of enactment of the Commercial Motor Vehicle Safety Enhancement Act of 2012, the Secretary of Transportation", verb := "shall prescribe regulations", items := ["(1) requiring a commercial motor vehicle involved in interstate commerce and operated by a driver subject to the hours of service and the record of duty status requirements under part 395 of title 49, Code of Federal Regulations, be equipped with an electronic logging device to improve compliance by an operator of a vehicle with hours of service regulations prescribed by the Secretary", "(2) ensuring that an electronic logging device is not used to harass a vehicle operator"], scope := ["(a)", "Use of Electronic Logging Devices .—"], crossRefs := ["title 49"] }

theorem shardTransport3356 :
    readEnumerated rule = ("Not later than 1 year after the date of enactment of the Commercial Motor Vehicle Safety Enhancement Act of 2012, the Secretary of Transportation", "shall prescribe regulations", ["(1) requiring a commercial motor vehicle involved in interstate commerce and operated by a driver subject to the hours of service and the record of duty status requirements under part 395 of title 49, Code of Federal Regulations, be equipped with an electronic logging device to improve compliance by an operator of a vehicle with hours of service regulations prescribed by the Secretary", "(2) ensuring that an electronic logging device is not used to harass a vehicle operator"], ["(a)", "Use of Electronic Logging Devices .—"], ["title 49"]) := rfl

#print axioms shardTransport3356
end c54e170cd

-- Original draft: clause:sha256:bf47ab8fda3b0e93ac8b5aa851db299b0081a3f56e534ea60625f5b466317a3d
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c2812a347

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "establish", object := "minimum_training_requirements_plus_qualifications", conditions := ["condition_at_a_minimum", "purpose_employees_responsible", "purpose_maintaining_plus_inspecting_the_brakes_plus_brake_systems"], exceptions := [], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("O", "regulations",
      "establish", "minimum_training_requirements_plus_qualifications",
      ["condition_at_a_minimum", "purpose_employees_responsible", "purpose_maintaining_plus_inspecting_the_brakes_plus_brake_systems"], [],
      []) := rfl

#print axioms shardTransport3367
end c2812a347

-- Original draft: clause:sha256:f4f2ad334429a2cdfd00e4982efde4d151beea116d19c785df992b047e54bb70
-- 49 U.S.C. § 31137 (kernel_status=pass)
namespace c7ebae188

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "regulations", conditions := ["adjunct_improved_standards_alt_methods", "manner_appropriate_employees", "recipient_ensure_thatm_brakes_plus_brake_systems_of_commercial_c5592ba4", "scope_brakes_plus_brake_systems_maintenance_regulations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("O", "secretary",
      "maintain", "regulations",
      ["adjunct_improved_standards_alt_methods", "manner_appropriate_employees", "recipient_ensure_thatm_brakes_plus_brake_systems_of_commercial_c5592ba4", "scope_brakes_plus_brake_systems_maintenance_regulations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3366
end c7ebae188

-- Registration of usc:us:49:31137 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31137
