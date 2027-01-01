-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40470f352bb8f97c63a9cb0ec16493309dc715fcac52d6e3910852b4f2cc04fa
-- 47 U.S.C. § 609 (kernel_status=pass)
namespace c7f9bc548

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_communications_act_of_1934", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_communications_act_of_1934",
      [], [],
      []) := rfl

#print axioms shardTransport2061
end c7f9bc548

-- Registration of usc:us:47:609 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec609
