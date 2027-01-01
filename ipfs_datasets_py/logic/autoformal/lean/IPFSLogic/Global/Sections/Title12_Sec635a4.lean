-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146a4b9ac10d9f94dcf0b53382513a932c76f96c690fbff63a404408efef517f
-- 12 U.S.C. § 635a-4 (kernel_status=pass)
namespace c4bd5b215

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

def rule : CanonicalRule := { modality := "O", actor := "guarantees_provided_under_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "locative_annual_appropriations_acts", "recipient_limitations_contained"], exceptions := [], temporal := [] }

theorem shardTransport8475 :
    readRule rule = ("O", "guarantees_provided_under_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "locative_annual_appropriations_acts", "recipient_limitations_contained"], [],
      []) := rfl

#print axioms shardTransport8475
end c4bd5b215

-- Original draft: clause:sha256:2ac4a67c4dcd5d2fc346879019c8216cb6fe556422f5f260885f5ee99cb97111
-- 12 U.S.C. § 635a-4 (kernel_status=pass)
namespace c5adcb352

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "attempt", object := "toward_insure", conditions := ["adjunct_small_medium_size_plus_minority_businesses_alt_agricultural_concerns", "object_qualifier_thatm_a_major_share_of_any_loan_guarantees_ultimately_serves", "recipient_promote_exports"], exceptions := [], temporal := [] }

theorem shardTransport8474 :
    readRule rule = ("O", "board_of_directors",
      "attempt", "toward_insure",
      ["adjunct_small_medium_size_plus_minority_businesses_alt_agricultural_concerns", "object_qualifier_thatm_a_major_share_of_any_loan_guarantees_ultimately_serves", "recipient_promote_exports"], [],
      []) := rfl

#print axioms shardTransport8474
end c5adcb352

-- Original draft: clause:sha256:92ebbfc4ac6de915f2011b5c7c7fd6deb3a0d969a11e6918ec4b0af539f66884
-- 12 U.S.C. § 635a-4 (kernel_status=pass)
namespace c15bf9e18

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

def rule : CanonicalRule := { modality := "P", actor := "export_import_bank", action := "deem", object := "appropriate_plus", conditions := ["actor_qualifier_of_the_united_states_ism_authorized_plus_directed_toward_establish_a_program", "adjunct_leases_performance_contracts_grant_commitments_participation_fees_member_dues_revenue", "adjunct_publications_alt_such_other_collateral_asm_the_board_of_directors", "condition_in_the_judgment_of_the_board_of_directors_99982a26", "condition_such_loans_arem_secured", "condition_such_loans_arem_secured_by_export_accounts_receivable", "condition_when", "locative_alt", "locative_judgment_of_the_board_of_directors_1_the_c13c44a2", "manner_export_accounts_receivable_inventories_of_exportable_goods_accounts_receivable", "manner_financial_institutions_alt_other_public_alt_private_creditors", "purpose_loans_extended", "recipient_consummate_export_transactions", "recipient_consummate_export_transactions_plus_2_such_guarantees_wouldm_f06a64d8", "recipient_enable_otherwisem_creditworthy_export_trading_companies_alt_exporters", "recipient_export_trading_companies_asm_defined", "recipient_other_exporters", "recipient_provide_guarantees"], exceptions := [], temporal := [] }

theorem shardTransport8473 :
    readRule rule = ("P", "export_import_bank",
      "deem", "appropriate_plus",
      ["actor_qualifier_of_the_united_states_ism_authorized_plus_directed_toward_establish_a_program", "adjunct_leases_performance_contracts_grant_commitments_participation_fees_member_dues_revenue", "adjunct_publications_alt_such_other_collateral_asm_the_board_of_directors", "condition_in_the_judgment_of_the_board_of_directors_99982a26", "condition_such_loans_arem_secured", "condition_such_loans_arem_secured_by_export_accounts_receivable", "condition_when", "locative_alt", "locative_judgment_of_the_board_of_directors_1_the_c13c44a2", "manner_export_accounts_receivable_inventories_of_exportable_goods_accounts_receivable", "manner_financial_institutions_alt_other_public_alt_private_creditors", "purpose_loans_extended", "recipient_consummate_export_transactions", "recipient_consummate_export_transactions_plus_2_such_guarantees_wouldm_f06a64d8", "recipient_enable_otherwisem_creditworthy_export_trading_companies_alt_exporters", "recipient_export_trading_companies_asm_defined", "recipient_other_exporters", "recipient_provide_guarantees"], [],
      []) := rfl

#print axioms shardTransport8473
end c15bf9e18

-- Registration of usc:us:12:635a-4 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635a4
