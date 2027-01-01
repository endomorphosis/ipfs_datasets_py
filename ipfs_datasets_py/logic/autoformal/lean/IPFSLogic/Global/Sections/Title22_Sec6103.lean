-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a856ae431068ae96af0a95e14d7058fb92c86d799d0bb9d646dcde107ebab95
-- 22 U.S.C. § 6103 (kernel_status=pass)
namespace c0ff4584e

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "reimburse", object := "employing_agency", conditions := ["purpose_any_costs_incurred_under"], exceptions := [], temporal := [] }

theorem shardTransport5674 :
    readRule rule = ("O", "center",
      "reimburse", "employing_agency",
      ["purpose_any_costs_incurred_under"], [],
      []) := rfl

#print axioms shardTransport5674
end c0ff4584e

-- Registration of usc:us:22:6103 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6103
