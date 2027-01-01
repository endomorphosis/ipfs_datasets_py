-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec307106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e7c5d238206fb2a5c2795484dab467a63e630a3ef365be19cb2935fc9c8cde
-- 54 U.S.C. § 307106 (kernel_status=pass)
namespace ce8afdd64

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "expend", object := "funds_appropriated", conditions := ["actor_quantifier_bec1687971e3", "condition_82c93887f33a", "purpose_043fcb744267", "purpose_cb50449ae333", "recipient_23bd0eb40607", "recipient_450a26638f4d"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("P", "federal_agency",
      "expend", "funds_appropriated",
      ["actor_quantifier_bec1687971e3", "condition_82c93887f33a", "purpose_043fcb744267", "purpose_cb50449ae333", "recipient_23bd0eb40607", "recipient_450a26638f4d"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport840
end ce8afdd64

-- Registration of usc:us:54:307106 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec307106
