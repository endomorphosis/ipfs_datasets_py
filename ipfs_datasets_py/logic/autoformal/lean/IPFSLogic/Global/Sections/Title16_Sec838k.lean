-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2610fdcac56061bd4918d11438cbf7cc735a0f089322e87108691edeec103f82
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace c37dcec5c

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "increase", object := "interest_rate_applicable", conditions := ["condition_administrator_fails", "condition_administrator_fails_toward_repay", "condition_such_failure_ism_due", "condition_such_failure_ism_due_toward_reasons", "locative_fiscal_year_1982", "locative_power_sale_revenues_due", "manner_administrator", "manner_end_of_any_fiscal_year_all_of_the_amounts_projected_immediately_prior", "manner_end_of_such_year_under_the_repayment_criteria_39316ca3", "recipient_be_repaid", "recipient_fluctuating_streamflows_alt_b_other_reasons_beyond_the_control_of_the_administrator", "recipient_fluctuating_streamflows_alt_b_other_reasons_beyond_the_d69209f3", "recipient_outstanding_bonds_issued", "recipient_reasons", "recipient_repay", "recipient_such_year", "recipient_treasury"], exceptions := ["exception_a_a_decrease"], temporal := ["during_such_fiscal_year"] }

theorem shardTransport12725 :
    readRule rule = ("P", "beginning",
      "increase", "interest_rate_applicable",
      ["condition_administrator_fails", "condition_administrator_fails_toward_repay", "condition_such_failure_ism_due", "condition_such_failure_ism_due_toward_reasons", "locative_fiscal_year_1982", "locative_power_sale_revenues_due", "manner_administrator", "manner_end_of_any_fiscal_year_all_of_the_amounts_projected_immediately_prior", "manner_end_of_such_year_under_the_repayment_criteria_39316ca3", "recipient_be_repaid", "recipient_fluctuating_streamflows_alt_b_other_reasons_beyond_the_control_of_the_administrator", "recipient_fluctuating_streamflows_alt_b_other_reasons_beyond_the_d69209f3", "recipient_outstanding_bonds_issued", "recipient_reasons", "recipient_repay", "recipient_such_year", "recipient_treasury"], ["exception_a_a_decrease"],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport12725
end c37dcec5c

-- Original draft: clause:sha256:2f684ab64a388dd150b4b07e31e8834afc2d61c67e16651586c8fbda118b7593
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace cb710dc9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_amounts", conditions := ["actor_qualifier_of_the_treasury", "locative_advance_of_any_repayment_criteria", "locative_determining_whether", "object_qualifier_thatm_the_administrator_hasm_repaid", "recipient_increase_such_rate"], exceptions := [], temporal := [] }

theorem shardTransport12726 :
    readRule rule = ("O", "secretary",
      "take", "into_account_amounts",
      ["actor_qualifier_of_the_treasury", "locative_advance_of_any_repayment_criteria", "locative_determining_whether", "object_qualifier_thatm_the_administrator_hasm_repaid", "recipient_increase_such_rate"], [],
      []) := rfl

#print axioms shardTransport12726
end cb710dc9b

-- Original draft: clause:sha256:39e2c68d80301fa7a0944a29009df71e8a5b6b4b06dbe4de3e61d4d6dd5da438
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace cecf7d08f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such bonds", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport12730 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such bonds", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport12730
end cecf7d08f

-- Original draft: clause:sha256:50246503a268bf834eb9ddc0d58d6feb985b62b42cb3211b1b2029c01bc52e67
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace c5fd19a02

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "terminate", object := "with_the_fiscal_year", conditions := ["locative_whichm_repayments_including_repayments_of_the_increased_rate_arem", "manner_repayment_criteria_of_the_secretary_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport12728 :
    readRule rule = ("O", "such_increase",
      "terminate", "with_the_fiscal_year",
      ["locative_whichm_repayments_including_repayments_of_the_increased_rate_arem", "manner_repayment_criteria_of_the_secretary_of_energy"], [],
      []) := rfl

#print axioms shardTransport12728
end c5fd19a02

-- Original draft: clause:sha256:56abe1b8c252b0f00c051db6184541eddd64bfafc73288308782268264699c0f
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace ccb167df9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_satisfied", object := "administrator_will", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_administrator_c1e18103", "locative_account_the_administrator_s_obligations", "object_qualifier_havem_the_ability", "recipient_pay_such_increased_rate_taking", "temporal_prior_such_rate_ism_increased"], exceptions := [], temporal := [] }

