-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f0b94d631e739ef90030d5acd3fb6299b28ced12085a7b27c2eee6fcd291dd
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c83e45fc0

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

def rule : CanonicalRule := { modality := "O", actor := "shortfalls_plus_surpluses_a", action := "be_proportionately", object := "reduced_alt_increased_whichever", conditions := ["condition_935f68319d4f", "locative_9acfceff0948", "locative_cc5e1a6082e8", "locative_e59d5d89c0ad", "manner_940ea191e0de", "object_qualifier_80b9e4498777", "purpose_1ad993ffedc0", "purpose_a026c382b967", "purpose_e6eac6645e4e", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport11795 :
    readRule rule = ("O", "shortfalls_plus_surpluses_a",
      "be_proportionately", "reduced_alt_increased_whichever",
      ["condition_935f68319d4f", "locative_9acfceff0948", "locative_cc5e1a6082e8", "locative_e59d5d89c0ad", "manner_940ea191e0de", "object_qualifier_80b9e4498777", "purpose_1ad993ffedc0", "purpose_a026c382b967", "purpose_e6eac6645e4e", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport11795
end c83e45fc0

-- Original draft: clause:sha256:04c9673aa12c39c24be941f932199536e631c74fdfd451d1fe01722a17ddea68
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace ce151f22e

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

def rule : CanonicalRule := { modality := "O", actor := "deficits", action := "make", object := "contributions", conditions := ["actor_coordination_1993_plus_ending_september_30_1994_the_1988_agreement_operators", "adjunct_merged_plans", "manner_1950_umwa_benefit_plan_plus_the_1974_umwa_7ba59d68", "manner_assets_of_such_plans_asm_of_such_date", "recipient_combined_fund_asm_arem_necessary", "recipient_pay_off_the_expenses_accrued_plus_remaining_unpaid", "scope_b"], exceptions := [], temporal := ["during_the_period_beginning_february_1"] }

theorem shardTransport11804 :
    readRule rule = ("O", "deficits",
      "make", "contributions",
      ["actor_coordination_1993_plus_ending_september_30_1994_the_1988_agreement_operators", "adjunct_merged_plans", "manner_1950_umwa_benefit_plan_plus_the_1974_umwa_7ba59d68", "manner_assets_of_such_plans_asm_of_such_date", "recipient_combined_fund_asm_arem_necessary", "recipient_pay_off_the_expenses_accrued_plus_remaining_unpaid", "scope_b"], [],
      ["during_the_period_beginning_february_1"]) := rfl

#print axioms shardTransport11804
end ce151f22e

-- Original draft: clause:sha256:1ff46d680da269480b6406991e4059519918b23a47a650a8c87ba9ba4988228f
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c75856310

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

def rule : CanonicalRule := { modality := "O", actor := "interest_interest", action := "be_allocated", object := "allocated", conditions := ["purpose_health_benefit_premiums", "recipient_account_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11794 :
    readRule rule = ("O", "interest_interest",
      "be_allocated", "allocated",
      ["purpose_health_benefit_premiums", "recipient_account_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11794
end c75856310

-- Original draft: clause:sha256:21b07fc38cb8ad0d5cb365df9c265cc95d7ead6e050ea44a434c5b5141cb8112
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace ca6a004e1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_premium", action := "be_added", object := "added", conditions := ["condition_in_the_case_of_the_plan_year_beginning_february_1_1993", "cross_reference_a", "purpose_plan_year_beginning_october_1_1993", "recipient_such_premium"], exceptions := [], temporal := [] }

theorem shardTransport11802 :
    readRule rule = ("O", "annual_premium",
      "be_added", "added",
      ["condition_in_the_case_of_the_plan_year_beginning_february_1_1993", "cross_reference_a", "purpose_plan_year_beginning_october_1_1993", "recipient_such_premium"], [],
      []) := rfl

#print axioms shardTransport11802
end ca6a004e1

-- Original draft: clause:sha256:2b3897bc8f0e096d0ccd3f626fca6a40d4cd61c7d425af564f9b0025d716b375
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cc1e173ef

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_remaining", action := "be_refunded", object := "refunded", conditions := ["condition_upon_termination_of_the_obligations_for_the_premium_1ba405cb", "locative_paragraph_1_b", "locative_such_account_plus_earnings_thereon", "manner_common_parent_described", "object_qualifier_asm_maym_be_designated", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport11815 :
    readRule rule = ("O", "all_funds_remaining",
      "be_refunded", "refunded",
      ["condition_upon_termination_of_the_obligations_for_the_premium_1ba405cb", "locative_paragraph_1_b", "locative_such_account_plus_earnings_thereon", "manner_common_parent_described", "object_qualifier_asm_maym_be_designated", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport11815
end cc1e173ef

-- Original draft: clause:sha256:2f4881f85d59721ea63bb908a19ef42c662f1b14d864b58c179a378a2130a3f6
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c7a5d0bc8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_health_benefit_premium_for_any_plan_year_for_any_assigned_operator", action := "be", object := "amount_equal_to_the_product_of_the_per_beneficiary_premium_for_the_plan_year_multiplied_by_the_number_of_eligible_beneficiaries_assigned_to_such_operator_under_section_9706", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11785 :
    readRule rule = ("O", "in_general_the_health_benefit_premium_for_any_plan_year_for_any_assigned_operator",
      "be", "amount_equal_to_the_product_of_the_per_beneficiary_premium_for_the_plan_year_multiplied_by_the_number_of_eligible_beneficiaries_assigned_to_such_operator_under_section_9706",
      [], [],
      []) := rfl

#print axioms shardTransport11785
end c7a5d0bc8

-- Original draft: clause:sha256:43335bc4736385de265e96fcb65bf81d64a88228474b568152cde5b6bfa3272d
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cc1586eb9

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

def rule : CanonicalRule := { modality := "F", actor := "failure_cond_any_1988_agreement_operator_fails_toward_meet_any_obligation", action := "be_deductible", object := "deductible", conditions := ["actor_qualifier_under_this_paragraph_any_contributions_of_such_operator_bf707fef", "condition_any_1988_agreement_operator_fails_toward_meet_any_obligation_under_this_paragraph", "cross_reference_this_title", "scope_c"], exceptions := [], temporal := ["until_such_time_asm_the_failure_ism_corrected"] }

theorem shardTransport11805 :
    readRule rule = ("F", "failure_cond_any_1988_agreement_operator_fails_toward_meet_any_obligation",
      "be_deductible", "deductible",
      ["actor_qualifier_under_this_paragraph_any_contributions_of_such_operator_bf707fef", "condition_any_1988_agreement_operator_fails_toward_meet_any_obligation_under_this_paragraph", "cross_reference_this_title", "scope_c"], [],
      ["until_such_time_asm_the_failure_ism_corrected"]) := rfl

#print axioms shardTransport11805
end cc1586eb9

-- Original draft: clause:sha256:498011e5bec12a08475b659d4138a43ade60978c9fb268ea40b3e40f74f5e9e2
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cfe34c69a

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

def rule : CanonicalRule := { modality := "O", actor := "unassigned_beneficiaries_premium_1_plan_years_ending_on_alt_prior_september_30_2006", action := "be_equal", object := "equal", conditions := ["adjunct_alt", "cross_reference_section_9706", "manner_number_of_eligible_beneficiaries_whomarker_arem_non_assigned", "object_qualifier_of_the_product_of_the_per_beneficiary_premium", "purpose_any_assigned_operator", "purpose_plan_year_multiplied", "purpose_plan_years_ending", "purpose_such_plan_year", "recipient_any_person", "recipient_applicable_percentage", "scope_d"], exceptions := [], temporal := ["before_september_30_2006_the_unassigned_beneficiaries_premium"] }

theorem shardTransport11789 :
    readRule rule = ("O", "unassigned_beneficiaries_premium_1_plan_years_ending_on_alt_prior_september_30_2006",
      "be_equal", "equal",
      ["adjunct_alt", "cross_reference_section_9706", "manner_number_of_eligible_beneficiaries_whomarker_arem_non_assigned", "object_qualifier_of_the_product_of_the_per_beneficiary_premium", "purpose_any_assigned_operator", "purpose_plan_year_multiplied", "purpose_plan_years_ending", "purpose_such_plan_year", "recipient_any_person", "recipient_applicable_percentage", "scope_d"], [],
      ["before_september_30_2006_the_unassigned_beneficiaries_premium"]) := rfl

#print axioms shardTransport11789
end cfe34c69a

-- Original draft: clause:sha256:49940172dba92b2b78b0e73011255745efa03b0cb9ee2c1125addde188bf026b
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c23356263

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_payable", object := "in_12_equal_monthly_installments_due", conditions := ["actor_qualifier_84e3acae0ac2", "adjunct_5f6cb4afc2db", "cross_reference_d0e888cfe34e", "locative_d63d6178dc3c", "purpose_ed29e64cf37f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport11801 :
    readRule rule = ("O", "payment",
      "be_payable", "in_12_equal_monthly_installments_due",
      ["actor_qualifier_84e3acae0ac2", "adjunct_5f6cb4afc2db", "cross_reference_d0e888cfe34e", "locative_d63d6178dc3c", "purpose_ed29e64cf37f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport11801
end c23356263

-- Original draft: clause:sha256:4c1735a12e2be9b03cc8fb006d36dbe36dacdf274231bd29448dacc5bbf3c63e
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c712a897c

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

def rule : EnumeratedObligationRule := { preamble := "Use of prepayment The Combined Fund", verb := "shall", items := ["(A) establish and maintain an account for each assigned operator or related person by, or on whose behalf, a payment described in paragraph (3) was made", "(B) credit such account with such payment (and any earnings thereon)", "(C) use all amounts in such account exclusively to pay premiums that would (but for this subsection) be required to be paid by the assigned operator"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport11814 :
    readEnumerated rule = ("Use of prepayment The Combined Fund", "shall", ["(A) establish and maintain an account for each assigned operator or related person by, or on whose behalf, a payment described in paragraph (3) was made", "(B) credit such account with such payment (and any earnings thereon)", "(C) use all amounts in such account exclusively to pay premiums that would (but for this subsection) be required to be paid by the assigned operator"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport11814
end c712a897c

-- Original draft: clause:sha256:4d654b70414a5e7ea06f3f664dc7d2729e99567d73a48314bd6178a1fc91b1f3
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c909fb85d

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

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_assigned_eligible_beneficiaries", "condition_in_the_case_of_plan_years_beginning_on_9c7babe1", "cross_reference_section_9706_h", "manner_eligible_beneficiaries_whose_assignments", "object_qualifier_havem_beenm_revoked", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11800 :
    readRule rule = ("O", "total_number",
      "be_reduced", "reduced",
      ["actor_qualifier_of_assigned_eligible_beneficiaries", "condition_in_the_case_of_plan_years_beginning_on_9c7babe1", "cross_reference_section_9706_h", "manner_eligible_beneficiaries_whose_assignments", "object_qualifier_havem_beenm_revoked", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11800
end c909fb85d

-- Original draft: clause:sha256:4fd846d7bf08e4f2200f34f49f120b59e4e496654bf69367bfbc9b047714d296
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c57ad8ee6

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

def rule : CanonicalRule := { modality := "O", actor := "premium_accounts_adjustments_1_accounts_the_trustees", action := "establish", object := "plus_maintain_3_separate_accounts", conditions := ["actor_qualifier_0f7b4cd4c97d", "locative_5654847ba0c0", "purpose_796c92c1e800", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11791 :
    readRule rule = ("O", "premium_accounts_adjustments_1_accounts_the_trustees",
      "establish", "plus_maintain_3_separate_accounts",
      ["actor_qualifier_0f7b4cd4c97d", "locative_5654847ba0c0", "purpose_796c92c1e800", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11791
end c57ad8ee6

-- Original draft: clause:sha256:584de798f369bfc38ecf132b8487c61966a4fb2914c571d83dbd1aa7b802cab6
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cbe197faa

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

def rule : CanonicalRule := { modality := "O", actor := "death_benefit_premium_the_death_benefit_premium", action := "be_equal", object := "equal", conditions := ["locative_section_9703_c", "object_qualifier_whichm_the_combined_fund_will_be_required", "purpose_any_assigned_operator", "purpose_any_plan_year", "purpose_death_benefits_coverage_described", "recipient_applicable_percentage_of_the_amount_actuarially_determined", "recipient_pay", "scope_c"], exceptions := [], temporal := ["during_the_plan_year"] }

theorem shardTransport11788 :
    readRule rule = ("O", "death_benefit_premium_the_death_benefit_premium",
      "be_equal", "equal",
      ["locative_section_9703_c", "object_qualifier_whichm_the_combined_fund_will_be_required", "purpose_any_assigned_operator", "purpose_any_plan_year", "purpose_death_benefits_coverage_described", "recipient_applicable_percentage_of_the_amount_actuarially_determined", "recipient_pay", "scope_c"], [],
      ["during_the_plan_year"]) := rfl

#print axioms shardTransport11788
end cbe197faa

-- Original draft: clause:sha256:62cdee7ed54255f3ebf43518d1d2e25e1516b339159ce43c1ec94b16631289e0
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c90f16651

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

def rule : CanonicalRule := { modality := "O", actor := "inadequate_transfers_cond", action := "be_equal", object := "equal", conditions := ["adjunct_alt", "cross_reference_h_2_a", "cross_reference_section_402", "cross_reference_section_9705_b", "object_qualifier_required", "purpose_any_assigned_operator", "purpose_any_plan_year_beginning", "recipient_be_so_transferred_whichm_wasm_non_so_transferred", "recipient_be_transferred", "recipient_combined_fund", "recipient_operator_s_applicable_percentage_of_the_amount", "scope_b"], exceptions := [], temporal := ["after_october_1_2006_the_amounts_transferred"] }

theorem shardTransport11790 :
    readRule rule = ("O", "inadequate_transfers_cond",
      "be_equal", "equal",
      ["adjunct_alt", "cross_reference_h_2_a", "cross_reference_section_402", "cross_reference_section_9705_b", "object_qualifier_required", "purpose_any_assigned_operator", "purpose_any_plan_year_beginning", "recipient_be_so_transferred_whichm_wasm_non_so_transferred", "recipient_be_transferred", "recipient_combined_fund", "recipient_operator_s_applicable_percentage_of_the_amount", "scope_b"], [],
      ["after_october_1_2006_the_amounts_transferred"]) := rfl

#print axioms shardTransport11790
end c90f16651

-- Original draft: clause:sha256:666c7cf2edb1bbbf67cd2fddc4cd08cae6a16507ec00b18208b6b252b9780f34
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace ce75721fd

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

def rule : CanonicalRule := { modality := "O", actor := "deficit_payments", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_making_contributions_under_subparagraph_b_the_premium_of_2df35dce", "adjunct_1950_umwa_benefit_plan_plus_the_1974_umwa_99420999", "adjunct_evergreen_clause_found", "locative_case_a_1988_agreement_operator", "locative_connection", "locative_language_of_the_1950_umwa_benefit_plan_plus_988aace3", "manner_amounts", "manner_reason_of_claims_arising", "object_qualifier_whichm_arem_paid", "recipient_combined_fund", "recipient_such_operator_under_subparagraph_e", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11806 :
    readRule rule = ("O", "deficit_payments",
      "be_reduced", "reduced",
      ["actor_qualifier_making_contributions_under_subparagraph_b_the_premium_of_2df35dce", "adjunct_1950_umwa_benefit_plan_plus_the_1974_umwa_99420999", "adjunct_evergreen_clause_found", "locative_case_a_1988_agreement_operator", "locative_connection", "locative_language_of_the_1950_umwa_benefit_plan_plus_988aace3", "manner_amounts", "manner_reason_of_claims_arising", "object_qualifier_whichm_arem_paid", "recipient_combined_fund", "recipient_such_operator_under_subparagraph_e", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11806
end ce75721fd

-- Original draft: clause:sha256:7290e5401cbacac03d5086b57e83bad2388cf2c2593d71604f3a9cd55d26275f
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cd173304d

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

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_assigned_eligible_beneficiaries", "adjunct_respect", "locative_subparagraph_a", "manner_eligible_beneficiaries_of_assigned_operators", "object_qualifier_whichm_plus_all_related_persons", "recipient_whichm_had_ceased_business", "scope_b"], exceptions := [], temporal := ["during_the_period_described", "within_the_meaning_of_section_9701_c_6"] }

theorem shardTransport11799 :
    readRule rule = ("O", "total_number",
      "be_reduced", "reduced",
      ["actor_qualifier_of_assigned_eligible_beneficiaries", "adjunct_respect", "locative_subparagraph_a", "manner_eligible_beneficiaries_of_assigned_operators", "object_qualifier_whichm_plus_all_related_persons", "recipient_whichm_had_ceased_business", "scope_b"], [],
      ["during_the_period_described", "within_the_meaning_of_section_9701_c_6"]) := rfl

#print axioms shardTransport11799
end cd173304d

-- Original draft: clause:sha256:72d7194988e14505c4e2903c0100782d76e38949bad2feb44780ed74d3ee7629
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cfae8afb0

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_repeal", action := "fail", object := "toward_be_treated", conditions := ["actor_qualifier_of_assignments_a_person", "condition_person_otherwisem_meets_the_requirements_of_this_subsection_bdc0eba4", "condition_person_otherwisem_meets_the_requirements_of_this_subsection_plus_ism_liable", "cross_reference_section_9706_h_3", "manner_reason_of_section_9706_h_1", "object_qualifier_asm_an_assigned_operator", "purpose_payment_of_premiums", "recipient_be_an_assigned_operator", "recipient_whichm_this_subsection_applies_solely_because_the_person_ceases", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11813 :
    readRule rule = ("F", "coordination_with_repeal",
      "fail", "toward_be_treated",
      ["actor_qualifier_of_assignments_a_person", "condition_person_otherwisem_meets_the_requirements_of_this_subsection_bdc0eba4", "condition_person_otherwisem_meets_the_requirements_of_this_subsection_plus_ism_liable", "cross_reference_section_9706_h_3", "manner_reason_of_section_9706_h_1", "object_qualifier_asm_an_assigned_operator", "purpose_payment_of_premiums", "recipient_be_an_assigned_operator", "recipient_whichm_this_subsection_applies_solely_because_the_person_ceases", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11813
end cfae8afb0

-- Original draft: clause:sha256:79f75668fe9f559141c49d9a958f99de83e5aa900131cb0d30937676f7ee8271
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace ceddaa4a8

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any surplus in the health benefit premium account or the unassigned beneficiaries premium account which is attributable to— (i) the excess of the premiums credited to such account for a plan year over the benefits (and administrative costs) debited to such account for the plan year, but such excess shall only be available for purposes of the carryover described in section 9703(b)(2)(C)(ii) (relating to carryovers of premiums not used to provide benefits), or (ii) interest credited under paragraph (2)(B) for the plan year or any preceding plan year", scope := ["(B)"], crossRefs := ["section 9703(b)(2)(c)(ii)"] }

theorem shardTransport11797 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any surplus in the health benefit premium account or the unassigned beneficiaries premium account which is attributable to— (i) the excess of the premiums credited to such account for a plan year over the benefits (and administrative costs) debited to such account for the plan year, but such excess shall only be available for purposes of the carryover described in section 9703(b)(2)(C)(ii) (relating to carryovers of premiums not used to provide benefits), or (ii) interest credited under paragraph (2)(B) for the plan year or any preceding plan year", ["(B)"], ["section 9703(b)(2)(c)(ii)"]) := rfl

#print axioms shardTransport11797
end ceddaa4a8

-- Original draft: clause:sha256:88ccee086ce0a3f09f94b6410456ca5875b2022f2ca28e123e72c7ffc553e267
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace ce24bf01d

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

def rule : CanonicalRule := { modality := "O", actor := "allocations", action := "be_made", object := "ratably", conditions := ["actor_coordination_plus_premium_reductions_under_subparagraph_d_ii", "actor_qualifier_of_contributions_plus_refunds_contributions_under_subparagraphs_a_plus_b", "basis_aggregate_contributions_made", "manner_such_operators_under_the_applicable_1988_coal_wage_69e727d0", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11809 :
    readRule rule = ("O", "allocations",
      "be_made", "ratably",
      ["actor_coordination_plus_premium_reductions_under_subparagraph_d_ii", "actor_qualifier_of_contributions_plus_refunds_contributions_under_subparagraphs_a_plus_b", "basis_aggregate_contributions_made", "manner_such_operators_under_the_applicable_1988_coal_wage_69e727d0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11809
end ce24bf01d

-- Original draft: clause:sha256:896d6113c80b813a6415bc124c68220f7a381b78ba31834ad85e9eae5f3d6c5b
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c80453f44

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

def rule : CanonicalRule := { modality := "O", actor := "any_related_person", action := "be_jointly", object := "plus_severally_liable", conditions := ["adjunct_respect", "manner_such_operator", "purpose_any_premium_required", "recipient_assigned_operator", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport11784 :
    readRule rule = ("O", "any_related_person",
      "be_jointly", "plus_severally_liable",
      ["adjunct_respect", "manner_such_operator", "purpose_any_premium_required", "recipient_assigned_operator", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport11784
end c80453f44

-- Original draft: clause:sha256:8ecbbd0082553f3ff3857ba56b3021cca2691e7f4db9d7aa60f963703efcfdb3
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c4bd3cfda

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

def rule : CanonicalRule := { modality := "O", actor := "plan_years_premiums", action := "be_reduced", object := "reduced", conditions := ["cross_reference_d0e888cfe34e", "locative_b071b3af4311", "purpose_0ca54696dab5", "purpose_cbcbe439f1d6", "purpose_dd39d93e95ca", "scope_d491b3ac0efa"], exceptions := [], temporal := ["until_such_amounts_arem_exhausted"] }

theorem shardTransport11808 :
    readRule rule = ("O", "plan_years_premiums",
      "be_reduced", "reduced",
      ["cross_reference_d0e888cfe34e", "locative_b071b3af4311", "purpose_0ca54696dab5", "purpose_cbcbe439f1d6", "purpose_dd39d93e95ca", "scope_d491b3ac0efa"], [],
      ["until_such_amounts_arem_exhausted"]) := rfl

#print axioms shardTransport11808
end c4bd3cfda

-- Original draft: clause:sha256:912d8eb88e0d21a925065560fa5ffb1ddd660d42ddd8f06265414d05dbbbd8a1
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c22d4afc3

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_a_administrative_expenses_administrative_costs", action := "be_allocated", object := "allocated", conditions := ["adjunct_such_accounts", "basis_expenditures", "purpose_any_plan_year", "recipient_premium_accounts_under_paragraph_1", "scope_2"], exceptions := ["exception_administrative_costs"], temporal := ["during_the_preceding_plan_year"] }

theorem shardTransport11793 :
    readRule rule = ("O", "allocations_a_administrative_expenses_administrative_costs",
      "be_allocated", "allocated",
      ["adjunct_such_accounts", "basis_expenditures", "purpose_any_plan_year", "recipient_premium_accounts_under_paragraph_1", "scope_2"], ["exception_administrative_costs"],
      ["during_the_preceding_plan_year"]) := rfl

#print axioms shardTransport11793
end c22d4afc3

-- Original draft: clause:sha256:9a8945a6154acfea2ca2b11497a5f30d211142d4a324a5ff1825e9e337f76d1b
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cf7e44696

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

def rule : ConstitutiveRule := { preamble := "No authority for increased payments Nothing in this paragraph", verb := "shall be construed", complement := "to allow expenditures for health care benefits for any plan year in excess of the limit under section 9703(b)(2)", scope := ["(C)"], crossRefs := ["section 9703(b)(2)"] }

theorem shardTransport11798 :
    readConstitutive rule = ("No authority for increased payments Nothing in this paragraph", "shall be construed", "to allow expenditures for health care benefits for any plan year in excess of the limit under section 9703(b)(2)", ["(C)"], ["section 9703(b)(2)"]) := rfl

#print axioms shardTransport11798
end cf7e44696

-- Original draft: clause:sha256:a06728833330d057d30b3aff747064b4425d42204d0e8ddd78496e8c9b48bf56
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cc49a1472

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "increase", object := "per_beneficiary_premium", conditions := ["adjunct_586352c4b463", "condition_1e3abf61a37e", "locative_b870ec74519a", "locative_b942b2537f25", "manner_80ea0d50019a", "manner_aeae8375cfbc", "purpose_18fb7bd4b3dd", "purpose_a961513db876", "recipient_ca3ef736326b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11787 :
    readRule rule = ("O", "adjustments",
      "increase", "per_beneficiary_premium",
      ["adjunct_586352c4b463", "condition_1e3abf61a37e", "locative_b870ec74519a", "locative_b942b2537f25", "manner_80ea0d50019a", "manner_aeae8375cfbc", "purpose_18fb7bd4b3dd", "purpose_a961513db876", "recipient_ca3ef736326b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11787
end cc49a1472

-- Original draft: clause:sha256:b4688629e83fe94826880cda19223dc9d74f0338711e971e86d6430905dc07c1
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c2634220d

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

def rule : CanonicalRule := { modality := "O", actor := "such_accounts", action := "be_credited", object := "with_the_premiums_received_plus_amounts_transferred", conditions := ["adjunct_expenditures_allocable", "cross_reference_section_9705_b", "recipient_such_premiums"], exceptions := [], temporal := [] }

theorem shardTransport11792 :
    readRule rule = ("O", "such_accounts",
      "be_credited", "with_the_premiums_received_plus_amounts_transferred",
      ["adjunct_expenditures_allocable", "cross_reference_section_9705_b", "recipient_such_premiums"], [],
      []) := rfl

#print axioms shardTransport11792
end c2634220d

-- Original draft: clause:sha256:b84f3ea9486440faf714307b14abb5a81167642868eff3394590590c49d05730
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cf03ce737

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, such costs", verb := "shall be treated", complement := "as administrative expenses incurred for the plan year beginning February 1, 1993", scope := [], crossRefs := ["this section"] }

theorem shardTransport11811 :
    readConstitutive rule = ("For purposes of this section, such costs", "shall be treated", "as administrative expenses incurred for the plan year beginning February 1, 1993", [], ["this section"]) := rfl

#print axioms shardTransport11811
end cf03ce737

-- Original draft: clause:sha256:c3427ef8166fc7f158316fad415569cc1c63230c4dcdbfb00d5b0b00cb5db2b3
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c3b3da3ef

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_credited_toward_an_account", action := "be_taken", object := "into_account", conditions := ["adjunct_amounts_transferred", "cross_reference_section_9705_b", "locative_account", "locative_determining_whether_there_ism_a_surplus", "purpose_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport11796 :
    readRule rule = ("F", "amounts_credited_toward_an_account",
      "be_taken", "into_account",
      ["adjunct_amounts_transferred", "cross_reference_section_9705_b", "locative_account", "locative_determining_whether_there_ism_a_surplus", "purpose_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport11796
end c3b3da3ef

-- Original draft: clause:sha256:e2c6219a9d0f302984f34a0871397c648e3ecf2930bf557f3483b8af16af57c4
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c58330d89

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

def rule : CanonicalRule := { modality := "O", actor := "per_beneficiary_premium_the_commissioner", action := "calculate", object := "per_beneficiary_premium", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_8d3b237602c5", "adjunct_ed6300f9e3c4", "condition_062a1a381163", "condition_25aa297b8421", "locative_96f44980673b", "manner_4698452821c1", "manner_66f33c5400a0", "manner_9321e206deb9", "manner_ea994d29f632", "purpose_4821adef6063", "purpose_6b5fe87a7e5e", "purpose_6fd3d76c4670", "purpose_dd03e9655d52", "purpose_e114bed907ab", "purpose_e13143e588ec", "purpose_e21a8896aa68", "recipient_04301b72b97b", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_february_1_1993_whichm_ism_equal"] }

theorem shardTransport11786 :
    readRule rule = ("O", "per_beneficiary_premium_the_commissioner",
      "calculate", "per_beneficiary_premium",
      ["actor_qualifier_96fca6cf2912", "adjunct_8d3b237602c5", "adjunct_ed6300f9e3c4", "condition_062a1a381163", "condition_25aa297b8421", "locative_96f44980673b", "manner_4698452821c1", "manner_66f33c5400a0", "manner_9321e206deb9", "manner_ea994d29f632", "purpose_4821adef6063", "purpose_6b5fe87a7e5e", "purpose_6fd3d76c4670", "purpose_dd03e9655d52", "purpose_e114bed907ab", "purpose_e13143e588ec", "purpose_e21a8896aa68", "recipient_04301b72b97b", "scope_0e77e68ba547"], [],
      ["after_february_1_1993_whichm_ism_equal"]) := rfl

#print axioms shardTransport11786
end c58330d89

-- Original draft: clause:sha256:e5f02da9bc4bc509a076bc828d67cef60d256a1815e6c5b94531a252be91438a
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cc3feed95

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

def rule : ConstitutiveRule := { preamble := "Assigned operators to which subsection applies (A) In general This subsection", verb := "shall apply", complement := "to any assigned operator if— (i) the assigned operator (or a related person to the assigned operator)— (I) made contributions to the 1950 UMWA Benefit Plan and the 1974 UMWA Benefit Plan for employment during the period covered by the 1988 agreement; and (II) is not a 1988 agreement operator, (ii) the assigned operator (and all related persons to the assigned operator) are not actively engaged in the production of coal as of July 1, 2005 , and (iii) the assigned operator was, as of July 20, 1992 , a member of a controlled group of corporations described in subparagraph (B)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport11812 :
    readConstitutive rule = ("Assigned operators to which subsection applies (A) In general This subsection", "shall apply", "to any assigned operator if— (i) the assigned operator (or a related person to the assigned operator)— (I) made contributions to the 1950 UMWA Benefit Plan and the 1974 UMWA Benefit Plan for employment during the period covered by the 1988 agreement; and (II) is not a 1988 agreement operator, (ii) the assigned operator (and all related persons to the assigned operator) are not actively engaged in the production of coal as of July 1, 2005 , and (iii) the assigned operator was, as of July 20, 1992 , a member of a controlled group of corporations described in subparagraph (B)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport11812
end cc3feed95

-- Original draft: clause:sha256:e76dc5e49f84ba2c9f80495f61cb77f161045ad63f2f5125304a7331110bdf2e
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace ca1897572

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rules_1_1988_agreement_operators_a_1st_year_costs_throughout_the_plan_year", action := "make", object := "contributions", conditions := ["actor_qualifier_3758b8440f2d", "adjunct_d6824122e8b7", "cross_reference_f33e5abf148c", "locative_e78d1faa4dc7", "manner_1fa9d624d2f1", "recipient_184737cbdf00", "recipient_aa53d689a4ed", "scope_272ab01808c9"], exceptions := [], temporal := ["during_such_year_reduced"] }

theorem shardTransport11803 :
    readRule rule = ("O", "transition_rules_1_1988_agreement_operators_a_1st_year_costs_throughout_the_plan_year",
      "make", "contributions",
      ["actor_qualifier_3758b8440f2d", "adjunct_d6824122e8b7", "cross_reference_f33e5abf148c", "locative_e78d1faa4dc7", "manner_1fa9d624d2f1", "recipient_184737cbdf00", "recipient_aa53d689a4ed", "scope_272ab01808c9"], [],
      ["during_such_year_reduced"]) := rfl

#print axioms shardTransport11803
end ca1897572

-- Original draft: clause:sha256:f838739ba6712bcce793e7877eb804b1d101ad7b6d1d2568b71fc66e35e0d121
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace cec791d64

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

def rule : ConstitutiveRule := { preamble := "Limitation Clause (ii)", verb := "shall not apply", complement := "to the extent the amounts paid exceed the contributions", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport11807 :
    readConstitutive rule = ("Limitation Clause (ii)", "shall not apply", "to the extent the amounts paid exceed the contributions", ["(iii)"], []) := rfl

#print axioms shardTransport11807
end cec791d64

-- Original draft: clause:sha256:fb554081d750894f5395d4b1aee9bf96b0657511bc2cd4a5ff183c24b38b97d5
-- 26 U.S.C. § 9704 (kernel_status=pass)
namespace c47f8d3c0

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

def rule : CanonicalRule := { modality := "O", actor := "startup_costs_the_1950_umwa_benefit_plan_plus_the_1974_umwa_benefit_plan", action := "pay", object := "costs_of_the_combined_fund_incurred", conditions := ["scope_3"], exceptions := [], temporal := ["before_february_1_1993"] }

theorem shardTransport11810 :
    readRule rule = ("O", "startup_costs_the_1950_umwa_benefit_plan_plus_the_1974_umwa_benefit_plan",
      "pay", "costs_of_the_combined_fund_incurred",
      ["scope_3"], [],
      ["before_february_1_1993"]) := rfl

#print axioms shardTransport11810
end c47f8d3c0

-- Registration of usc:us:26:9704 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9704
