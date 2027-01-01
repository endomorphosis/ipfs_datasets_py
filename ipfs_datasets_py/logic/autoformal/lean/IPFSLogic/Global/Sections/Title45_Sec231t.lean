-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a71024b72ef01a8294abc33915e2310c93aeed744dfec3ab54d853b0ff2f6f88
-- 45 U.S.C. § 231t (kernel_status=pass)
namespace cba92c390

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_railroad_retirement_act_of_1974", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_railroad_retirement_act_of_1974",
      [], [],
      []) := rfl

#print axioms shardTransport542
end cba92c390

-- Registration of usc:us:45:231t is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231t
