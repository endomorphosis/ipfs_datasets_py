-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a37b79c5e9fb34921a5990f860aed5764ff69456f36c2521b3b79956409ea03c
-- 30 U.S.C. § 707 (kernel_status=pass)
namespace c7e65f3ec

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

def rule : CanonicalRule := { modality := "P", actor := "underlying_oil", action := "be_leased", object := "leased", conditions := ["actor_coordination_gas_plus_other_leasable_minerals_of_the_united_states_arem_reserved", "adjunct_right_of_surface_ingress_plus_egress_plus", "manner_secretary_under_the_mineral_leasing_laws", "purpose_exploration_plus_development_purposes_but"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("P", "underlying_oil",
      "be_leased", "leased",
      ["actor_coordination_gas_plus_other_leasable_minerals_of_the_united_states_arem_reserved", "adjunct_right_of_surface_ingress_plus_egress_plus", "manner_secretary_under_the_mineral_leasing_laws", "purpose_exploration_plus_development_purposes_but"], [],
      []) := rfl

#print axioms shardTransport1465
end c7e65f3ec

-- Registration of usc:us:30:707 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec707
