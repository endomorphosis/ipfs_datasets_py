-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22be8b4f49a9f8c6319db800c3ba26e04337859913155f290762ea385cfdd516
-- 3 U.S.C. § 435 (kernel_status=pass)
namespace c7ca1904d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "commence", object := "administrative_alt_judicial_proceeding", conditions := ["locative_sections_1296_plus_1346_g_plus_chapter_179_of_title_28", "locative_this_chapter_plus", "manner_this_chapter", "purpose_rights_plus_protections_afforded", "recipient_seek_a_remedy", "scope_1", "scope_d", "scope_exclusive_procedure", "scope_in_general"], exceptions := ["exception_asm_provided", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("F", "person",
      "commence", "administrative_alt_judicial_proceeding",
      ["locative_sections_1296_plus_1346_g_plus_chapter_179_of_title_28", "locative_this_chapter_plus", "manner_this_chapter", "purpose_rights_plus_protections_afforded", "recipient_seek_a_remedy", "scope_1", "scope_d", "scope_exclusive_procedure", "scope_in_general"], ["exception_asm_provided", "exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport131
end c7ca1904d

-- Original draft: clause:sha256:69959c2b961f5830b6ac1c43c49c53c28a963f87c267a7584aa6a0e282042897
-- 3 U.S.C. § 435 (kernel_status=pass)
namespace c77cc282a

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_agency", action := "award", object := "attorney_s_fees_expert_fees_plus_any_other_costs", conditions := ["adjunct_disability", "adjunct_respect", "condition_awarded", "condition_awarded_under_section_706_k_of_the_civil_rights_act_of_1964", "condition_cond_a_covered_employee_with_respect", "condition_covered_employee", "cross_reference_section_421", "cross_reference_section_453_1", "cross_reference_section_706_k", "cross_reference_this_chapter", "locative_any_proceeding", "object_qualifier_asm_wouldm_be_appropriate", "recipient_any_claim", "scope_a", "scope_attorney_s_fees"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "administrative_agency",
      "award", "attorney_s_fees_expert_fees_plus_any_other_costs",
      ["adjunct_disability", "adjunct_respect", "condition_awarded", "condition_awarded_under_section_706_k_of_the_civil_rights_act_of_1964", "condition_cond_a_covered_employee_with_respect", "condition_covered_employee", "cross_reference_section_421", "cross_reference_section_453_1", "cross_reference_section_706_k", "cross_reference_this_chapter", "locative_any_proceeding", "object_qualifier_asm_wouldm_be_appropriate", "recipient_any_claim", "scope_a", "scope_attorney_s_fees"], [],
      []) := rfl

#print axioms shardTransport128
end c77cc282a

-- Original draft: clause:sha256:b53dba34792ff0a41cf202fa81c5213e2e3df17778691ca2ea48c14ecab3c3a7
-- 3 U.S.C. § 435 (kernel_status=pass)
namespace c40756c95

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

def rule : CanonicalRule := { modality := "P", actor := "covered_employee", action := "utilize", object := "any_provisions_of_chapter_43", conditions := ["cross_reference_section_416", "discourse_also", "object_qualifier_of_title_38", "object_qualifier_thatm_arem_applicable", "recipient_thatm_employee", "scope_2", "scope_veterans"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "covered_employee",
      "utilize", "any_provisions_of_chapter_43",
      ["cross_reference_section_416", "discourse_also", "object_qualifier_of_title_38", "object_qualifier_thatm_arem_applicable", "recipient_thatm_employee", "scope_2", "scope_veterans"], [],
      []) := rfl

#print axioms shardTransport132
end c40756c95

-- Original draft: clause:sha256:b64b7525d742fb22d8cd84737ac6e49d33b21ea84ca3751597cea155e8241d80
-- 3 U.S.C. § 435 (kernel_status=pass)
namespace c51b53263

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

def rule : CanonicalRule := { modality := "O", actor := "same_interest_toward_compensate", action := "be_made", object := "available", conditions := ["condition_awarded", "condition_awarded_under_section_717_d_of_the_civil_rights_act_of_1964", "cross_reference_section_717_d", "locative_payment", "object_qualifier_asm_wouldm_be_appropriate", "purpose_delay", "scope_b", "scope_in_any_proceeding_under_section_453_1", "scope_interest"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "same_interest_toward_compensate",
      "be_made", "available",
      ["condition_awarded", "condition_awarded_under_section_717_d_of_the_civil_rights_act_of_1964", "cross_reference_section_717_d", "locative_payment", "object_qualifier_asm_wouldm_be_appropriate", "purpose_delay", "scope_b", "scope_in_any_proceeding_under_section_453_1", "scope_interest"], [],
      []) := rfl

#print axioms shardTransport129
end c51b53263

-- Original draft: clause:sha256:f8679325b28c71da4e44829cf54c4a8226fc571dace42f5073183ef899c569c0
-- 3 U.S.C. § 435 (kernel_status=pass)
namespace cf549421e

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty_alt_punitive_damages", action := "be_awarded", object := "with_respect", conditions := ["cross_reference_this_chapter", "recipient_any_claim", "scope_c", "scope_civil_penalties_plus_punitive_damages"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("F", "civil_penalty_alt_punitive_damages",
      "be_awarded", "with_respect",
      ["cross_reference_this_chapter", "recipient_any_claim", "scope_c", "scope_civil_penalties_plus_punitive_damages"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport130
end cf549421e

theorem section_registered : EntityId.ofLegalId "usc:us:3:435" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec435
