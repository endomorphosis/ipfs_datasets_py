-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f515fc7b567aae0bfbc9bba4f12c93ebe8eda38e21337b927499526207f172d
-- 26 U.S.C. § 7809 (kernel_status=pass)
namespace c21af9dea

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

def rule : CanonicalRule := { modality := "O", actor := "work_alt_services_performed_pursuant_toward_section_6103_p_relating_toward_furnishing", action := "be_deposited", object := "in_a_separate_account", conditions := ["actor_coordination_plus_section_6108_b_relating", "actor_qualifier_of_copies_of_returns_alt_of_return_information", "adjunct_administration_plus_enforcement_of_this_title_plus_4_4d2d8c2d", "adjunct_request_3_other_work_alt_services_performed", "adjunct_returns_statements_alt_other_documents_filed_under_authority_9c1265e5", "condition_all_provisions_of_law_plus_regulations_governing_disclosure_of_information", "condition_necessary", "cross_reference_section_6110", "cross_reference_section_7516", "locative_connection", "locative_supplying_copies_of_alt_data", "object_qualifier_whichm_maym_be_used", "purpose_state_alt_a_department_alt_agency_of_the_federal_government", "recipient_public_inspection_of_written_determinations", "recipient_refund_excess_sums", "recipient_reimburse_appropriations_whichm_bore_all_alt_part_of_dd930d57", "recipient_special_statistical_studies_plus_compilations_2_work_alt_6ba11f3b", "recipient_supplying_of_training_plus_training_aids", "scope_1", "scope_c", "scope_deposit_of_certain_receipts_moneys_received_in_payment_for"], exceptions := [], temporal := [] }

theorem shardTransport10600 :
    readRule rule = ("O", "work_alt_services_performed_pursuant_toward_section_6103_p_relating_toward_furnishing",
      "be_deposited", "in_a_separate_account",
      ["actor_coordination_plus_section_6108_b_relating", "actor_qualifier_of_copies_of_returns_alt_of_return_information", "adjunct_administration_plus_enforcement_of_this_title_plus_4_4d2d8c2d", "adjunct_request_3_other_work_alt_services_performed", "adjunct_returns_statements_alt_other_documents_filed_under_authority_9c1265e5", "condition_all_provisions_of_law_plus_regulations_governing_disclosure_of_information", "condition_necessary", "cross_reference_section_6110", "cross_reference_section_7516", "locative_connection", "locative_supplying_copies_of_alt_data", "object_qualifier_whichm_maym_be_used", "purpose_state_alt_a_department_alt_agency_of_the_federal_government", "recipient_public_inspection_of_written_determinations", "recipient_refund_excess_sums", "recipient_reimburse_appropriations_whichm_bore_all_alt_part_of_dd930d57", "recipient_special_statistical_studies_plus_compilations_2_work_alt_6ba11f3b", "recipient_supplying_of_training_plus_training_aids", "scope_1", "scope_c", "scope_deposit_of_certain_receipts_moneys_received_in_payment_for"], [],
      []) := rfl

#print axioms shardTransport10600
end c21af9dea