theorem shardTransport12727 :
    readRule rule = ("O", "secretary",
      "be_satisfied", "administrator_will",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_administrator_c1e18103", "locative_account_the_administrator_s_obligations", "object_qualifier_havem_the_ability", "recipient_pay_such_increased_rate_taking", "temporal_prior_such_rate_ism_increased"], [],
      []) := rfl

#print axioms shardTransport12727
end ccb167df9

-- Original draft: clause:sha256:77897e549277ddba39b56e077532753adeda7cbcd195f46b94ccf598dd0f32f4
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace cd711ce2f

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

def rule : CanonicalRule := { modality := "O", actor := "such_bonds", action := "be_in", object := "such_forms_plus_denominations_bear_such_maturities_plus_be", conditions := ["condition_such_terms_plus_conditions_asm_maym_be_prescribed", "locative_account_terms_plus_conditions_prevailing", "locative_market", "manner_secretary_of_the_treasury_taking", "purpose_similar_bonds_the_useful_life_of_the_facilities", "purpose_whichm_the_bonds_arem_issued_plus_financing_practices_of_the_utility_industry"], exceptions := [], temporal := [] }

theorem shardTransport12722 :
    readRule rule = ("O", "such_bonds",
      "be_in", "such_forms_plus_denominations_bear_such_maturities_plus_be",
      ["condition_such_terms_plus_conditions_asm_maym_be_prescribed", "locative_account_terms_plus_conditions_prevailing", "locative_market", "manner_secretary_of_the_treasury_taking", "purpose_similar_bonds_the_useful_life_of_the_facilities", "purpose_whichm_the_bonds_arem_issued_plus_financing_practices_of_the_utility_industry"], [],
      []) := rfl

#print axioms shardTransport12722
end cd711ce2f

-- Original draft: clause:sha256:cd3083b1ca11f2683f6717fa81f4a0795f0c04771d778074211c2a31f093e00d
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace ce582dbaf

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

def rule : CanonicalRule := { modality := "P", actor := "refunding_provisions", action := "be_prescribed", object := "prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport12723 :
    readRule rule = ("P", "refunding_provisions",
      "be_prescribed", "prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport12723
end ce582dbaf

-- Original draft: clause:sha256:de4af84f318956fb84e3aaa8c68c06129c5a967c41814feff9001f64813fa5ac
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace c3c6af381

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_plus_sale_by_secretary", action := "purchase", object := "forthwith_any_bonds", conditions := ["actor_qualifier_of_the_treasury_public_debt_transactions_the_secretary_of_the_treasury", "adjunct_sale_of_any_securities_issued_under_chapter_31_3f7e6d04", "cross_reference_this_chapter", "locative_force_arem_extended", "locative_force_plus_the_purposes", "manner_administrator", "object_qualifier_issued", "purpose_thatm_purpose_ism_authorized", "purpose_whichm_securities_maym_be_issued_under_chapter_31_b9a7875f", "recipient_include_any_purchases_of_the_bonds_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12729 :
    readRule rule = ("O", "purchase_plus_sale_by_secretary",
      "purchase", "forthwith_any_bonds",
      ["actor_qualifier_of_the_treasury_public_debt_transactions_the_secretary_of_the_treasury", "adjunct_sale_of_any_securities_issued_under_chapter_31_3f7e6d04", "cross_reference_this_chapter", "locative_force_arem_extended", "locative_force_plus_the_purposes", "manner_administrator", "object_qualifier_issued", "purpose_thatm_purpose_ism_authorized", "purpose_whichm_securities_maym_be_issued_under_chapter_31_b9a7875f", "recipient_include_any_purchases_of_the_bonds_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12729
end c3c6af381

-- Original draft: clause:sha256:e9166f429f357dfd99f72389841404c6a65644de021953526fdeb64e504f2564
-- 16 U.S.C. § 838k (kernel_status=pass)
namespace c26f811e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_bonds", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_1755b30f", "locative_consideration_the_current_average_market_yield", "locative_judgment_of_the_secretary_of_the_treasury", "locative_market", "manner_government_corporations", "manner_secretary_of_the_treasury_taking", "purpose_rate_comparable", "purpose_similar_bonds_issued", "recipient_provide", "recipient_rates_prevailing"], exceptions := [], temporal := [] }

theorem shardTransport12724 :
    readRule rule = ("O", "such_bonds",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_1755b30f", "locative_consideration_the_current_average_market_yield", "locative_judgment_of_the_secretary_of_the_treasury", "locative_market", "manner_government_corporations", "manner_secretary_of_the_treasury_taking", "purpose_rate_comparable", "purpose_similar_bonds_issued", "recipient_provide", "recipient_rates_prevailing"], [],
      []) := rfl

#print axioms shardTransport12724
end c26f811e7

-- Registration of usc:us:16:838k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838k
