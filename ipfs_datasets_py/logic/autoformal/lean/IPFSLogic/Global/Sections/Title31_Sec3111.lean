-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:538c936879811a95365fce26c752291a776502e2bfcacf4647920c1a6aa916bd
-- 31 U.S.C. § 3111 (kernel_status=pass)
namespace cfd577c53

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

def rule : CanonicalRule := { modality := "P", actor := "money_received", action := "be_used", object := "in_making_the_purchases_redemptions_alt_refunds", conditions := ["adjunct_sale_of_an_obligation_plus_other_money", "locative_general_fund_of_the_treasury", "unclassified_prefix_under_regulations_of_the_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("P", "money_received",
      "be_used", "in_making_the_purchases_redemptions_alt_refunds",
      ["adjunct_sale_of_an_obligation_plus_other_money", "locative_general_fund_of_the_treasury", "unclassified_prefix_under_regulations_of_the_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport412
end cfd577c53

-- Original draft: clause:sha256:ddd71ac61e1bb590eb8d81d0391144ca818654be77a92aaae96182d4f1a8a0da
-- 31 U.S.C. § 3111 (kernel_status=pass)
namespace c8a0d6a17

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_issued", object := "issued", conditions := ["cross_reference_this_chapter", "recipient_buy_redeem_alt_refund_at_alt"], exceptions := [], temporal := ["before_maturity_outstanding_bonds_notes_certificates_of_indebtedness_treasury_bills_alt_savings_certificates_of_the_united_states_government"] }

theorem shardTransport411 :
    readRule rule = ("P", "obligation",
      "be_issued", "issued",
      ["cross_reference_this_chapter", "recipient_buy_redeem_alt_refund_at_alt"], [],
      ["before_maturity_outstanding_bonds_notes_certificates_of_indebtedness_treasury_bills_alt_savings_certificates_of_the_united_states_government"]) := rfl

#print axioms shardTransport411
end c8a0d6a17

-- Registration of usc:us:31:3111 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3111