-- Original draft: clause:sha256:2f7163c225a08cd48710056e57bc5db711def24b94c1314a6952529cb2c5b30d
-- 26 U.S.C. § 7809 (kernel_status=pass)
namespace c5abae530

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "toward_the_maker_of_such_offer_the_amount_thereof", conditions := ["condition_upon_the_rejection_of_any_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport10599 :
    readRule rule = ("O", "secretary",
      "refund", "toward_the_maker_of_such_offer_the_amount_thereof",
      ["condition_upon_the_rejection_of_any_such_offer"], [],
      []) := rfl

#print axioms shardTransport10599
end c5abae530

-- Original draft: clause:sha256:314e2591b0dbf9a01fb0f92a66784aad36c1aefe337261b49ee3aba167bb1a03
-- 26 U.S.C. § 7809 (kernel_status=pass)
namespace cc6cb7189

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_accepted", action := "be_withdrawn", object := "from_such_deposit_fund_account_plus_deposited", conditions := ["condition_upon_the_acceptance_of_such_offer_in_compromise_b89942a1", "locative_treasury_of_the_united_states_asm_internal_revenue_collections"], exceptions := [], temporal := [] }

theorem shardTransport10598 :
    readRule rule = ("O", "amount_so_accepted",
      "be_withdrawn", "from_such_deposit_fund_account_plus_deposited",
      ["condition_upon_the_acceptance_of_such_offer_in_compromise_b89942a1", "locative_treasury_of_the_united_states_asm_internal_revenue_collections"], [],
      []) := rfl

#print axioms shardTransport10598
end cc6cb7189

-- Original draft: clause:sha256:ce19141f13f2ade1fc4817dafcf8846151569791a14078e4c656c2d6950cd4b2
-- 26 U.S.C. § 7809 (kernel_status=pass)
namespace cc41ff7f0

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_such_payment_stating_the_name_of_the_278eef15", "actor_qualifier_whichm_the_deposit_wasm_made_signed_by_the_5229182a", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10596 :
    readRule rule = ("O", "certificate",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_such_payment_stating_the_name_of_the_278eef15", "actor_qualifier_whichm_the_deposit_wasm_made_signed_by_the_5229182a", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport10596
end cc41ff7f0

-- Original draft: clause:sha256:d4281ed440f89d18cb1b8213fd60bc3c6ec6ddcacbb89c1a563a157ea71b657a
-- 26 U.S.C. § 7809 (kernel_status=pass)
namespace cb34b5d37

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_funds", action := "be_deposited", object := "with_the_treasurer_of_the_united_states", conditions := ["cross_reference_section_7122", "cross_reference_section_7506", "locative_any_sale", "locative_any_sale_under_levy", "locative_compromise", "locative_compromise_sums_offered", "locative_deposit_fund_account_1_sums_offered", "locative_sales_of_redeemed_property_surplus_proceeds", "locative_sales_under_levy_surplus_proceeds", "manner_instructions_of_the_secretary_there", "manner_united_states", "purpose_amount_of_the_tax_interest_penalties_plus_additions_thereto_plus", "purpose_costs_of_sale", "purpose_costs_plus_charges_of_the_levy_plus_sale_plus_4_surplus_proceeds", "purpose_purchase_of_real_estate", "purpose_purchase_of_real_estate_sums_offered", "scope_b"], exceptions := [], temporal := ["after_making_allowance"] }

theorem shardTransport10597 :
    readRule rule = ("O", "deposit_funds",
      "be_deposited", "with_the_treasurer_of_the_united_states",
      ["cross_reference_section_7122", "cross_reference_section_7506", "locative_any_sale", "locative_any_sale_under_levy", "locative_compromise", "locative_compromise_sums_offered", "locative_deposit_fund_account_1_sums_offered", "locative_sales_of_redeemed_property_surplus_proceeds", "locative_sales_under_levy_surplus_proceeds", "manner_instructions_of_the_secretary_there", "manner_united_states", "purpose_amount_of_the_tax_interest_penalties_plus_additions_thereto_plus", "purpose_costs_of_sale", "purpose_costs_plus_charges_of_the_levy_plus_sale_plus_4_surplus_proceeds", "purpose_purchase_of_real_estate", "purpose_purchase_of_real_estate_sums_offered", "scope_b"], [],
      ["after_making_allowance"]) := rfl

#print axioms shardTransport10597
end cb34b5d37

-- Original draft: clause:sha256:dccfe1050905bb74dcfc9badb330bbddb9e1e7b4fddcdb7a84d128bc3a18d4ff
-- 26 U.S.C. § 7809 (kernel_status=pass)
namespace cba20465c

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_withdrawn", object := "from_such_account_plus_deposited", conditions := ["condition_any_amounts_remain", "condition_any_amounts_remain_in_such_account_later_payment_1a8613dd", "cross_reference_section_7624", "locative_such_account", "locative_treasury_asm_internal_revenue_collections", "locative_treasury_of_the_united_states_asm_internal_revenue_collections", "scope_2"], exceptions := [], temporal := ["after_payment_of_any_qualified_costs_incurred"] }

theorem shardTransport10601 :
    readRule rule = ("O", "deposit",
      "be_withdrawn", "from_such_account_plus_deposited",
      ["condition_any_amounts_remain", "condition_any_amounts_remain_in_such_account_later_payment_1a8613dd", "cross_reference_section_7624", "locative_such_account", "locative_treasury_asm_internal_revenue_collections", "locative_treasury_of_the_united_states_asm_internal_revenue_collections", "scope_2"], [],
      ["after_payment_of_any_qualified_costs_incurred"]) := rfl

#print axioms shardTransport10601
end cba20465c

-- Registration of usc:us:26:7809 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7809
