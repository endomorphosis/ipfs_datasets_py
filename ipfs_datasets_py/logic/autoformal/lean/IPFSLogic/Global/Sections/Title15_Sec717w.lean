-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ab6632da6f99d3f7bf31e5c3d0d92d5a71a8360c10050bc240cf88033a3eb29
-- 15 U.S.C. § 717w (kernel_status=pass)
namespace cdf6b985f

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_natural_gas_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7668 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_natural_gas_act",
      [], [],
      []) := rfl

#print axioms shardTransport7668
end cdf6b985f

-- Registration of usc:us:15:717w is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717w
