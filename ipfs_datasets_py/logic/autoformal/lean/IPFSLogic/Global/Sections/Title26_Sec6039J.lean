-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039J
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f15c0aba75dfae0a6bd68a64a4f6de38eb49877b53235a6d091bc63cefc1534
-- 26 U.S.C. § 6039J (kernel_status=pass)
namespace cafe75728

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return_according", conditions := ["actor_qualifier_of_reporting_the_commodity_credit_corporation_through_the_secretary_of_agriculture", "adjunct_regard", "locative_relation", "locative_whichm_such_loan_wasm_repaid", "manner_commodity_credit_corporation", "manner_secretary_of_the_treasury_setting_forth_any_market_gain_realized", "manner_taxpayer", "recipient_forms_plus_regulations_prescribed", "recipient_manner", "recipient_repayment_of_a_loan_issued", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport7741 :
    readRule rule = ("O", "requirement",
      "make", "return_according",
      ["actor_qualifier_of_reporting_the_commodity_credit_corporation_through_the_secretary_of_agriculture", "adjunct_regard", "locative_relation", "locative_whichm_such_loan_wasm_repaid", "manner_commodity_credit_corporation", "manner_secretary_of_the_treasury_setting_forth_any_market_gain_realized", "manner_taxpayer", "recipient_forms_plus_regulations_prescribed", "recipient_manner", "recipient_repayment_of_a_loan_issued", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport7741
end cafe75728

-- Registration of usc:us:26:6039J is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039J
