-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6772c1c54a06bd6eee2d54ff17989bda39cbe9e2ca89dffa83795fbf2f3f87e6
-- 16 U.S.C. § 459d-3 (kernel_status=pass)
namespace c3955d1ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "reservation", conditions := ["adjunct_beneath_the_surface_of_these_lands_plus_waters_159f81ea", "adjunct_respect", "adjunct_right_of_occupation_plus_use_of_so_much_ff3ea6dd", "condition_acquiring_land", "condition_when_acquiring_land_waters_alt_interests_therein", "locative_such_land_alt_waters_plus_of_other_minerals_510fce1e", "manner_grantor_of_all_alt_any_part_of_the_oil_plus_gas_minerals", "manner_secretary", "manner_similar_means", "purpose_all_purposes_reasonably_incident", "recipient_mining_alt_removal_of_such", "recipient_such_mining_alt_removal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6825 :
    readRule rule = ("O", "secretary",
      "permit", "reservation",
      ["adjunct_beneath_the_surface_of_these_lands_plus_waters_159f81ea", "adjunct_respect", "adjunct_right_of_occupation_plus_use_of_so_much_ff3ea6dd", "condition_acquiring_land", "condition_when_acquiring_land_waters_alt_interests_therein", "locative_such_land_alt_waters_plus_of_other_minerals_510fce1e", "manner_grantor_of_all_alt_any_part_of_the_oil_plus_gas_minerals", "manner_secretary", "manner_similar_means", "purpose_all_purposes_reasonably_incident", "recipient_mining_alt_removal_of_such", "recipient_such_mining_alt_removal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6825
end c3955d1ba

-- Registration of usc:us:16:459d-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459d3
