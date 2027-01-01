-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7b795c61677da0a720a8ca977829bd1a881b2f88c8909b25c40aa6f6c175359
-- 38 U.S.C. § 1946 (kernel_status=pass)
namespace c86b59849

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

def rule : CanonicalRule := { modality := "O", actor := "till_plus_exceptmarker_the_secretary_hasm_received", action := "be_applied", object := "in_payment_of_premiums_becoming_due", conditions := ["actor_qualifier_thatm_the_dividends_be_placed_on_deposit_in_ef58b45d", "adjunct_alt", "adjunct_deposit", "adjunct_insurance", "adjunct_insured_a_request", "locative_cash_alt", "locative_cash_alt_thatm_the_dividends_be_placed", "locative_writing", "manner_provisions_of_the_insured_s_policy", "purpose_payment_of_dividends"], exceptions := ["exception_secretary_hasm_received_from_the_insured_a_request"], temporal := ["after_december_31_1958", "after_the_date_the_dividend_ism_payable"] }

theorem shardTransport1210 :
    readRule rule = ("O", "till_plus_exceptmarker_the_secretary_hasm_received",
      "be_applied", "in_payment_of_premiums_becoming_due",
      ["actor_qualifier_thatm_the_dividends_be_placed_on_deposit_in_ef58b45d", "adjunct_alt", "adjunct_deposit", "adjunct_insurance", "adjunct_insured_a_request", "locative_cash_alt", "locative_cash_alt_thatm_the_dividends_be_placed", "locative_writing", "manner_provisions_of_the_insured_s_policy", "purpose_payment_of_dividends"], ["exception_secretary_hasm_received_from_the_insured_a_request"],
      ["after_december_31_1958", "after_the_date_the_dividend_ism_payable"]) := rfl

#print axioms shardTransport1210
end c86b59849

-- Registration of usc:us:38:1946 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1946
