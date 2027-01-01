-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42c89749dbd7146e2041068c8bb3b3c6962e839e8a583bef62fb05797328e76d
-- 7 U.S.C. § 24 (kernel_status=pass)
namespace c00d14f84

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

def rule : CanonicalRule := { modality := "O", actor := "portfolio_margining_accounts_the_commission", action := "exercise", object := "its_authority", conditions := ["locative_portfolio_margining_account_carried_asm_a_futures_account_6e5e4903", "purpose_purposes_of_subchapter_iv_of_chapter_7_of_title_11", "recipient_ensure_thatm_securities_held", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5065 :
    readRule rule = ("O", "portfolio_margining_accounts_the_commission",
      "exercise", "its_authority",
      ["locative_portfolio_margining_account_carried_asm_a_futures_account_6e5e4903", "purpose_purposes_of_subchapter_iv_of_chapter_7_of_title_11", "recipient_ensure_thatm_securities_held", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5065
end c00d14f84

-- Original draft: clause:sha256:7f982e3b90ee131c0655e1c1f9b682d4137d3dca7faedd4080c70c9997553773
-- 7 U.S.C. § 24 (kernel_status=pass)
namespace c506129eb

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_respecting_commodity_broker_debtors_despite_title_11_the_commission", action := "provide", object := "with_respect", conditions := ["adjunct_customer_property_alt_member_property_2_thatm_certain_738585aa", "adjunct_respect", "locative_alt_excluded", "locative_specific_capacity_3_the_method", "manner_rule_alt_regulation_1_thatm_certain_cash_securities_a4d631e8", "manner_whichm_the_business_of_such_commodity_broker_ism", "recipient_be_conducted_alt_liquidated", "recipient_be_determined", "recipient_be_included", "recipient_be_specifically_identifiable", "recipient_commodity_broker_thatm_ism_a_debtor_under_chapter_7_of_title_11", "recipient_commodity_contracts_non_specifically_identifiable", "recipient_particular_customer", "recipient_particular_customer_pending_their_orderly_liquidation_4_any_persons", "recipient_whichm_customer_property_plus_commodity_contracts_maym_be_7f7ddc01", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_petition_under_such_chapter_including_the_payment_plus_allocation_of_margin"] }

theorem shardTransport5064 :
    readRule rule = ("P", "regulations_respecting_commodity_broker_debtors_despite_title_11_the_commission",
      "provide", "with_respect",
      ["adjunct_customer_property_alt_member_property_2_thatm_certain_738585aa", "adjunct_respect", "locative_alt_excluded", "locative_specific_capacity_3_the_method", "manner_rule_alt_regulation_1_thatm_certain_cash_securities_a4d631e8", "manner_whichm_the_business_of_such_commodity_broker_ism", "recipient_be_conducted_alt_liquidated", "recipient_be_determined", "recipient_be_included", "recipient_be_specifically_identifiable", "recipient_commodity_broker_thatm_ism_a_debtor_under_chapter_7_of_title_11", "recipient_commodity_contracts_non_specifically_identifiable", "recipient_particular_customer", "recipient_particular_customer_pending_their_orderly_liquidation_4_any_persons", "recipient_whichm_customer_property_plus_commodity_contracts_maym_be_7f7ddc01", "scope_a"], [],
      ["after_the_date_of_the_filing_of_the_petition_under_such_chapter_including_the_payment_plus_allocation_of_margin"]) := rfl

#print axioms shardTransport5064
end c506129eb

-- Registration of usc:us:7:24 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec24
