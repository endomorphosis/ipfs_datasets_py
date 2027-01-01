-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:769b08121603039911f09d2883a4c2a3f95ccc07d934e555721b60418839d8f4
-- 22 U.S.C. § 10225 (kernel_status=pass)
namespace c6e62e34c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_authority_toward_impose_sanctions_plus_the_sanctions_imposed", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_thatm_ism_8_years", "scope_a"], exceptions := [], temporal := ["after_december_23_2022"] }

theorem shardTransport36 :
    readRule rule = ("O", "in_general_the_authority_toward_impose_sanctions_plus_the_sanctions_imposed",
      "terminate", "on_the_date",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_thatm_ism_8_years", "scope_a"], [],
      ["after_december_23_2022"]) := rfl

#print axioms shardTransport36
end c6e62e34c

-- Original draft: clause:sha256:abe91f56bb2e902aaec10eb5bc50b7fe7fe7c57de5d5772d015b291c1232c4b2
-- 22 U.S.C. § 10225 (kernel_status=pass)
namespace c9e98825b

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

def rule : CanonicalRule := { modality := "P", actor := "notification", action := "terminate", object := "application_of_sanctions_under_this_subchapter", conditions := ["adjunct_individuals_1", "adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_950ecdc5", "locative_activity_alt_ism_none_longer_occupying_the_position_thatm_wasm_the_basis", "locative_general_the_president", "purpose_early_sunset_of_sanctions", "purpose_sanctions_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_termination_plus_b_a_notice_thatm_the_individual_ism_non_engaging", "recipient_appropriate_congressional_committees_a_a_notice_of_plus_justification", "recipient_specific_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("P", "notification",
      "terminate", "application_of_sanctions_under_this_subchapter",
      ["adjunct_individuals_1", "adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_950ecdc5", "locative_activity_alt_ism_none_longer_occupying_the_position_thatm_wasm_the_basis", "locative_general_the_president", "purpose_early_sunset_of_sanctions", "purpose_sanctions_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_termination_plus_b_a_notice_thatm_the_individual_ism_non_engaging", "recipient_appropriate_congressional_committees_a_a_notice_of_plus_justification", "recipient_specific_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38
end c9e98825b

-- Original draft: clause:sha256:f404a28ae993513d8909610b3b9bece0624b8d6ecd583334ea17a8cc2d3ff9e6
-- 22 U.S.C. § 10225 (kernel_status=pass)
namespace c2edb44d3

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "be_removed", object := "prior_the_date_specified", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_alt", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_0ce3f50e", "locative_alt_new_free_plus_fair_elections_havem_beenm_e6f9089b", "locative_burma_s_state_regional_plus_national_hluttaws", "locative_custody", "locative_custody_2_the_elected_government_of_burma_hasm_beenm_reinstated", "locative_november_2020_arem_dropped_plus_4_the_2008_76c8a3ee", "locative_subsection_a", "purpose_early_sunset_of_sanctions_sanctions_imposed", "recipient_appropriate_congressional_committees_a_certification_thatm_1_the_0a8d3985", "recipient_place_the_burmese_military_under_civilian_oversight_plus_58599340", "recipient_those_thatm_remain", "scope_b"], exceptions := [], temporal := ["after_february_1", "after_february_1_2021_alt_ism_providing_legal_recourse"] }

theorem shardTransport37 :
    readRule rule = ("P", "certification",
      "be_removed", "prior_the_date_specified",
      ["actor_qualifier_under_this_subchapter", "adjunct_alt", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_0ce3f50e", "locative_alt_new_free_plus_fair_elections_havem_beenm_e6f9089b", "locative_burma_s_state_regional_plus_national_hluttaws", "locative_custody", "locative_custody_2_the_elected_government_of_burma_hasm_beenm_reinstated", "locative_november_2020_arem_dropped_plus_4_the_2008_76c8a3ee", "locative_subsection_a", "purpose_early_sunset_of_sanctions_sanctions_imposed", "recipient_appropriate_congressional_committees_a_certification_thatm_1_the_0a8d3985", "recipient_place_the_burmese_military_under_civilian_oversight_plus_58599340", "recipient_those_thatm_remain", "scope_b"], [],
      ["after_february_1", "after_february_1_2021_alt_ism_providing_legal_recourse"]) := rfl

#print axioms shardTransport37
end c2edb44d3

-- Registration of usc:us:22:10225 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10225
