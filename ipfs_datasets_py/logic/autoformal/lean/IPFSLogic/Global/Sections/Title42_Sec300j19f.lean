-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6be99981827ec7408429ddaa2c5f2339b7487e94cd8874ed4ef8dbc6485ea50b
-- 42 U.S.C. § 300j-19f (kernel_status=pass)
namespace c0f20a590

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

def rule : CanonicalRule := { modality := "O", actor := "additional_required_information_prior_the_award", action := "submit", object := "toward_the_administrator_1", conditions := ["actor_qualifier_of_funds_for_a_grant_under_the_program_e9caba0c", "condition_grant_recipient_ism_located", "condition_grant_recipient_ism_located_in_a_state_thatm_456aa7a4", "locative_area", "locative_plus_the_state", "locative_state_thatm_hasm_established_a_state_drinking_water_85fb2b0f", "locative_whichm_the_eligible_entity_agrees", "locative_whichm_the_grant_recipient_agrees", "recipient_administrator_alt_a_designee", "recipient_provide_a_copy_of_any_data_collected_under_the_proposed_project", "recipient_state_agency_administering_the_state_drinking_water_treatment_1bee23a9", "scope_d"], exceptions := ["exception_plus_the_administrator", "exception_state_thatm_hasm_established_a_state_drinking_water_85fb2b0f"], temporal := [] }

theorem shardTransport26518 :
    readRule rule = ("O", "additional_required_information_prior_the_award",
      "submit", "toward_the_administrator_1",
      ["actor_qualifier_of_funds_for_a_grant_under_the_program_e9caba0c", "condition_grant_recipient_ism_located", "condition_grant_recipient_ism_located_in_a_state_thatm_456aa7a4", "locative_area", "locative_plus_the_state", "locative_state_thatm_hasm_established_a_state_drinking_water_85fb2b0f", "locative_whichm_the_eligible_entity_agrees", "locative_whichm_the_grant_recipient_agrees", "recipient_administrator_alt_a_designee", "recipient_provide_a_copy_of_any_data_collected_under_the_proposed_project", "recipient_state_agency_administering_the_state_drinking_water_treatment_1bee23a9", "scope_d"], ["exception_plus_the_administrator", "exception_state_thatm_hasm_established_a_state_drinking_water_85fb2b0f"],
      []) := rfl

#print axioms shardTransport26518
end c0f20a590

-- Original draft: clause:sha256:964f80fd4b6b731d8d3966fd6627778e471980e735554379b751e6d812e0e876
-- 42 U.S.C. § 300j-19f (kernel_status=pass)
namespace c99de6101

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["condition_availability_of_appropriations_the_administrator", "purpose_purpose_of_improving_the_operational_sustainability_of_1_alt_more_small_systems", "recipient_award_grants", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26517 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["condition_availability_of_appropriations_the_administrator", "purpose_purpose_of_improving_the_operational_sustainability_of_1_alt_more_small_systems", "recipient_award_grants", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26517
end c99de6101

-- Original draft: clause:sha256:a16261409b746fd93d8d23b7f73c96dc1bbb5d5e9020b4bbf873b67b310978a2
-- 42 U.S.C. § 300j-19f (kernel_status=pass)
namespace ca05bae25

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_administrator", action := "increase", object := "federal_share_under_paragraph_1", conditions := ["recipient_100_percent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26520 :
    readRule rule = ("P", "waiver_the_administrator",
      "increase", "federal_share_under_paragraph_1",
      ["recipient_100_percent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26520
end ca05bae25

-- Original draft: clause:sha256:fae3a1832833cc17c920e089f9f55e53725b7c9b96d70c7e45dca3c1fa8c40d2
-- 42 U.S.C. § 300j-19f (kernel_status=pass)
namespace ce36ba18e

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_1", action := "be_amount", object := "90_percent_of_the_total_cost_of_the_project", conditions := ["condition_paragraph_2_the_federal_share_of_the_cost_ba2fc52d", "locative_general", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26519 :
    readRule rule = ("O", "cost_share_1",
      "be_amount", "90_percent_of_the_total_cost_of_the_project",
      ["condition_paragraph_2_the_federal_share_of_the_cost_ba2fc52d", "locative_general", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26519
end ce36ba18e

-- Registration of usc:us:42:300j-19f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19f
