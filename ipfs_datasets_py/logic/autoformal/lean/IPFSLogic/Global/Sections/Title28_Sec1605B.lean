-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1605B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67f818fd4fd53e5ee0308e7ccc823d9c80356ae1df90b658389ad7f6505e3f25
-- 28 U.S.C. § 1605B (kernel_status=pass)
namespace c81bf14a2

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

def rule : CanonicalRule := { modality := "P", actor := "national", action := "bring", object := "claim_against_a_foreign_state", conditions := ["actor_qualifier_of_the_united_states", "condition_foreign_state_wouldm_non_be_immune", "condition_foreign_state_wouldm_non_be_immune_under_subsection_b", "cross_reference_b", "cross_reference_section_2333", "scope_c", "scope_claims_by_nationals_of_the_united_states"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("P", "national",
      "bring", "claim_against_a_foreign_state",
      ["actor_qualifier_of_the_united_states", "condition_foreign_state_wouldm_non_be_immune", "condition_foreign_state_wouldm_non_be_immune_under_subsection_b", "cross_reference_b", "cross_reference_section_2333", "scope_c", "scope_claims_by_nationals_of_the_united_states"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport500
end c81bf14a2

-- Original draft: clause:sha256:70daccb8f4ab8b986a5b90cd7ebf4d4b6353968df3c94612b0368beeebb4321a
-- 28 U.S.C. § 1605B (kernel_status=pass)
namespace cf81fcb24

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_state", action := "be_subject", object := "subject", conditions := ["basis_omission_alt_a_tortious_act_alt_acts_thatm_constitute_mere_negligence", "cross_reference_b", "recipient_jurisdiction_of_the_courts_of_the_united_states", "scope_d", "scope_rule_of_construction"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("F", "foreign_state",
      "be_subject", "subject",
      ["basis_omission_alt_a_tortious_act_alt_acts_thatm_constitute_mere_negligence", "cross_reference_b", "recipient_jurisdiction_of_the_courts_of_the_united_states", "scope_d", "scope_rule_of_construction"], [],
      []) := rfl

#print axioms shardTransport501
end cf81fcb24

-- Original draft: clause:sha256:95a3230559889f6b2390b7f8b4eb99743c51bb913700878dd9c716d906438ab9
-- 28 U.S.C. § 1605B (kernel_status=pass)
namespace cd5ace589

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_state", action := "be_immune", object := "from_the_jurisdiction_of_the_courts_of_the_united_states", conditions := ["condition_tortious_act_alt_acts_of_the_foreign_state_occurred", "locative_alt_agent_of_thatm_foreign_state_while_acting", "locative_any_case", "locative_united_states_plus_2_a_tortious_act_alt_c38833d4", "locative_united_states_plus_caused", "locative_whichm_money_damages_arem_sought_against_a_foreign_state", "manner_1_an_act_of_international_terrorism", "purpose_physical_injury", "recipient_person_alt_property_alt_death_occurring", "scope_b", "scope_responsibility_of_foreign_states"], exceptions := [], temporal := ["within_the_scope_of_his_alt_her_office_employment_alt_agency_regardless"] }

theorem shardTransport499 :
    readRule rule = ("F", "foreign_state",
      "be_immune", "from_the_jurisdiction_of_the_courts_of_the_united_states",
      ["condition_tortious_act_alt_acts_of_the_foreign_state_occurred", "locative_alt_agent_of_thatm_foreign_state_while_acting", "locative_any_case", "locative_united_states_plus_2_a_tortious_act_alt_c38833d4", "locative_united_states_plus_caused", "locative_whichm_money_damages_arem_sought_against_a_foreign_state", "manner_1_an_act_of_international_terrorism", "purpose_physical_injury", "recipient_person_alt_property_alt_death_occurring", "scope_b", "scope_responsibility_of_foreign_states"], [],
      ["within_the_scope_of_his_alt_her_office_employment_alt_agency_regardless"]) := rfl

#print axioms shardTransport499
end cd5ace589

-- Registration of usc:us:28:1605B is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1605B
