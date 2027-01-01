-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025dc6fadcf1479c7efb91b7a2af65b6af3f3018839bf18d7d59105cf941ae5a
-- 40 U.S.C. § 705 (kernel_status=pass)
namespace cf557a017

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_including_foreign_currencies_alt_credits_thatm_arem_reduced_toward_united_states_currency", "locative_form_of_united_states_currency", "object_qualifier_asm_miscellaneous_receipts", "scope_2", "scope_deposited_in_treasury_asm_miscellaneous_receipts"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1"], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_including_foreign_currencies_alt_credits_thatm_arem_reduced_toward_united_states_currency", "locative_form_of_united_states_currency", "object_qualifier_asm_miscellaneous_receipts", "scope_2", "scope_deposited_in_treasury_asm_miscellaneous_receipts"], ["exception_exceptm_asm_provided_in_paragraph_1"],
      []) := rfl

#print axioms shardTransport1251
end cf557a017

-- Original draft: clause:sha256:1887126671647a80875135deac80a06d9d2402c70d193e577ad43796f9c11227
-- 40 U.S.C. § 705 (kernel_status=pass)
namespace c9508e628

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "deposit", object := "in_a_special_account", conditions := ["actor_qualifier_thatm_disposes_of_foreign_excess_property_under_this_chapter", "locative_treasury_amounts_of_the_proceeds_of_the_dispositions_34ddb6ad", "purpose_breach_of_warranty", "purpose_dispositions_thatm_arem_rescinded_alt_thatm_do_non_06e1a89d", "recipient_permit_a_appropriate_refunds", "recipient_purchasers", "scope_1", "scope_d", "scope_deposits", "scope_special_account_for_refunds_alt_payments_for_breach"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("P", "federal_agency",
      "deposit", "in_a_special_account",
      ["actor_qualifier_thatm_disposes_of_foreign_excess_property_under_this_chapter", "locative_treasury_amounts_of_the_proceeds_of_the_dispositions_34ddb6ad", "purpose_breach_of_warranty", "purpose_dispositions_thatm_arem_rescinded_alt_thatm_do_non_06e1a89d", "recipient_permit_a_appropriate_refunds", "recipient_purchasers", "scope_1", "scope_d", "scope_deposits", "scope_special_account_for_refunds_alt_payments_for_breach"], [],
      []) := rfl

#print axioms shardTransport1252
end c9508e628

-- Original draft: clause:sha256:3670280e260c8bb4f907fe8518e0dd0ef6243290e5a8186ddabff198ed8feea9
-- 40 U.S.C. § 705 (kernel_status=pass)
namespace c05473ef7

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "withdraw", object := "amounts", conditions := ["actor_qualifier_thatm_deposits_proceeds_in_a_special_account_under_paragraph_1", "adjunct_account", "adjunct_regard", "recipient_be_refunded_alt_paid", "recipient_origin_of_the_amounts_withdrawn", "scope_2", "scope_withdrawals"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("P", "federal_agency",
      "withdraw", "amounts",
      ["actor_qualifier_thatm_deposits_proceeds_in_a_special_account_under_paragraph_1", "adjunct_account", "adjunct_regard", "recipient_be_refunded_alt_paid", "recipient_origin_of_the_amounts_withdrawn", "scope_2", "scope_withdrawals"], [],
      []) := rfl

#print axioms shardTransport1253
end c05473ef7

-- Registration of usc:us:40:705 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec705
