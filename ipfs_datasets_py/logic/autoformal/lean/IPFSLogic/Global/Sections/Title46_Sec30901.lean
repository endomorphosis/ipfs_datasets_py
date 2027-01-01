-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b7fa705c10eeae4f3e48a860183bcc22c4c125946b7c2ca459fe4db9f352244
-- 46 U.S.C. § 30901 (kernel_status=pass)
namespace c0e00b5c3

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_suits", conditions := ["locative_admiralty_act"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_suits",
      ["locative_admiralty_act"], [],
      []) := rfl

#print axioms shardTransport609
end c0e00b5c3

-- Registration of usc:us:46:30901 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30901
