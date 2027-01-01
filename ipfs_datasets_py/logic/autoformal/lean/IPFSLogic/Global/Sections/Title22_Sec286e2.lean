-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19db05294f323eaee4aed34ba7cf59887ab5d28bb3f912b93c900b3ea245981e
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace c8cdc9c61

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_under_the_authority_granted", action := "be_made", object := "with_due_regard", conditions := ["locative_this_subsection", "recipient_present_plus_prospective_balance_of_payments_plus_reserve_abaa21cc"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("O", "any_loan_under_the_authority_granted",
      "be_made", "with_due_regard",
      ["locative_this_subsection", "recipient_present_plus_prospective_balance_of_payments_plus_reserve_abaa21cc"], [],
      []) := rfl

#print axioms shardTransport3295
end c8cdc9c61

-- Original draft: clause:sha256:30122e57067af7173ed2051299093f04db679991200fc0818335c46d2838c9fe
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace cc063c5ac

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_any_purchases_of_currencies_alt_gold", "adjunct_international_monetary_fund", "locative_connection", "manner_united_states", "purpose_payment_of_charges", "unclassified_prefix_in_addition_toward_the_amount_authorized_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport3303 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["adjunct_any_purchases_of_currencies_alt_gold", "adjunct_international_monetary_fund", "locative_connection", "manner_united_states", "purpose_payment_of_charges", "unclassified_prefix_in_addition_toward_the_amount_authorized_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport3303
end cc063c5ac

-- Original draft: clause:sha256:68c8cee75b61cdc1c52547ce3bf668cc60dcf170457f88290396a1d13c703b41
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace cc6d2b325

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["actor_qualifier_of_the_treasury", "adjunct_impairment_of_the_international_monetary_system_plus_whether_7576d997", "adjunct_whether_supplementary_resources_arem_needed", "cross_reference_this_section", "locative_addition", "manner_fund", "recipient_activation", "recipient_any_amounts_previously_authorized", "recipient_be_appropriated_non", "recipient_exceed_the_dollar_equivalent_of_75_000_000_000_special_drawing_rights", "recipient_forestall_alt_cope", "recipient_international_monetary_fund_pursuant", "recipient_meet_calls", "recipient_remain_available", "recipient_subsection_a_2_of_this_section_there_ism_hereby_authorized", "scope_2", "scope_for_the_purpose_of_making_loans"], exceptions := ["exception_prior"], temporal := ["until_expended"] }

theorem shardTransport3300 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["actor_qualifier_of_the_treasury", "adjunct_impairment_of_the_international_monetary_system_plus_whether_7576d997", "adjunct_whether_supplementary_resources_arem_needed", "cross_reference_this_section", "locative_addition", "manner_fund", "recipient_activation", "recipient_any_amounts_previously_authorized", "recipient_be_appropriated_non", "recipient_exceed_the_dollar_equivalent_of_75_000_000_000_special_drawing_rights", "recipient_forestall_alt_cope", "recipient_international_monetary_fund_pursuant", "recipient_meet_calls", "recipient_remain_available", "recipient_subsection_a_2_of_this_section_there_ism_hereby_authorized", "scope_2", "scope_for_the_purpose_of_making_loans"], ["exception_prior"],
      ["until_expended"]) := rfl

#print axioms shardTransport3300
end cc6d2b325

-- Original draft: clause:sha256:8d3796006f92ca3bc4271b809849c32029e46269264cb4c5e31c6892d494ca60
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace c79e8d2bb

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_charges_covered_into_treasury_additional_authorization", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_appropriations_for_payment_of_charges", "adjunct_account_of_any_loan", "adjunct_fund_payments_of_interest_plus_charges", "object_qualifier_asm_miscellaneous_receipts", "purpose_purchase_of_currencies_alt_gold", "recipient_international_monetary_fund", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "interest_plus_charges_covered_into_treasury_additional_authorization",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_appropriations_for_payment_of_charges", "adjunct_account_of_any_loan", "adjunct_fund_payments_of_interest_plus_charges", "object_qualifier_asm_miscellaneous_receipts", "purpose_purchase_of_currencies_alt_gold", "recipient_international_monetary_fund", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3302
end c79e8d2bb

