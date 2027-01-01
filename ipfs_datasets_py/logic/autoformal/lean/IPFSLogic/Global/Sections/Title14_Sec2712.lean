-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4a11664abcacddf60b997dcd57f0a46bf3f80da7e64b6ddb23b5b2e372a5220
-- 14 U.S.C. § 2712 (kernel_status=pass)
namespace c2c59a593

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "offer", object := "plus_pay_rewards", conditions := ["purpose_apprehension_plus_delivery_of_deserters_stragglers_plus_prisoners"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "coast_guard",
      "offer", "plus_pay_rewards",
      ["purpose_apprehension_plus_delivery_of_deserters_stragglers_plus_prisoners"], [],
      []) := rfl

#print axioms shardTransport540
end c2c59a593

-- Registration of usc:us:14:2712 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2712
