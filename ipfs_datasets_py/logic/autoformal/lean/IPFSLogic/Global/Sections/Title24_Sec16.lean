-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e58b527b7afe7bd9bde06c74cc98b58d9504ac3fa2207703761a122d718ce5
-- 24 U.S.C. § 16 (kernel_status=pass)
namespace c44dc6337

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_allowed", object := "one_ration_per_day", conditions := ["adjunct_0716dd6aac0a", "adjunct_e67aeda9859b", "recipient_42d6cdab2c68", "scope_19c05aa9dc26"], exceptions := [], temporal := ["during_his_continuance_therein"] }

theorem shardTransport6 :
    readRule rule = ("O", "institution",
      "be_allowed", "one_ration_per_day",
      ["adjunct_0716dd6aac0a", "adjunct_e67aeda9859b", "recipient_42d6cdab2c68", "scope_19c05aa9dc26"], [],
      ["during_his_continuance_therein"]) := rfl

#print axioms shardTransport6
end c44dc6337

-- Registration of usc:us:24:16 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec16
