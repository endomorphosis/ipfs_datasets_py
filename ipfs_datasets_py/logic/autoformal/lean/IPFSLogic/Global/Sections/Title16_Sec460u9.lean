-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8193baa649017b8b2e5be5989d7feaa46feadee37e45c4ed6abf5c221d1f411d
-- 16 U.S.C. § 460u-9 (kernel_status=pass)
namespace ce7fc8dd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "feasibility_study_of_establishing_united_states_highway_12", conditions := ["object_qualifier_asm_the_indiana_dunes_parkway_under_the_jurisdiction_dd80216b"], exceptions := [], temporal := [] }

theorem shardTransport8397 :
    readRule rule = ("O", "secretary",
      "conduct", "feasibility_study_of_establishing_united_states_highway_12",
      ["object_qualifier_asm_the_indiana_dunes_parkway_under_the_jurisdiction_dd80216b"], [],
      []) := rfl

#print axioms shardTransport8397
end ce7fc8dd4

-- Original draft: clause:sha256:913178ab04dbe243194810e50f3ee0181eb9cbac804564698fd44e6238b204b7
-- 16 U.S.C. § 460u-9 (kernel_status=pass)
namespace cd28b0a05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "results_of_such_study", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "recipient_committee"], exceptions := [], temporal := ["after_october_29_1986", "within_two_years"] }

theorem shardTransport8398 :
    readRule rule = ("O", "secretary",
      "submit", "results_of_such_study",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "recipient_committee"], [],
      ["after_october_29_1986", "within_two_years"]) := rfl

#print axioms shardTransport8398
end cd28b0a05

-- Original draft: clause:sha256:f452309e1088914a6561d91b5d2639055fa48b5d0cb9921ec50a6ddf154a10b3
-- 16 U.S.C. § 460u-9 (kernel_status=pass)
namespace c07373472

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

def rule : CanonicalRule := { modality := "O", actor := "by_october_1_1979_the_secretary", action := "develop", object := "plus_transmit", conditions := ["adjunct_interior_plus_insular_affairs_of_the_united_states_13d92b84", "adjunct_preservation_objectives_of_this_subchapter_indicating_1_the_facilities_needed", "adjunct_review_of_the_consistency_of_the_master_plan", "adjunct_state_areawide_plus_local_governmental_development_plans_3_the_projected_need", "locative_implementation_of_the_general_management_plan_generally", "locative_planning_plus_development_of_proposed_facilities_plus", "purpose_any_additional_facilities", "purpose_citizen_participation", "recipient_accommodate_the_health_safety_plus_recreation_needs_of_39405f29", "recipient_committees"], exceptions := [], temporal := ["within_the_national_park_plus_4_specific_opportunities"] }

theorem shardTransport8396 :
    readRule rule = ("O", "by_october_1_1979_the_secretary",
      "develop", "plus_transmit",
      ["adjunct_interior_plus_insular_affairs_of_the_united_states_13d92b84", "adjunct_preservation_objectives_of_this_subchapter_indicating_1_the_facilities_needed", "adjunct_review_of_the_consistency_of_the_master_plan", "adjunct_state_areawide_plus_local_governmental_development_plans_3_the_projected_need", "locative_implementation_of_the_general_management_plan_generally", "locative_planning_plus_development_of_proposed_facilities_plus", "purpose_any_additional_facilities", "purpose_citizen_participation", "recipient_accommodate_the_health_safety_plus_recreation_needs_of_39405f29", "recipient_committees"], [],
      ["within_the_national_park_plus_4_specific_opportunities"]) := rfl

#print axioms shardTransport8396
end c07373472

-- Registration of usc:us:16:460u-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u9
