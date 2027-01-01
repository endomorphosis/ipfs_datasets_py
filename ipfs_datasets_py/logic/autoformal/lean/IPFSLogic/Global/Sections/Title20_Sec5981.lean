-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c59d9161368744088e692c30357918e200b7ae87e79a2c6aa3e2c8d86885b6
-- 20 U.S.C. § 5981 (kernel_status=pass)
namespace c229e2ca3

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_minority_focused_civics_education_act_of_1994", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4511 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_minority_focused_civics_education_act_of_1994",
      [], [],
      []) := rfl

#print axioms shardTransport4511
end c229e2ca3

-- Registration of usc:us:20:5981 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5981
