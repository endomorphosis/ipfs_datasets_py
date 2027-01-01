-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386fe18c2eca6c2a7dd2737377d9a04921af2bfdb0cb1bdd92f367e9c97b6529
-- 38 U.S.C. § 4106 (kernel_status=pass)
namespace cd2b1f4ef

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

def rule : CanonicalRule := { modality := "O", actor := "then", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_amounts_appropriated_in_such_act_there", "adjunct_respect", "condition_only", "locative_budget_estimate_submitted_pursuant", "locative_subsection_b_of_this_section", "locative_subsection_b_of_this_section_such_amount_asm_wasm_set_forth", "purpose_administrative_expenses", "purpose_department_of_labor", "purpose_purposes_specified", "purpose_thatm_fiscal_year", "recipient_any_fiscal_year_does_non_specify_an_amount", "recipient_subsection_a_of_this_section", "scope_c", "unclassified_prefix_in_the_event_thatm_the_regular_appropriations_act_making_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("O", "then",
      "be_available", "available",
      ["actor_qualifier_of_the_amounts_appropriated_in_such_act_there", "adjunct_respect", "condition_only", "locative_budget_estimate_submitted_pursuant", "locative_subsection_b_of_this_section", "locative_subsection_b_of_this_section_such_amount_asm_wasm_set_forth", "purpose_administrative_expenses", "purpose_department_of_labor", "purpose_purposes_specified", "purpose_thatm_fiscal_year", "recipient_any_fiscal_year_does_non_specify_an_amount", "recipient_subsection_a_of_this_section", "scope_c", "unclassified_prefix_in_the_event_thatm_the_regular_appropriations_act_making_appropriations"], [],
      []) := rfl

#print axioms shardTransport3025
end cd2b1f4ef

-- Original draft: clause:sha256:55591d09bfaf91b984d7c7ff37ce4174b1919d38d5c35f15f96e6f24cf356c3e
-- 38 U.S.C. § 4106 (kernel_status=pass)
namespace c200a3ad4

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

def rule : CanonicalRule := { modality := "F", actor := "any_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_pursuant_toward_subsections_b_plus_c_of_this_section", "locative_such_subsections", "purpose_any_purpose", "scope_d"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("F", "any_funds",
      "be_available", "available",
      ["actor_qualifier_made_available_pursuant_toward_subsections_b_plus_c_of_this_section", "locative_such_subsections", "purpose_any_purpose", "scope_d"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport3026
end c200a3ad4

-- Original draft: clause:sha256:76135dfcf3baa51bb0eeb1a8b3bd925d55457d7d7fe77453b127ba3a22c51226
-- 38 U.S.C. § 4106 (kernel_status=pass)
namespace c221bbd75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "funds_necessary", conditions := ["purpose_proper_plus_efficient_administration_of_this_chapter_plus_d9157104", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "secretary",
      "estimate", "funds_necessary",
      ["purpose_proper_plus_efficient_administration_of_this_chapter_plus_d9157104", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3022
end c221bbd75

-- Original draft: clause:sha256:8e48332e17b3678a1335e52dec49d4a7f3cba29856f21bd8e6c367fa53f196bd
-- 38 U.S.C. § 4106 (kernel_status=pass)
namespace cd064e677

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

def rule : CanonicalRule := { modality := "O", actor := "sums_thus_estimated", action := "be_included", object := "asm_a_special_item", conditions := ["locative_annual_budget", "purpose_department_of_labor"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "sums_thus_estimated",
      "be_included", "asm_a_special_item",
      ["locative_annual_budget", "purpose_department_of_labor"], [],
      []) := rfl

#print axioms shardTransport3023
end cd064e677

-- Original draft: clause:sha256:a70417aaec9be7fae0a2f686252098c8742832bfd3b1a80df999d15da6b2044c
-- 38 U.S.C. § 4106 (kernel_status=pass)
namespace c91a2be0e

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_chapter", "purpose_proper_plus_efficient_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_chapter", "purpose_proper_plus_efficient_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3024
end c91a2be0e

-- Registration of usc:us:38:4106 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4106
