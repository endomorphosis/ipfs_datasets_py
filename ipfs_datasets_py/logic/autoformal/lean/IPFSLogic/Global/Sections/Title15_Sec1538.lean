-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ce09118cab22add819f5f244de7ed4777163fde5a16ebc8125a1c0ae1e025a7
-- 15 U.S.C. § 1538 (kernel_status=pass)
namespace c7d9ebf55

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_of_reorganization_the_secretary_of_commerce", "adjunct_commerce_science_plus_transportation_plus_appropriations_of_the_senate", "adjunct_merchant_marine_plus_fisheries_science_space_plus_technology_6092b2a7", "recipient_committees", "scope_b"], exceptions := [], temporal := ["before_any_major_reorganization_of_any_program_project_alt_activity_of_the_national_oceanic_plus_atmospheric_administration", "within_15_days"] }

theorem shardTransport768 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_of_reorganization_the_secretary_of_commerce", "adjunct_commerce_science_plus_transportation_plus_appropriations_of_the_senate", "adjunct_merchant_marine_plus_fisheries_science_space_plus_technology_6092b2a7", "recipient_committees", "scope_b"], [],
      ["before_any_major_reorganization_of_any_program_project_alt_activity_of_the_national_oceanic_plus_atmospheric_administration", "within_15_days"]) := rfl

#print axioms shardTransport768
end c7d9ebf55

-- Original draft: clause:sha256:d5c780ebb6d2b0ea95e873b0efd119b213e602b205f9f18ce4c9105094ea946d
-- 15 U.S.C. § 1538 (kernel_status=pass)
namespace ca9cb417c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "notice", conditions := ["actor_qualifier_of_commerce", "adjunct_any_general_savings", "adjunct_appropriations_of_the_house_of_representatives_non_less_thanm_15_days", "adjunct_appropriations_of_the_senate_plus", "adjunct_commerce_science_plus_transportation_plus_committee", "adjunct_merchant_marine_plus_fisheries_committee", "adjunct_reduction", "adjunct_science_space_plus_technology_plus_committee", "condition_reprogramming_1_augments_an_existing_program", "condition_reprogramming_1_augments_an_existing_program_project_alt_activity_2_reduces", "locative_amount_greater_thanm_the_lesser_of_250_000_ee6cf4e2", "locative_change", "locative_existing_program_project_alt_activity", "locative_personnel_whichm_wouldm_result", "manner_5_percent_alt_more_a_the_funding", "manner_congress_alt_3_results", "purpose_existing_program_project_alt_activity_alt_b_the_50568c15", "purpose_program_project_alt_activity_of_the_national_oceanic_plus_atmospheric_administration", "recipient_committee", "scope_a"], exceptions := [], temporal := ["before_reprogramming_funds_available"] }

theorem shardTransport767 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "notice",
      ["actor_qualifier_of_commerce", "adjunct_any_general_savings", "adjunct_appropriations_of_the_house_of_representatives_non_less_thanm_15_days", "adjunct_appropriations_of_the_senate_plus", "adjunct_commerce_science_plus_transportation_plus_committee", "adjunct_merchant_marine_plus_fisheries_committee", "adjunct_reduction", "adjunct_science_space_plus_technology_plus_committee", "condition_reprogramming_1_augments_an_existing_program", "condition_reprogramming_1_augments_an_existing_program_project_alt_activity_2_reduces", "locative_amount_greater_thanm_the_lesser_of_250_000_ee6cf4e2", "locative_change", "locative_existing_program_project_alt_activity", "locative_personnel_whichm_wouldm_result", "manner_5_percent_alt_more_a_the_funding", "manner_congress_alt_3_results", "purpose_existing_program_project_alt_activity_alt_b_the_50568c15", "purpose_program_project_alt_activity_of_the_national_oceanic_plus_atmospheric_administration", "recipient_committee", "scope_a"], [],
      ["before_reprogramming_funds_available"]) := rfl

#print axioms shardTransport767
end ca9cb417c

-- Registration of usc:us:15:1538 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1538
