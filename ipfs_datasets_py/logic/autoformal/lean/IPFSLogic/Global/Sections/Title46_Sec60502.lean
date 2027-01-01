-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0045189e7da17eef253a879db0b911b7605d3ce4bdceadbba3c2a9d52943817d
-- 46 U.S.C. § 60502 (kernel_status=pass)
namespace c84264ab0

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

def rule : CanonicalRule := { modality := "P", actor := "goods_plus_the_vessel_in", action := "be_seized", object := "seized", conditions := ["actor_qualifier_29dd766dcb6f", "condition_5606f2d85364", "manner_1755b5634f88", "recipient_48e072b75910", "scope_260926a87ccf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("P", "goods_plus_the_vessel_in",
      "be_seized", "seized",
      ["actor_qualifier_29dd766dcb6f", "condition_5606f2d85364", "manner_1755b5634f88", "recipient_48e072b75910", "scope_260926a87ccf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2508
end c84264ab0

-- Registration of usc:us:46:60502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60502
