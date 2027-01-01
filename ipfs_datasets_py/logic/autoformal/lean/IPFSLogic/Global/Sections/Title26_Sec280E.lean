-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec280E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f73d466a223a59b658fe66340fd0e3fa8d4e4fe76dc7e309e67aa356628aff9
-- 26 U.S.C. § 280E (kernel_status=pass)
namespace c927a893e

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

def rule : CanonicalRule := { modality := "F", actor := "deduction_alt_credit", action := "be_allowed", object := "allowed", conditions := ["adjunct_d2f38d533d75", "condition_2e2e0500dbb5", "locative_305dc3375ead", "locative_dd2e17ad7bab", "locative_f6f9c0af7ae6", "manner_da1e4a10294c", "purpose_2ecb6bfd0783", "temporal_1a8435b60e72", "temporal_bd0467dae255"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("F", "deduction_alt_credit",
      "be_allowed", "allowed",
      ["adjunct_d2f38d533d75", "condition_2e2e0500dbb5", "locative_305dc3375ead", "locative_dd2e17ad7bab", "locative_f6f9c0af7ae6", "manner_da1e4a10294c", "purpose_2ecb6bfd0783", "temporal_1a8435b60e72", "temporal_bd0467dae255"], [],
      []) := rfl

#print axioms shardTransport2948
end c927a893e

-- Registration of usc:us:26:280E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec280E
