-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc641078d39c7b43531d3d3919da6711e6cbc7b8d7ea3b39be39f22f2e2aa2e6
-- 50 U.S.C. § 4337 (kernel_status=pass)
namespace cc199d524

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "be_in", object := "accordance", conditions := ["adjunct_policy_of_protecting_plus_making_available", "locative_such_property_plus_further_the_elimination_of_enemy_interests", "locative_such_property_plus_the_efficient_administration_plus_liquidation_of_enemy_property", "locative_united_states", "purpose_utilization_the_american_plus_nonenemy_interests", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("O", "such_agreements",
      "be_in", "accordance",
      ["adjunct_policy_of_protecting_plus_making_available", "locative_such_property_plus_further_the_elimination_of_enemy_interests", "locative_such_property_plus_the_efficient_administration_plus_liquidation_of_enemy_property", "locative_united_states", "purpose_utilization_the_american_plus_nonenemy_interests", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3127
end cc199d524

-- Registration of usc:us:50:4337 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4337
