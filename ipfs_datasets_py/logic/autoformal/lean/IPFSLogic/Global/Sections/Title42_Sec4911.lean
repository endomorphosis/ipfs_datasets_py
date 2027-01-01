-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a60eec053679a052f26570a28d414839aca89438cee04be7c064aee4ecd7a0
-- 42 U.S.C. § 4911 (kernel_status=pass)
namespace c15fdeaf8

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

def rule : CanonicalRule := { modality := "P", actor := "litigation_costs_the_court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_an_award_ism_appropriate", "recipient_subsection_a_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29970 :
    readRule rule = ("P", "litigation_costs_the_court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_an_award_ism_appropriate", "recipient_subsection_a_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29970
end c15fdeaf8

-- Original draft: clause:sha256:91a7837d88644dc5a44231a9f939f9eed46354911608d95ddd958ecab18f2d0a
-- 42 U.S.C. § 4911 (kernel_status=pass)
namespace c2d2ec387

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

def rule : CanonicalRule := { modality := "P", actor := "intervention", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29968 :
    readRule rule = ("P", "intervention",
      "intervene", "asm_a_matter_of_right",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29968
end c2d2ec387

-- Original draft: clause:sha256:a41b50a3ddca31873ba9eb7272409ea537a36719a86d8540eddf54b8c929dbf0
-- 42 U.S.C. § 4911 (kernel_status=pass)
namespace cd397a3e7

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_commence_suits_exceptm_asm_provided", action := "commence", object := "civil_action", conditions := ["adjunct_his_own_behalf_1_against_any_person_including_64b13809", "adjunct_such_administrator", "adjunct_such_administrator_alt_b_the_administrator_of_the_federal_aviation_administration", "condition_there_ism_alleged_a_failure_of_such_administrator", "cross_reference_this_chapter", "locative_subsection_b_any_person", "locative_subsection_e_alt_2_against_a_the_administrator_a0ef9708", "locative_violation_of_any_noise_control_requirement_asm_defined", "manner_eleventh_amendment", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty", "recipient_perform_any_act_alt_duty_under_whichm_ism_non_discretionary", "scope_a"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport29967 :
    readRule rule = ("P", "authority_toward_commence_suits_exceptm_asm_provided",
      "commence", "civil_action",
      ["adjunct_his_own_behalf_1_against_any_person_including_64b13809", "adjunct_such_administrator", "adjunct_such_administrator_alt_b_the_administrator_of_the_federal_aviation_administration", "condition_there_ism_alleged_a_failure_of_such_administrator", "cross_reference_this_chapter", "locative_subsection_b_any_person", "locative_subsection_e_alt_2_against_a_the_administrator_a0ef9708", "locative_violation_of_any_noise_control_requirement_asm_defined", "manner_eleventh_amendment", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty", "recipient_perform_any_act_alt_duty_under_whichm_ism_non_discretionary", "scope_a"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport29967
end cd397a3e7

-- Original draft: clause:sha256:c873bae39e5f1e250f1603da3ca74883ae1e3fc6d7b65f45c713d93db61971ea
-- 42 U.S.C. § 4911 (kernel_status=pass)
namespace cb9632ece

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

def rule : CanonicalRule := { modality := "P", actor := "in_an_action", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport29969 :
    readRule rule = ("P", "in_an_action",
      "intervene", "asm_a_matter_of_right",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport29969
end cb9632ece

-- Registration of usc:us:42:4911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4911
