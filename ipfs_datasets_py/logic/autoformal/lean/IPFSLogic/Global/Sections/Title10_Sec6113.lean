-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5dc6118353d8e187ff66dabdd9ee0878aba9af569ec0ae40dc3bf3b58acb08
-- 10 U.S.C. § 6113 (kernel_status=pass)
namespace c8b2ed502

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "develop", object := "clear_plus_specific_criteria", conditions := ["locative_manner_thatm_will_provide_an_adequate_degree_of_7c7d5551", "manner_department_of_energy", "purpose_determining_the_safety_plus_reliability_of_the_nuclear_weapons_stockpile_arem_performing", "purpose_judging_whether_the_science_based_tools_being_used", "scope_a", "scope_requirement_for_criteria"], exceptions := [], temporal := [] }

theorem shardTransport9790 :
    readRule rule = ("O", "secretary_of_energy",
      "develop", "clear_plus_specific_criteria",
      ["locative_manner_thatm_will_provide_an_adequate_degree_of_7c7d5551", "manner_department_of_energy", "purpose_determining_the_safety_plus_reliability_of_the_nuclear_weapons_stockpile_arem_performing", "purpose_judging_whether_the_science_based_tools_being_used", "scope_a", "scope_requirement_for_criteria"], [],
      []) := rfl

#print axioms shardTransport9790
end c8b2ed502

-- Original draft: clause:sha256:cd9b5f92dc745a8619864a3321abcceda7c4c97034bc3bb3c724fba3916b1f62
-- 10 U.S.C. § 6113 (kernel_status=pass)
namespace ce7fc818d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_secretary_of_defense", conditions := ["actor_qualifier_of_energy_in_developing_the_criteria_required_by_subsection_a", "scope_b", "scope_coordination_with_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport9791 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_secretary_of_defense",
      ["actor_qualifier_of_energy_in_developing_the_criteria_required_by_subsection_a", "scope_b", "scope_coordination_with_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport9791
end ce7fc818d

-- Registration of usc:us:10:6113 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6113
