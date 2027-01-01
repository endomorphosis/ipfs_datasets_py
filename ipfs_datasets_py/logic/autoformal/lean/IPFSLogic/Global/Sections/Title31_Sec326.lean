-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce60c183bcf9d0cd95fc56d61adeeb3b5f9d6299afbab8ed519e410c4b0724c
-- 31 U.S.C. § 326 (kernel_status=pass)
namespace c378edcc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "reimbursement", conditions := ["adjunct_protective_missions", "adjunct_regard", "manner_law", "purpose_subsistence_expenses_authorized", "recipient_agents", "recipient_rates_plus_amounts_established_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "secretary",
      "approve", "reimbursement",
      ["adjunct_protective_missions", "adjunct_regard", "manner_law", "purpose_subsistence_expenses_authorized", "recipient_agents", "recipient_rates_plus_amounts_established_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport552
end c378edcc1

-- Registration of usc:us:31:326 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec326
