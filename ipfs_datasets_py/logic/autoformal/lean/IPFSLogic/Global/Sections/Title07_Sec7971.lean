-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a765c2bc6a003043d8950a02a9e989bd8f2977c9719b55bb03da7e334bcc13b0
-- 7 U.S.C. § 7971 (kernel_status=pass)
namespace ce84aa324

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_processors_a_storage_facility_loan", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_subsection_a", "locative_account_the_effects_of_marketing_allotments_plus_3_demonstrates_an_ability", "manner_secretary_1_hasm_a_satisfactory_credit_history_2_hasm_a_need", "purpose_increased_storage_capacity_taking", "recipient_any_processor_of_domestically_produced_sugarcane_alt_sugar_beets_thatm_asm_determined", "recipient_repay_the_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10137 :
    readRule rule = ("O", "eligible_processors_a_storage_facility_loan",
      "be_made", "available",
      ["actor_qualifier_described_in_subsection_a", "locative_account_the_effects_of_marketing_allotments_plus_3_demonstrates_an_ability", "manner_secretary_1_hasm_a_satisfactory_credit_history_2_hasm_a_need", "purpose_increased_storage_capacity_taking", "recipient_any_processor_of_domestically_produced_sugarcane_alt_sugar_beets_thatm_asm_determined", "recipient_repay_the_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10137
end ce84aa324

-- Original draft: clause:sha256:ceb5e7bfab0494325b6e7aef0424011461db05099d40b8c720894acb640117bc
-- 7 U.S.C. § 7971 (kernel_status=pass)
namespace c13b9f642

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Term of loans A storage facility loan described in subsection (a)", verb := "shall", items := ["(1) have a minimum term of 7 years", "(2) not include any penalty for prepayment", "(3) be in such amounts and on such other terms and conditions (including terms and conditions relating to downpayments, collateral, and eligible facilities) as are normal, customary, and appropriate for the size and commercial nature of the borrower"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10138 :
    readEnumerated rule = ("Term of loans A storage facility loan described in subsection (a)", "shall", ["(1) have a minimum term of 7 years", "(2) not include any penalty for prepayment", "(3) be in such amounts and on such other terms and conditions (including terms and conditions relating to downpayments, collateral, and eligible facilities) as are normal, customary, and appropriate for the size and commercial nature of the borrower"], ["(c)"], []) := rfl

#print axioms shardTransport10138
end c13b9f642

-- Original draft: clause:sha256:dceb217a2a98d16de92ba1fee5ff6a1de070a2d934a6671c9ec7f12f01a8c5f2
-- 7 U.S.C. § 7971 (kernel_status=pass)
namespace c38f56e31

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "amend", object := "part_1436_of_title_7_code", conditions := ["object_qualifier_of_federal_regulations", "purpose_processors_of_domestically_produced_sugarcane_plus_sugar_beets", "purpose_raw_sugars_plus_refined_sugars", "recipient_construct_alt_upgrade_storage_plus_handling_facilities", "recipient_establish_a_sugar_storage_facility_loan_program", "recipient_provide_financing", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_6dce5bb5"], exceptions := [], temporal := [] }

theorem shardTransport10136 :
    readRule rule = ("O", "commodity_credit_corporation",
      "amend", "part_1436_of_title_7_code",
      ["object_qualifier_of_federal_regulations", "purpose_processors_of_domestically_produced_sugarcane_plus_sugar_beets", "purpose_raw_sugars_plus_refined_sugars", "recipient_construct_alt_upgrade_storage_plus_handling_facilities", "recipient_establish_a_sugar_storage_facility_loan_program", "recipient_provide_financing", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_6dce5bb5"], [],
      []) := rfl

#print axioms shardTransport10136
end c38f56e31

-- Registration of usc:us:7:7971 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7971
