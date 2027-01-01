-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec61101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321bbf50e285a883da877b96feb93a8ebbf3d202296b26e7a1432b99bd473f86
-- 34 U.S.C. § 61101 (kernel_status=pass)
namespace c57dfe2a3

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

def rule : CanonicalRule := { modality := "P", actor := "grant_eligibility", action := "provide", object := "grants", conditions := ["actor_qualifier_of_completed_ongoing_alt_new_activities_the_attorney_general", "adjunct_alt", "cross_reference_this_section", "manner_state_agencies_alt_units_of_local_government", "purpose_completed_ongoing_alt_new_activities_determined", "purpose_expenditures_made", "purpose_such_grant_funding_thatm_occurred", "recipient_be_eligible", "recipient_state_agencies_plus_units_of_local_government", "scope_d"], exceptions := [], temporal := ["after_january_20_2021"] }

theorem shardTransport2632 :
    readRule rule = ("P", "grant_eligibility",
      "provide", "grants",
      ["actor_qualifier_of_completed_ongoing_alt_new_activities_the_attorney_general", "adjunct_alt", "cross_reference_this_section", "manner_state_agencies_alt_units_of_local_government", "purpose_completed_ongoing_alt_new_activities_determined", "purpose_expenditures_made", "purpose_such_grant_funding_thatm_occurred", "recipient_be_eligible", "recipient_state_agencies_plus_units_of_local_government", "scope_d"], [],
      ["after_january_20_2021"]) := rfl

#print axioms shardTransport2632
end c57dfe2a3

-- Original draft: clause:sha256:4bc02c0a157cf626062c9633a515f1cf1607563b9a24ea7a56eb57b2144a79c3
-- 34 U.S.C. § 61101 (kernel_status=pass)
namespace c40648cc2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_appropriated_alt_otherwisem", conditions := ["actor_qualifier_of_funds_the_attorney_general", "locative_addition", "locative_united_states", "object_qualifier_made_available", "purpose_any_of_the_following_purposes_1_locating_plus_92ae66b8", "purpose_fund", "purpose_grants", "recipient_being_unlawfully_present", "recipient_eligible_states_state_agencies_plus_units_of_local_government_pursuant", "recipient_their_existing_statutory_authorities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "use",
      "use", "amounts_appropriated_alt_otherwisem",
      ["actor_qualifier_of_funds_the_attorney_general", "locative_addition", "locative_united_states", "object_qualifier_made_available", "purpose_any_of_the_following_purposes_1_locating_plus_92ae66b8", "purpose_fund", "purpose_grants", "recipient_being_unlawfully_present", "recipient_eligible_states_state_agencies_plus_units_of_local_government_pursuant", "recipient_their_existing_statutory_authorities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2631
end c40648cc2

-- Original draft: clause:sha256:4d8c8f059826061b1d3bb9bdbc07ef66de99d34d4a699de5a9badf5ba685b03d
-- 34 U.S.C. § 61101 (kernel_status=pass)
namespace c300e88c7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_made_available_under_this_section", "recipient_more_thanm_1_state"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "amounts",
      "be_distributed", "distributed",
      ["actor_qualifier_made_available_under_this_section", "recipient_more_thanm_1_state"], [],
      []) := rfl

#print axioms shardTransport2633
end c300e88c7

-- Registration of usc:us:34:61101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec61101
