-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98804b506af7334bf0db2ac78f8150b9864547aa7cfe551862572aa657eddce2
-- 38 U.S.C. § 8528 (kernel_status=pass)
namespace cfc4c2361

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

def rule : CanonicalRule := { modality := "P", actor := "money", action := "be_invested", object := "plus_reinvested", conditions := ["locative_fund_non_required", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_secretary_of_the_treasury", "manner_united_states", "purpose_current_disbursements", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport5385 :
    readRule rule = ("P", "money",
      "be_invested", "plus_reinvested",
      ["locative_fund_non_required", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_secretary_of_the_treasury", "manner_united_states", "purpose_current_disbursements", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport5385
end cfc4c2361

-- Registration of usc:us:38:8528 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8528
