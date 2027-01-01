-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9fa13d95e6b8d48b81a4b349386953105e68ffc889b8609f90fc404d34426d
-- 16 U.S.C. § 407g (kernel_status=pass)
namespace c9071ebce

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_road", "adjunct_officials_of_the_state_of_new_mexico", "manner_secretary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4796 :
    readRule rule = ("O", "location",
      "be_determined", "determined",
      ["actor_qualifier_of_the_road", "adjunct_officials_of_the_state_of_new_mexico", "manner_secretary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4796
end c9071ebce

-- Registration of usc:us:16:407g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407g
