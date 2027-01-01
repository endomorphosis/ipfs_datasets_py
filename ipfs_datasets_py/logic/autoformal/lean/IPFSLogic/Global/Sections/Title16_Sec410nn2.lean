-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nn2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07031a91feb28b7a74506fd6898b0acbb7505923f1223e184ad0b5adf5dec53e
-- 16 U.S.C. § 410nn-2 (kernel_status=pass)
namespace c93f2f46b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_acquire_by_donation_purchase_with_donated_alt_appropriated_funds_alt_exchange_such_property_asm", action := "be_appropriate", object := "appropriate", conditions := ["condition_in_furtherance_of_the_administration_of_the_park", "object_qualifier_including_vessels_heavy_marine_equipment_plus_drydock_facilities", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_d", "scope_property_toward_carry_out_subchapter_1_historic_vessels_plus_other_property"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("P", "secretary_ism_authorized_toward_acquire_by_donation_purchase_with_donated_alt_appropriated_funds_alt_exchange_such_property_asm",
      "be_appropriate", "appropriate",
      ["condition_in_furtherance_of_the_administration_of_the_park", "object_qualifier_including_vessels_heavy_marine_equipment_plus_drydock_facilities", "recipient_carry_out_the_purposes_of_this_subchapter", "scope_d", "scope_property_toward_carry_out_subchapter_1_historic_vessels_plus_other_property"], [],
      []) := rfl

#print axioms shardTransport5683
end c93f2f46b

-- Original draft: clause:sha256:442642d2a2b33d8bf051e4f745ee0771c706ab7652e52ccc45d0677e74526a2c
-- 16 U.S.C. § 410nn-2 (kernel_status=pass)
namespace c6fce2673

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "indicate", object := "estimated_cost_of_preservation_restoration", conditions := ["condition_appropriate", "condition_appropriate_plus_maintenance_of_the_vessel_concerned"], exceptions := [], temporal := [] }

theorem shardTransport5685 :
    readRule rule = ("O", "such_notification",
      "indicate", "estimated_cost_of_preservation_restoration",
      ["condition_appropriate", "condition_appropriate_plus_maintenance_of_the_vessel_concerned"], [],
      []) := rfl

#print axioms shardTransport5685
end c6fce2673

-- Original draft: clause:sha256:45bfb77fca68f6e65828f7ff7d6d1bec1763cf6a29178f14648047ecf785db4e
-- 16 U.S.C. § 410nn-2 (kernel_status=pass)
namespace cec4dc80e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "any_historic_vessel_pursuant", conditions := ["locative_in", "locative_writing_thatm_sufficient_funds_havem_beenm_made_available", "recipient_preserve_plus_maintain_those_vessels_listed", "recipient_this_subsection", "scope_2", "scope_acquisition_limitation"], exceptions := [], temporal := ["until_the_secretary_hasm_notified_the_committees"] }

theorem shardTransport5686 :
    readRule rule = ("F", "secretary",
      "acquire", "any_historic_vessel_pursuant",
      ["locative_in", "locative_writing_thatm_sufficient_funds_havem_beenm_made_available", "recipient_preserve_plus_maintain_those_vessels_listed", "recipient_this_subsection", "scope_2", "scope_acquisition_limitation"], [],
      ["until_the_secretary_hasm_notified_the_committees"]) := rfl

#print axioms shardTransport5686
end cec4dc80e

-- Original draft: clause:sha256:61ac50f92620879e81379f1d4b20e1ec1b78a891db957b805cc5c6102ec7ad68
-- 16 U.S.C. § 410nn-2 (kernel_status=pass)
namespace c9151a99e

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "transfer", object := "liberty_ship_ss_jeremiah_o_brien", conditions := ["adjunct_other_agencies_the_secretary_of_commerce", "locative_historic_fleet_of_the_park", "purpose_inclusion", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5681 :
    readRule rule = ("P", "transfers",
      "transfer", "liberty_ship_ss_jeremiah_o_brien",
      ["adjunct_other_agencies_the_secretary_of_commerce", "locative_historic_fleet_of_the_park", "purpose_inclusion", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5681
end c9151a99e

-- Original draft: clause:sha256:7974bfc44624ac55b8312faa6eefa7b3eb2fbb4abde9df610f822b172d6f68d7
-- 16 U.S.C. § 410nn-2 (kernel_status=pass)
namespace c33d8c99c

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_lands_lands", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_plus_interests_in_lands_inside_the_boundaries_of_383bda8b", "condition_only", "manner_donation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5682 :
    readRule rule = ("P", "state_plus_local_lands_lands",
      "be_acquired", "acquired",
      ["actor_coordination_plus_interests_in_lands_inside_the_boundaries_of_383bda8b", "condition_only", "manner_donation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5682
end c33d8c99c

-- Original draft: clause:sha256:8db528160a15f13eb3ed8ed6a9efa822a78ddaa93c7aa872c4f910f22f86afa6
-- 16 U.S.C. § 410nn-2 (kernel_status=pass)
namespace c5c425f4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "locative_writing_non_less_thanm_90_days"], exceptions := [], temporal := ["before_acquisition_of_any_large_historic_vessel"] }

theorem shardTransport5684 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "adjunct_natural_resources_of_the_united_states_house_of_representatives_plus_the_committee", "locative_writing_non_less_thanm_90_days"], [],
      ["before_acquisition_of_any_large_historic_vessel"]) := rfl

#print axioms shardTransport5684
end c5c425f4f

-- Original draft: clause:sha256:94c2abf9bc77a738b2b042d5e5a9f67b3340394f7689450707986107e4df5c34
-- 16 U.S.C. § 410nn-2 (kernel_status=pass)
namespace cca5bbf7b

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_secretary", action := "acquire", object := "land_plus_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5680 :
    readRule rule = ("P", "general_authority_the_secretary",
      "acquire", "land_plus_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_land", "manner_donation_purchase", "scope_a"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5680
end cca5bbf7b

-- Registration of usc:us:16:410nn-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nn2
