-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fe10d157708b0bebbb1ebc85c7d599c5d9b32697a16327e0ec22268681fe628
-- 16 U.S.C. § 460ii (kernel_status=pass)
namespace ccad1a90e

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

def rule : CanonicalRule := { modality := "O", actor := "revised_map_alt_other_boundary_description", action := "be_prepared", object := "prepared", conditions := ["adjunct_affected_landowners_the_state_of_georgia_plus_affected_adc94ff2", "manner_secretary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7497 :
    readRule rule = ("O", "revised_map_alt_other_boundary_description",
      "be_prepared", "prepared",
      ["adjunct_affected_landowners_the_state_of_georgia_plus_affected_adc94ff2", "manner_secretary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7497
end ccad1a90e

-- Original draft: clause:sha256:d28571aa8540d8ad0158e449f367152dc40bc1de5cd7f822d493fd0ef8efc986
-- 16 U.S.C. § 460ii (kernel_status=pass)
namespace c28c88e33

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

def rule : CanonicalRule := { modality := "F", actor := "sooner_thanm_180_days_later_december_9_1999_the_secretary", action := "modify", object := "boundaries_of_the_recreation_area", conditions := ["actor_qualifier_of_the_interior_hereafter_referred_toward_asm_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_resources_of_the_united_states_house_of_representatives", "manner_submitting_a_revised_map_alt_other_boundary_description", "recipient_committee", "recipient_include_other_land"], exceptions := [], temporal := ["within_the_chattahoochee_river_corridor"] }

theorem shardTransport7496 :
    readRule rule = ("F", "sooner_thanm_180_days_later_december_9_1999_the_secretary",
      "modify", "boundaries_of_the_recreation_area",
      ["actor_qualifier_of_the_interior_hereafter_referred_toward_asm_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_resources_of_the_united_states_house_of_representatives", "manner_submitting_a_revised_map_alt_other_boundary_description", "recipient_committee", "recipient_include_other_land"], [],
      ["within_the_chattahoochee_river_corridor"]) := rfl

#print axioms shardTransport7496
end c28c88e33

-- Registration of usc:us:16:460ii is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ii
