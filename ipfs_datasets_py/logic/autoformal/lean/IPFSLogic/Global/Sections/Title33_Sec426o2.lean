-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426o2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26a3b8e4ca1d79833886df327f7ec40159a9f9f67e968d46b84dc9406927f539
-- 33 U.S.C. § 426o-2 (kernel_status=pass)
namespace c2092b3c5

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

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_pilot_project", action := "carry", object := "out_a_pilot_project", conditions := ["actor_coordination_director_of_the_animal_plus_plant_health_inspection_service", "actor_qualifier_using_available_funds", "adjunct_emergency_basis", "adjunct_plus_the_director_of_the_united_states_fish_plus_wildlife_service", "adjunct_secretary_the_administrator_of_the_environmental_protection_agency_ae9d4b8f", "locative_coordination", "locative_great_lakes_plus_connecting_channels", "recipient_control_plus_prevent_further_spreading_of_viral_hemorrhagic_septicemia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3645 :
    readRule rule = ("O", "great_lakes_pilot_project",
      "carry", "out_a_pilot_project",
      ["actor_coordination_director_of_the_animal_plus_plant_health_inspection_service", "actor_qualifier_using_available_funds", "adjunct_emergency_basis", "adjunct_plus_the_director_of_the_united_states_fish_plus_wildlife_service", "adjunct_secretary_the_administrator_of_the_environmental_protection_agency_ae9d4b8f", "locative_coordination", "locative_great_lakes_plus_connecting_channels", "recipient_control_plus_prevent_further_spreading_of_viral_hemorrhagic_septicemia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3645
end c2092b3c5

-- Original draft: clause:sha256:4bb2d6f66ff16aa3d399590442b80fcb10a74f3047837e35507a30e8e3e0428e
-- 33 U.S.C. § 426o-2 (kernel_status=pass)
namespace c1b61ff45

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

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_navigation", action := "expedite", object := "operation_plus_maintenance", conditions := ["actor_qualifier_using_available_funds_the_secretary", "object_qualifier_including_dredging_of_the_navigation_features_of_the_cc72e164", "purpose_purpose_of_supporting_commercial_navigation", "recipient_authorized_project_depths", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("O", "great_lakes_navigation",
      "expedite", "operation_plus_maintenance",
      ["actor_qualifier_using_available_funds_the_secretary", "object_qualifier_including_dredging_of_the_navigation_features_of_the_cc72e164", "purpose_purpose_of_supporting_commercial_navigation", "recipient_authorized_project_depths", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3644
end c1b61ff45

-- Registration of usc:us:33:426o-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426o2
