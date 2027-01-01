-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8190a01ddaa84c54df4667d0d5cff4f6ab337a129624bcf9bafaa049a9bab3
-- 12 U.S.C. § 5236 (kernel_status=pass)
namespace c65f3f20f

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_the_secretary", action := "reimburse", object := "exchange_stabilization_fund_established_under", conditions := ["adjunct_funds", "cross_reference_this_chapter", "purpose_any_funds_thatm_arem_used", "purpose_treasury_money_market_funds_guaranty_program", "purpose_united_states_money_market_mutual_fund_industry", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7112 :
    readRule rule = ("O", "reimbursement_the_secretary",
      "reimburse", "exchange_stabilization_fund_established_under",
      ["adjunct_funds", "cross_reference_this_chapter", "purpose_any_funds_thatm_arem_used", "purpose_treasury_money_market_funds_guaranty_program", "purpose_united_states_money_market_mutual_fund_industry", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7112
end c65f3f20f

-- Registration of usc:us:12:5236 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5236
