-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bf91a4d6354f300484fa8c4d9bc7df178facaed8859e18ce51cb5c692da9d44
-- 16 U.S.C. § 3839aa-3 (kernel_status=pass)
namespace c86d9160b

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "applications_1_based", conditions := ["actor_qualifier_of_applications_in_evaluating_applications", "actor_qualifier_under_this_subpart_the_secretary", "adjunct_how_effectively_plus_comprehensively_the_project_addresses_the_3667e3f7", "adjunct_operation_at_the_time_the_contract_offer_ism_776f5424", "adjunct_plus_4_thatm_improve_conservation_practices_alt_systems", "adjunct_their_overall_level_of_cost_effectiveness", "locative_place", "recipient_ensure_thatm_the_conservation_practices", "recipient_plus_approaches_proposed_arem_the_most_efficient_means_aef8216c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("O", "prioritization",
      "prioritize", "applications_1_based",
      ["actor_qualifier_of_applications_in_evaluating_applications", "actor_qualifier_under_this_subpart_the_secretary", "adjunct_how_effectively_plus_comprehensively_the_project_addresses_the_3667e3f7", "adjunct_operation_at_the_time_the_contract_offer_ism_776f5424", "adjunct_plus_4_thatm_improve_conservation_practices_alt_systems", "adjunct_their_overall_level_of_cost_effectiveness", "locative_place", "recipient_ensure_thatm_the_conservation_practices", "recipient_plus_approaches_proposed_arem_the_most_efficient_means_aef8216c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4274
end c86d9160b

-- Original draft: clause:sha256:976c743c74b7727c63d628bd1813358a4ea95baed1848605bf301f036f6f3b2a
-- 16 U.S.C. § 3839aa-3 (kernel_status=pass)
namespace cc64263ea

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_criteria_the_secretary", action := "develop", object := "criteria", conditions := ["purpose_evaluating_applications_thatm_will_ensure_thatm_national_state_b9389964", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "evaluation_criteria_the_secretary",
      "develop", "criteria",
      ["purpose_evaluating_applications_thatm_will_ensure_thatm_national_state_b9389964", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4273
end cc64263ea

-- Original draft: clause:sha256:a39ade4edd6a065caabbc8c1b0ae92805ed362a0c9ee6fb333159d7c03a268ea
-- 16 U.S.C. § 3839aa-3 (kernel_status=pass)
namespace cc61f7919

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

def rule : CanonicalRule := { modality := "O", actor := "grouping", action := "group", object := "applications_of_similar_crop_alt_livestock_operations", conditions := ["actor_qualifier_of_applications_toward_the_greatest_extent_practicable_the_secretary", "purpose_evaluation_purposes_alt_otherwisem_evaluate_applications_relative", "purpose_similar_farming_operations", "recipient_other_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("O", "grouping",
      "group", "applications_of_similar_crop_alt_livestock_operations",
      ["actor_qualifier_of_applications_toward_the_greatest_extent_practicable_the_secretary", "purpose_evaluation_purposes_alt_otherwisem_evaluate_applications_relative", "purpose_similar_farming_operations", "recipient_other_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4275
end cc61f7919

-- Registration of usc:us:16:3839aa-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa3
