-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78aaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:520ffc7009716e730e1d7211ba35d386e3d357e5b14a22db5c7da411d66ede63
-- 15 U.S.C. § 78aaa (kernel_status=pass)
namespace c1941e151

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_securities_investor_protection_act_of_1970", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8460 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_securities_investor_protection_act_of_1970",
      [], [],
      []) := rfl

#print axioms shardTransport8460
end c1941e151

-- Registration of usc:us:15:78aaa is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78aaa
