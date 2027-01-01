-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6270a977639dc934ff9ed68328f029a52a48807b9f2a3e87649196fda28c22
-- 31 U.S.C. § 1307 (kernel_status=pass)
namespace c9e373896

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

def rule : CanonicalRule := { modality := "O", actor := "balances_remaining", action := "revert", object := "immediately", conditions := ["condition_building_ism_completed_plus_outstanding_liabilities_for_the_construction_arem_paid", "condition_when_a_building_ism_completed_plus_outstanding_liabilities_ae59c2ff", "recipient_treasury"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "balances_remaining",
      "revert", "immediately",
      ["condition_building_ism_completed_plus_outstanding_liabilities_for_the_construction_arem_paid", "condition_when_a_building_ism_completed_plus_outstanding_liabilities_ae59c2ff", "recipient_treasury"], [],
      []) := rfl

#print axioms shardTransport151
end c9e373896

-- Registration of usc:us:31:1307 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1307
