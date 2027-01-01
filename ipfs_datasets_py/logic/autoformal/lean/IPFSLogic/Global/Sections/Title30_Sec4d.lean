-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec4d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eed62daf089bc9744c002f1bc8ba7b1b80cc41884fc75dd777a2de6e9c970f5
-- 30 U.S.C. § 4d (kernel_status=pass)
namespace c90840b7e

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_bureau", action := "deem", object := "necessary_plus_proper", conditions := ["actor_coordination_6fa387337826", "actor_qualifier_a836f04a4458", "recipient_4c84eabc6cf8", "recipient_5257934a358f", "recipient_888cf13049de"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("P", "united_states_bureau",
      "deem", "necessary_plus_proper",
      ["actor_coordination_6fa387337826", "actor_qualifier_a836f04a4458", "recipient_4c84eabc6cf8", "recipient_5257934a358f", "recipient_888cf13049de"], [],
      []) := rfl

#print axioms shardTransport1382
end c90840b7e

-- Registration of usc:us:30:4d is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec4d
