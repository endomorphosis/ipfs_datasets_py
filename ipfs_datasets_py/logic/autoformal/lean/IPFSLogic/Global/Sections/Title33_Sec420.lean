-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a7fbc41caf32fd4588355ba2c2a7f8d7073e7558f476e528c3dcf2d4e8fd6b7
-- 33 U.S.C. § 420 (kernel_status=pass)
namespace c504bbb09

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "at", object := "any_time_plus", conditions := ["locative_70bb1f396fda", "purpose_1a1761c12bed", "recipient_4411477e21d0", "recipient_b12df93306b6"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("O", "plus",
      "at", "any_time_plus",
      ["locative_70bb1f396fda", "purpose_1a1761c12bed", "recipient_4411477e21d0", "recipient_b12df93306b6"], [],
      []) := rfl

#print axioms shardTransport3583
end c504bbb09

-- Original draft: clause:sha256:f46dac5146d278bb1bf17a07ec97bb38d9bac8b2215b97150d1339cbd5e4ef8d
-- 33 U.S.C. § 420 (kernel_status=pass)
namespace c34fb4a0b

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

def rule : CanonicalRule := { modality := "F", actor := "owners", action := "interfere", object := "with_alt_obstruct_the_navigation_of_the_river", conditions := ["actor_qualifier_of_sawmills_on_the_mississippi_river_plus_the_saint_croix_river", "actor_qualifier_thatm_the_piers_alt_cribs_so_constructed", "adjunct_banks_of_the_river", "locative_front_of_their_mill_property", "locative_states_of_wisconsin_plus_minnesota_arem_authorized_plus_04a0dd31", "manner_floods_plus_ice_provided_however", "purpose_protection_of_their_mills_plus_rafts_against_damage", "recipient_construct_piers_alt_cribs"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("F", "owners",
      "interfere", "with_alt_obstruct_the_navigation_of_the_river",
      ["actor_qualifier_of_sawmills_on_the_mississippi_river_plus_the_saint_croix_river", "actor_qualifier_thatm_the_piers_alt_cribs_so_constructed", "adjunct_banks_of_the_river", "locative_front_of_their_mill_property", "locative_states_of_wisconsin_plus_minnesota_arem_authorized_plus_04a0dd31", "manner_floods_plus_ice_provided_however", "purpose_protection_of_their_mills_plus_rafts_against_damage", "recipient_construct_piers_alt_cribs"], [],
      []) := rfl

#print axioms shardTransport3582
end c34fb4a0b

-- Registration of usc:us:33:420 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec420
