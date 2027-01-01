-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f38dc4f94374d6b9eb8063535dc7a97c0fe8f0fefcaaed0c1a2c4206cd5de90f
-- 7 U.S.C. § 1281 (kernel_status=pass)
namespace c83d4dc0e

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_agricultural_adjustment_act_of_1938", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_agricultural_adjustment_act_of_1938",
      [], [],
      []) := rfl

#print axioms shardTransport53
end c83d4dc0e

-- Registration of usc:us:7:1281 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1281
