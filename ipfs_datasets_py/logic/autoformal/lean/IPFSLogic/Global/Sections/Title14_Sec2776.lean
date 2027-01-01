-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4af69610408f60a70d4f7efa8b8468655b1c8ccc07fbd3def74d5e7c1393d567
-- 14 U.S.C. § 2776 (kernel_status=pass)
namespace c1c92bd2e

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

def rule : CanonicalRule := { modality := "O", actor := "sum_paid", action := "be_paid", object := "in_cases", conditions := ["adjunct_funds", "condition_individual_so_discharged_wouldm_otherwisem_be", "condition_only", "recipient_meet_his_immediate_needs"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "sum_paid",
      "be_paid", "in_cases",
      ["adjunct_funds", "condition_individual_so_discharged_wouldm_otherwisem_be", "condition_only", "recipient_meet_his_immediate_needs"], [],
      []) := rfl

#print axioms shardTransport585
end c1c92bd2e

-- Registration of usc:us:14:2776 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2776
