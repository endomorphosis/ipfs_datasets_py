-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a269f76569bfb4ddc096ff7e11c20edd22cd30b7b72ce34a8034cfca891cbb07
-- 33 U.S.C. § 2607 (kernel_status=pass)
namespace c044d1658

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "collect", object := "fee_under_of_non_more_thanm_1_000", conditions := ["adjunct_8f0c5e2fc778", "purpose_667cac49a140", "recipient_109697208ca0", "recipient_585a4a46ca3d"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("P", "secretary_of_transportation",
      "collect", "fee_under_of_non_more_thanm_1_000",
      ["adjunct_8f0c5e2fc778", "purpose_667cac49a140", "recipient_109697208ca0", "recipient_585a4a46ca3d"], [],
      []) := rfl

#print axioms shardTransport2708
end c044d1658

-- Registration of usc:us:33:2607 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2607
