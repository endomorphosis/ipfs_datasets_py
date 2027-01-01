-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f63ec4f6fad9e6a46816bed381669a2394d2b5ac336204d9b9b42d7a39e0df0
-- 42 U.S.C. § 2114 (kernel_status=pass)
namespace c11b46d5a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "treat", object := "such_alternatives", conditions := ["adjunct_radiological_plus_nonradiological_hazards_associated", "adjunct_such_sites_whichm_ism_equivalent", "condition_commission_determines_thatm_such_alternatives_will_achieve_a_a405ca14", "condition_commission_determines_thatm_such_alternatives_will_achieve_a_eb37992f", "manner_administrator_of_the_environmental_protection_agency", "manner_commission", "manner_in_accordance_with", "manner_standards_plus_requirements_adopted_plus_enforced", "object_qualifier_asm_satisfying_commission_requirements", "purpose_public_health_safety_plus_the_environment", "purpose_same_purpose_plus_any_final_standards_promulgated", "recipient_extent_practicable_alt_more_stringent_thanm_the_level_whichm_wouldm_be_achieved", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport18411 :
    readRule rule = ("P", "commission",
      "treat", "such_alternatives",
      ["adjunct_radiological_plus_nonradiological_hazards_associated", "adjunct_such_sites_whichm_ism_equivalent", "condition_commission_determines_thatm_such_alternatives_will_achieve_a_a405ca14", "condition_commission_determines_thatm_such_alternatives_will_achieve_a_eb37992f", "manner_administrator_of_the_environmental_protection_agency", "manner_commission", "manner_in_accordance_with", "manner_standards_plus_requirements_adopted_plus_enforced", "object_qualifier_asm_satisfying_commission_requirements", "purpose_public_health_safety_plus_the_environment", "purpose_same_purpose_plus_any_final_standards_promulgated", "recipient_extent_practicable_alt_more_stringent_thanm_the_level_whichm_wouldm_be_achieved", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport18411
end c11b46d5a

-- Original draft: clause:sha256:97faf44a8e6723ff2cb30ad28d0a18aebc969d9f46ad42415957ff794af4cfba
-- 42 U.S.C. § 2114 (kernel_status=pass)
namespace c928dbeed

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

def rule : CanonicalRule := { modality := "P", actor := "such_alternative_proposals", action := "take", object := "into_account_local_alt_regional_conditions", conditions := ["object_qualifier_including_geology_topography_hydrology_plus_meteorology"], exceptions := [], temporal := [] }

theorem shardTransport18410 :
    readRule rule = ("P", "such_alternative_proposals",
      "take", "into_account_local_alt_regional_conditions",
      ["object_qualifier_including_geology_topography_hydrology_plus_meteorology"], [],
      []) := rfl

#print axioms shardTransport18410
end c928dbeed

-- Original draft: clause:sha256:a6aa91a9acaaf253e1ac4d57238b522a7169479fac67356247041e942502c763
-- 42 U.S.C. § 2114 (kernel_status=pass)
namespace c53dc00c1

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_requirements_alt_proposals", action := "propose", object := "alternatives", conditions := ["actor_qualifier_whichm_ores_arem_processed_primarily", "condition_sites_at", "cross_reference_this_chapter", "locative_a_licensee", "manner_commission", "purpose_disposal_of_byproduct_material_asm_defined", "purpose_their_source_material_content_alt_whichm_arem_used", "recipient_specific_requirements_adopted_plus_enforced", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18409 :
    readRule rule = ("P", "alternative_requirements_alt_proposals",
      "propose", "alternatives",
      ["actor_qualifier_whichm_ores_arem_processed_primarily", "condition_sites_at", "cross_reference_this_chapter", "locative_a_licensee", "manner_commission", "purpose_disposal_of_byproduct_material_asm_defined", "purpose_their_source_material_content_alt_whichm_arem_used", "recipient_specific_requirements_adopted_plus_enforced", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18409
end c53dc00c1

-- Original draft: clause:sha256:b3351bdcf9c1d4f5dd96b382a274532b26060d98cc177ab98bdbcaa1e5aa982c
-- 42 U.S.C. § 2114 (kernel_status=pass)
namespace c1165d741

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation_by_any_person_other_thanm_the_united_states_alt_any_officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_united_states_alt_a_state_of_53383b02", "condition_civil_penalty_under", "cross_reference_this_section", "locative_same_amount_asm_violations", "locative_same_manner_plus", "recipient_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport18408 :
    readRule rule = ("O", "any_violation_by_any_person_other_thanm_the_united_states_alt_any_officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_united_states_alt_a_state_of_53383b02", "condition_civil_penalty_under", "cross_reference_this_section", "locative_same_amount_asm_violations", "locative_same_manner_plus", "recipient_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport18408
end c1165d741

-- Original draft: clause:sha256:b824c692db5bd0624f7e0fb0b1d3ad75c5d49b7271dcf8e56cb73cbd7330672d
-- 42 U.S.C. § 2114 (kernel_status=pass)
namespace c991b6e78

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "deem", object := "necessary_alt_desirable", conditions := ["actor_coordination_7bee53e3c45d", "adjunct_73a39a4f53d2", "adjunct_bb0c31b0f7c9", "adjunct_cb7116e33109", "cross_reference_22d66ba5fc2c", "locative_001c16677bdc", "locative_8492eaec4f77", "manner_0c888c815a67", "recipient_1e0ee6f8df32", "recipient_20d75394ac5e", "recipient_3fcbf702edec", "recipient_5ef4b1a33535", "recipient_9627ec14c727", "recipient_c256cb1636f0", "recipient_c9a1419b2eef", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport18407 :
    readRule rule = ("P", "rules",
      "deem", "necessary_alt_desirable",
      ["actor_coordination_7bee53e3c45d", "adjunct_73a39a4f53d2", "adjunct_bb0c31b0f7c9", "adjunct_cb7116e33109", "cross_reference_22d66ba5fc2c", "locative_001c16677bdc", "locative_8492eaec4f77", "manner_0c888c815a67", "recipient_1e0ee6f8df32", "recipient_20d75394ac5e", "recipient_3fcbf702edec", "recipient_5ef4b1a33535", "recipient_9627ec14c727", "recipient_c256cb1636f0", "recipient_c9a1419b2eef", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport18407
end c991b6e78

-- Registration of usc:us:42:2114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2114
