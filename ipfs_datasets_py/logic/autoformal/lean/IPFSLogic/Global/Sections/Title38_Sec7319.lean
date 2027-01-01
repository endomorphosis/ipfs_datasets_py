-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174ee09f460a9bc9557ee129cf6ac07f742f9e4beff961d826b4d79af6e90f79
-- 38 U.S.C. § 7319 (kernel_status=pass)
namespace c51e4d792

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

def rule : CanonicalRule := { modality := "O", actor := "organization_designated_by_the_secretary", action := "meet", object := "standards", conditions := ["cross_reference_section_354", "cross_reference_this_subsection", "purpose_accrediting_bodies_established"], exceptions := [], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "organization_designated_by_the_secretary",
      "meet", "standards",
      ["cross_reference_section_354", "cross_reference_this_subsection", "purpose_accrediting_bodies_established"], [],
      []) := rfl

#print axioms shardTransport4273
end c51e4d792

-- Original draft: clause:sha256:394ab57e2961804b30954fdc8d90d2a39c5717c9161f1fc41d20ac196c144b01
-- 38 U.S.C. § 7319 (kernel_status=pass)
namespace c60af052d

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspections", action := "be_carried", object := "out", conditions := ["adjunct_inspection_of_certified_facilities", "cross_reference_section_354_g", "locative_manner_consistent", "manner_secretary_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("O", "such_inspections",
      "be_carried", "out",
      ["adjunct_inspection_of_certified_facilities", "cross_reference_section_354_g", "locative_manner_consistent", "manner_secretary_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport4277
end c60af052d

-- Original draft: clause:sha256:55225a555ffb50de0758a996b51dbce26e990a1cc0e9dbed3651ba04b61d61df
-- 38 U.S.C. § 7319 (kernel_status=pass)
namespace c4ee733af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "mammograms_performed", conditions := ["adjunct_any_non_department_facility_alt_provider_conform", "cross_reference_section_354", "manner_secretary_of_health_plus_human_services", "purpose_department_under_contract", "recipient_quality_standards_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("O", "secretary",
      "ensure", "mammograms_performed",
      ["adjunct_any_non_department_facility_alt_provider_conform", "cross_reference_section_354", "manner_secretary_of_health_plus_human_services", "purpose_department_under_contract", "recipient_quality_standards_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4279
end c4ee733af

-- Original draft: clause:sha256:5fc821b6cd4f8db4b39152af481e5a4781ce33aeb319c14c6e178185409f68d4
-- 38 U.S.C. § 7319 (kernel_status=pass)
namespace c47560ae7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_ensure_compliance_with_the_standards_prescribed", action := "provide", object := "annual_inspection_of_the_equipment_plus_facilities_used", conditions := ["cross_reference_b", "locative_department_health_care_facilities", "manner_plus", "purpose_performance_of_mammograms", "scope_1", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4276 :
    readRule rule = ("O", "secretary_toward_ensure_compliance_with_the_standards_prescribed",
      "provide", "annual_inspection_of_the_equipment_plus_facilities_used",
      ["cross_reference_b", "locative_department_health_care_facilities", "manner_plus", "purpose_performance_of_mammograms", "scope_1", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4276
end c47560ae7

-- Original draft: clause:sha256:7c6489841b6e7d5f2d07214dc4b5e3b456228e1b076317a1ecbbfdf1a19915eb
-- 38 U.S.C. § 7319 (kernel_status=pass)
namespace c86455188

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

def rule : CanonicalRule := { modality := "F", actor := "mammogram", action := "be_performed", object := "at_a_department_facility", conditions := ["scope_a"], exceptions := ["exception_thatm_facility_ism_accredited_for_thatm_purpose_by_27a297d7"], temporal := [] }

theorem shardTransport4272 :
    readRule rule = ("F", "mammogram",
      "be_performed", "at_a_department_facility",
      ["scope_a"], ["exception_thatm_facility_ism_accredited_for_thatm_purpose_by_27a297d7"],
      []) := rfl

#print axioms shardTransport4272
end c86455188

-- Original draft: clause:sha256:a7eff447627c0f820b77e69dd0345bc97de53b9a456f8b53a2fb9afd8271e4bc
-- 38 U.S.C. § 7319 (kernel_status=pass)
namespace c06a7eaef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "quality_assurance_plus_quality_control_standards_relating", conditions := ["adjunct_requirements_of_section_354_f_1_of_the_public_health_service_act", "adjunct_secretary_of_health_plus_human_services", "locative_consultation", "recipient_performance_plus_interpretation_of_mammograms_plus_use_of_e8c83921", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("O", "secretary",
      "prescribe", "quality_assurance_plus_quality_control_standards_relating",
      ["adjunct_requirements_of_section_354_f_1_of_the_public_health_service_act", "adjunct_secretary_of_health_plus_human_services", "locative_consultation", "recipient_performance_plus_interpretation_of_mammograms_plus_use_of_e8c83921", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4274
end c06a7eaef

-- Original draft: clause:sha256:d513def407186ee8b32a3f4de12075f1818d8c0205e7774c51b9e2c86121eeeb
-- 38 U.S.C. § 7319 (kernel_status=pass)
namespace cfce722f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_none", object := "less_stringent_thanm_the_standards_prescribed", conditions := ["cross_reference_section_354_f", "manner_secretary_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("O", "such_standards",
      "be_none", "less_stringent_thanm_the_standards_prescribed",
      ["cross_reference_section_354_f", "manner_secretary_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport4275
end cfce722f9

-- Original draft: clause:sha256:dc3d12562f306e5ee088a24aa4b5f94f8934cffb0151524aded82cde2b32693e
-- 38 U.S.C. § 7319 (kernel_status=pass)
namespace c407d8569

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "inspection_under_paragraph_1", conditions := ["manner_state_agency", "recipient_be_performed", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("F", "secretary",
      "provide", "inspection_under_paragraph_1",
      ["manner_state_agency", "recipient_be_performed", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4278
end c407d8569

-- Registration of usc:us:38:7319 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7319