-- Original draft: clause:sha256:94a1469e32aad451c885c89dd0756344226fefff8af952eec0abc60836684351
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace cc7378c2c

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "certify", object := "whether_supplementary_resources", conditions := ["actor_qualifier_making_loans_toward_the_international_monetary_fund_pursuant", "actor_qualifier_of_appropriations_repayments_available_for_loans_toward_fund_76d36f17", "adjunct_impairment_of_the_international_monetary_system_plus_thatm_bd96052a", "manner_international_monetary_fund", "object_qualifier_arem_needed", "recipient_activation_the_secretary_of_the_treasury", "recipient_be_appropriated_6_712_000_000_special_drawing_rights", "recipient_forestall_alt_cope", "recipient_meet_calls", "recipient_remain_available", "recipient_subsection_a_1_of_this_section_there_ism_authorized", "scope_b"], exceptions := ["exception_prior"], temporal := ["until_expended"] }

theorem shardTransport3298 :
    readRule rule = ("O", "authorization",
      "certify", "whether_supplementary_resources",
      ["actor_qualifier_making_loans_toward_the_international_monetary_fund_pursuant", "actor_qualifier_of_appropriations_repayments_available_for_loans_toward_fund_76d36f17", "adjunct_impairment_of_the_international_monetary_system_plus_thatm_bd96052a", "manner_international_monetary_fund", "object_qualifier_arem_needed", "recipient_activation_the_secretary_of_the_treasury", "recipient_be_appropriated_6_712_000_000_special_drawing_rights", "recipient_forestall_alt_cope", "recipient_meet_calls", "recipient_remain_available", "recipient_subsection_a_1_of_this_section_there_ism_authorized", "scope_b"], ["exception_prior"],
      ["until_expended"]) := rfl

#print axioms shardTransport3298
end cc7378c2c

-- Original draft: clause:sha256:9d1eb08033e9b49935010abf12746d27692c959fb01ed4d6c164fd2342571805
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace c047bb6e0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior_submitting_the_certification", action := "consult", object := "with_the_appropriate_congressional_committees_regarding_such_certification", conditions := ["actor_qualifier_under_paragraph_4_the_secretary_of_the_treasury", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("O", "non_later_thanm_15_days_prior_submitting_the_certification",
      "consult", "with_the_appropriate_congressional_committees_regarding_such_certification",
      ["actor_qualifier_under_paragraph_4_the_secretary_of_the_treasury", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3297
end c047bb6e0

-- Original draft: clause:sha256:9f9b32777b89908d73f27b9fb7a4e5e3089e653820a05f1f71231f8f10f2a951
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace cc56ec01a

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments", action := "continue", object := "toward_be_available", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_fund_c39e2549", "manner_act_of_congress", "purpose_loans", "purpose_such_loans_arem_non_rescinded", "recipient_extent_thatm_amounts_available", "recipient_fund_only"], exceptions := [], temporal := [] }

theorem shardTransport3301 :
    readRule rule = ("O", "any_payments",
      "continue", "toward_be_available",
      ["actor_qualifier_made_toward_the_united_states_by_the_fund_c39e2549", "manner_act_of_congress", "purpose_loans", "purpose_such_loans_arem_non_rescinded", "recipient_extent_thatm_amounts_available", "recipient_fund_only"], [],
      []) := rfl

#print axioms shardTransport3301
end cc56ec01a

-- Original draft: clause:sha256:b84ba68ad07e7414219e179cfe85946bd1e4f760ba685d2b76867c65c6c0f8ad
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace cdfb5dada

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments", action := "continue", object := "toward_be_available", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_international_6f6fab4f", "adjunct_account_of_the_principal_of_a_loan_made", "cross_reference_this_section", "manner_act_of_congress", "purpose_loans", "purpose_such_loans_arem_non_rescinded", "recipient_extent_thatm_amounts_available", "recipient_international_monetary_fund_only"], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("O", "any_payments",
      "continue", "toward_be_available",
      ["actor_qualifier_made_toward_the_united_states_by_the_international_6f6fab4f", "adjunct_account_of_the_principal_of_a_loan_made", "cross_reference_this_section", "manner_act_of_congress", "purpose_loans", "purpose_such_loans_arem_non_rescinded", "recipient_extent_thatm_amounts_available", "recipient_international_monetary_fund_only"], [],
      []) := rfl

#print axioms shardTransport3299
end cdfb5dada

