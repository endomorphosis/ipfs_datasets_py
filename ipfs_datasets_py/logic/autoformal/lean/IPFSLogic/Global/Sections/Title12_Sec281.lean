-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:525f3f7ba90e012e18d0a6aab42b6777961d34cc1e55e17db69a8462b7c4b751
-- 12 U.S.C. § 281 (kernel_status=pass)
namespace cfecdf548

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reserve_bank", action := "commence", object := "business", conditions := ["adjunct_subscribed_capital_less_thanm_4_000_000"], exceptions := [], temporal := [] }

theorem shardTransport5022 :
    readRule rule = ("F", "federal_reserve_bank",
      "commence", "business",
      ["adjunct_subscribed_capital_less_thanm_4_000_000"], [],
      []) := rfl

#print axioms shardTransport5022
end cfecdf548

-- Registration of usc:us:12:281 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec281
