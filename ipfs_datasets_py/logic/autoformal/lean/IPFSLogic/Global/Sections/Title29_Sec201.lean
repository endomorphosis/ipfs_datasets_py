-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4bc936871daa4ac9d282073c3d5a9d9771459ae238cf4ceac66453a65d7a588
-- 29 U.S.C. § 201 (kernel_status=pass)
namespace c0ed9f7e2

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_fair_labor_standards_act_of_1938", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_fair_labor_standards_act_of_1938",
      [], [],
      []) := rfl

#print axioms shardTransport2007
end c0ed9f7e2

-- Registration of usc:us:29:201 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec201
