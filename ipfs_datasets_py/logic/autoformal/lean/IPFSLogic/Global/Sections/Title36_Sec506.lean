-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bdb3d4bef6353af8ce616a10fd8fcc5482dfad3b77426a34540bb30efdc2a2c
-- 36 U.S.C. § 506 (kernel_status=pass)
namespace cbbc90897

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

def rule : CanonicalRule := { modality := "F", actor := "penalty_prescribed", action := "be_enforced", object := "till_5_days", conditions := ["purpose_violating_such_a_regulation"], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport1350 :
    readRule rule = ("F", "penalty_prescribed",
      "be_enforced", "till_5_days",
      ["purpose_violating_such_a_regulation"], [],
      ["after_publication"]) := rfl

#print axioms shardTransport1350
end cbbc90897

-- Registration of usc:us:36:506 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec506
