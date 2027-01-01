-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224912720d6ea5dc23aedf6e039a2d31458368e6cbe121b16e3410501a6528fc
-- 43 U.S.C. § 1711 (kernel_status=pass)
namespace c5ea545b5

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

def rule : CanonicalRule := { modality := "O", actor := "this_inventory", action := "be_kept", object := "current_so", conditions := ["locative_conditions_plus", "object_qualifier_asm", "recipient_identify_new_plus_emerging_resource_plus_other_values", "recipient_reflect_changes"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "this_inventory",
      "be_kept", "current_so",
      ["locative_conditions_plus", "object_qualifier_asm", "recipient_identify_new_plus_emerging_resource_plus_other_values", "recipient_reflect_changes"], [],
      []) := rfl

#print axioms shardTransport1026
end c5ea545b5

-- Original draft: clause:sha256:5f2c64dcb67a2d456066c9d99974f5befe31cc62118dcbd7a3f42cfc3b3b1435
-- 43 U.S.C. § 1711 (kernel_status=pass)
namespace c9683b8cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ascertain", object := "boundaries_of_the_public_lands_provide_means", conditions := ["adjunct_data", "adjunct_inventory", "condition_appropriate_signs_plus_maps_plus_provide_state_plus_local_governments", "locative_proximity_of_such_public_lands", "object_qualifier_including", "object_qualifier_of_public_identification_thereof", "purpose_purpose_of_planning_plus_regulating_the_uses_of_non_federal_lands", "scope_b", "unclassified_prefix_asm_funds_plus_manpower_arem_made_available"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "secretary",
      "ascertain", "boundaries_of_the_public_lands_provide_means",
      ["adjunct_data", "adjunct_inventory", "condition_appropriate_signs_plus_maps_plus_provide_state_plus_local_governments", "locative_proximity_of_such_public_lands", "object_qualifier_including", "object_qualifier_of_public_identification_thereof", "purpose_purpose_of_planning_plus_regulating_the_uses_of_non_federal_lands", "scope_b", "unclassified_prefix_asm_funds_plus_manpower_arem_made_available"], [],
      []) := rfl

#print axioms shardTransport1027
end c9683b8cf

-- Original draft: clause:sha256:8a229bc4b11074034b785eb2fbf042416ea08219fd4f42a2d9b483c97339994f
-- 43 U.S.C. § 1711 (kernel_status=pass)
namespace cd5abadfe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_maintain", conditions := ["adjunct_continuing_basis_an_inventory_of_all_public_lands_8a244a60", "recipient_areas_of_critical_environmental_concern", "recipient_outdoor_recreation_plus_scenic_values_giving_priority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_maintain",
      ["adjunct_continuing_basis_an_inventory_of_all_public_lands_8a244a60", "recipient_areas_of_critical_environmental_concern", "recipient_outdoor_recreation_plus_scenic_values_giving_priority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1025
end cd5abadfe

-- Registration of usc:us:43:1711 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1711
