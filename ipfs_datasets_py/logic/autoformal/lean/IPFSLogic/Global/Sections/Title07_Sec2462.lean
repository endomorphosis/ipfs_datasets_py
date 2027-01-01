-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6251ef276c7246293556b418171b9cabc96b574560b511ac847e79e84b3ba011
-- 7 U.S.C. § 2462 (kernel_status=pass)
namespace c8ffd0646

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_commenced", object := "inside_sixty_days", conditions := [], exceptions := [], temporal := ["after_such_decision_alt", "within_such_further_time_asm_the_secretary_allows"] }

theorem shardTransport5126 :
    readRule rule = ("O", "such_action",
      "be_commenced", "inside_sixty_days",
      [], [],
      ["after_such_decision_alt", "within_such_further_time_asm_the_secretary_allows"]) := rfl

#print axioms shardTransport5126
end c8ffd0646

-- Registration of usc:us:7:2462 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2462