-- Original draft: clause:sha256:ed4dd8e93f314bef8cc0f41d15ff9302e3eb8e240a396fd2a2fce0f99bc80cde
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace c98faeda1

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1", action := "certify", object := "supplementary_resources", conditions := ["actor_coordination_2a2db1873d46", "adjunct_81b454bf47dc", "locative_1b2ee63b0c52", "locative_736c88b52c61", "locative_edd986a278ae", "locative_f410628ade69", "manner_d64bc258495a", "object_qualifier_3027f9241432", "recipient_363b7f205dd5", "recipient_42b772c79224", "recipient_87a6a6772eb0", "recipient_c17f6cc80ce7", "recipient_e21b3359cb16", "recipient_e95aef329177", "recipient_f8eaf11ad545", "scope_f89bf797c3b1"], exceptions := ["exception_519374504339"], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("O", "limitations_1",
      "certify", "supplementary_resources",
      ["actor_coordination_2a2db1873d46", "adjunct_81b454bf47dc", "locative_1b2ee63b0c52", "locative_736c88b52c61", "locative_edd986a278ae", "locative_f410628ade69", "manner_d64bc258495a", "object_qualifier_3027f9241432", "recipient_363b7f205dd5", "recipient_42b772c79224", "recipient_87a6a6772eb0", "recipient_c17f6cc80ce7", "recipient_e21b3359cb16", "recipient_e95aef329177", "recipient_f8eaf11ad545", "scope_f89bf797c3b1"], ["exception_519374504339"],
      []) := rfl

#print axioms shardTransport3294
end c98faeda1

-- Original draft: clause:sha256:f72e2002af8723fe22e1a3d2dbe0fd27e1c92320248e1cb3308953cd5b71ec6b
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace c2f236acf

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_submitting_any_certification_plus_report_required_by_paragraphs_a_1", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["actor_coordination_a_2_b_1_plus_b_2_of_c104c16c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("O", "prior_toward_submitting_any_certification_plus_report_required_by_paragraphs_a_1",
      "consult", "with_the_appropriate_congressional_committees",
      ["actor_coordination_a_2_b_1_plus_b_2_of_c104c16c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3304
end c2f236acf

-- Original draft: clause:sha256:f74c03cc89fa97502da15abfb8e46e6b78a5f13faa1637781381dba4a1dffa9d
-- 22 U.S.C. § 286e-2 (kernel_status=pass)
namespace c8e3febce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress_whether_supplementary_resources", conditions := ["actor_qualifier_of_the_treasury", "adjunct_impairment_of_the_international_monetary_system_plus_whether_7576d997", "cross_reference_this_section", "locative_addition", "locative_amount_non", "locative_paragraph_1_the_secretary_of_the_treasury_ism_authorized", "object_qualifier_arem_needed", "recipient_activation_of_the_new_arrangements", "recipient_any_amounts_previously_authorized", "recipient_borrow", "recipient_borrow_established_pursuant", "recipient_decision_of_january_27_1997_referred", "recipient_exceed_the_dollar_equivalent_of_28_202_470_12c67893", "recipient_expand_the_resources_of_the_new_arrangements", "recipient_forestall_alt_cope", "recipient_fund", "recipient_make_loans", "recipient_toward", "scope_3", "unclassified_prefix_in_order_toward_carry_out_the_purposes_of_9af7e192"], exceptions := ["exception_prior"], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress_whether_supplementary_resources",
      ["actor_qualifier_of_the_treasury", "adjunct_impairment_of_the_international_monetary_system_plus_whether_7576d997", "cross_reference_this_section", "locative_addition", "locative_amount_non", "locative_paragraph_1_the_secretary_of_the_treasury_ism_authorized", "object_qualifier_arem_needed", "recipient_activation_of_the_new_arrangements", "recipient_any_amounts_previously_authorized", "recipient_borrow", "recipient_borrow_established_pursuant", "recipient_decision_of_january_27_1997_referred", "recipient_exceed_the_dollar_equivalent_of_28_202_470_12c67893", "recipient_expand_the_resources_of_the_new_arrangements", "recipient_forestall_alt_cope", "recipient_fund", "recipient_make_loans", "recipient_toward", "scope_3", "unclassified_prefix_in_order_toward_carry_out_the_purposes_of_9af7e192"], ["exception_prior"],
      []) := rfl

#print axioms shardTransport3296
end c8e3febce

-- Registration of usc:us:22:286e-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e2
