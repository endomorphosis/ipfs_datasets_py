-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0230174d8f264b0cd2a7eeb97d49a8e02aaba307fbf46f7e7730049bd3a603fb
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c0f8c1cd5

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

def rule : CanonicalRule := { modality := "O", actor := "final_authorization_toward_suspend", action := "issue", object := "final_authorization", conditions := ["actor_qualifier_7b86f4571e23", "adjunct_0b84f473fa9c", "adjunct_21d2d9809df2", "condition_7637a46c8515", "locative_19a25e73ec68", "locative_3c7911f2e43a", "locative_582967534d0f", "locative_9ae2036d42f3", "locative_ace892cd0778", "recipient_4018f43e6679", "recipient_553b7ef01113", "recipient_a81affdfe54f", "recipient_c27b43c77acd", "recipient_f2dc733e82a4", "scope_3bcf88626e08"], exceptions := [], temporal := ["after_such_vote_alt", "within_7_days"] }

theorem shardTransport5261 :
    readRule rule = ("O", "final_authorization_toward_suspend",
      "issue", "final_authorization",
      ["actor_qualifier_7b86f4571e23", "adjunct_0b84f473fa9c", "adjunct_21d2d9809df2", "condition_7637a46c8515", "locative_19a25e73ec68", "locative_3c7911f2e43a", "locative_582967534d0f", "locative_9ae2036d42f3", "locative_ace892cd0778", "recipient_4018f43e6679", "recipient_553b7ef01113", "recipient_a81affdfe54f", "recipient_c27b43c77acd", "recipient_f2dc733e82a4", "scope_3bcf88626e08"], [],
      ["after_such_vote_alt", "within_7_days"]) := rfl

#print axioms shardTransport5261
end c0f8c1cd5

-- Original draft: clause:sha256:0a2875910f39510f4c211b9612500a6b62674a2604b2eb020aa29fe206d54568
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cc6f8c535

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

def rule : CanonicalRule := { modality := "O", actor := "simplified_calculations_the_pension_benefit_guaranty_corporation", action := "prescribe", object := "simplified_methods", conditions := ["cross_reference_section_4219_c", "locative_determining_withdrawal_liability_plus_payment_amounts", "purpose_application_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("O", "simplified_calculations_the_pension_benefit_guaranty_corporation",
      "prescribe", "simplified_methods",
      ["cross_reference_section_4219_c", "locative_determining_withdrawal_liability_plus_payment_amounts", "purpose_application_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5278
end cc6f8c535

-- Original draft: clause:sha256:0b784e6f0c0d81ce01914c714ff885f2d806230624da575587b71ae558745eb8
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c6f81fe14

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

def rule : CanonicalRule := { modality := "O", actor := "such_corporation", action := "consult", object := "with_the_secretary_regarding_such_proposed_change", conditions := ["condition_in_the_case_of_any_plan_whichm_proposes_38b0d4df", "locative_assumptions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5296 :
    readRule rule = ("O", "such_corporation",
      "consult", "with_the_secretary_regarding_such_proposed_change",
      ["condition_in_the_case_of_any_plan_whichm_proposes_38b0d4df", "locative_assumptions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5296
end c6f81fe14

-- Original draft: clause:sha256:0d7412f70015a22e6c224532d42b1a64d8ffd1b2fe42b03f824c4fc31c10ab10
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cc656e266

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

def rule : EnumeratedObligationRule := { preamble := "Content of notice The notice under clause (i)", verb := "shall contain", items := ["(I) sufficient information to enable participants and beneficiaries to understand the effect of any suspensions of benefits, including an individualized estimate (on an annual or monthly basis) of such effect on each participant or beneficiary", "(II) a description of the factors considered by the plan sponsor in designing the benefit suspensions", "(III) a statement that the application for approval of any suspension of benefits shall be available on the website of the Department of the Treasury and that comments on such application will be accepted", "(IV) information as to the rights and remedies of plan participants and beneficiaries", "(V) if applicable, a statement describing the appointment of a retiree representative, the date of appointment of such representative, identifying information about the retiree representative (including whether the representative is a plan trustee), and how to contact such representative", "(VI) information on how to contact the Department of the Treasury for further information and assistance where appropriate"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5248 :
    readEnumerated rule = ("Content of notice The notice under clause (i)", "shall contain", ["(I) sufficient information to enable participants and beneficiaries to understand the effect of any suspensions of benefits, including an individualized estimate (on an annual or monthly basis) of such effect on each participant or beneficiary", "(II) a description of the factors considered by the plan sponsor in designing the benefit suspensions", "(III) a statement that the application for approval of any suspension of benefits shall be available on the website of the Department of the Treasury and that comments on such application will be accepted", "(IV) information as to the rights and remedies of plan participants and beneficiaries", "(V) if applicable, a statement describing the appointment of a retiree representative, the date of appointment of such representative, identifying information about the retiree representative (including whether the representative is a plan trustee), and how to contact such representative", "(VI) information on how to contact the Department of the Treasury for further information and assistance where appropriate"], ["(ii)"], []) := rfl

#print axioms shardTransport5248
end cc656e266

-- Original draft: clause:sha256:0f4642f9eef6044d747fb731828f02db594ba7760282e3473a86896cee94e033
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c060f9ddc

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

def rule : CanonicalRule := { modality := "O", actor := "agency_review", action := "review", object := "plan_sponsor_s_consideration_of_factors_under_such_clause", conditions := ["actor_qualifier_specified_in_clause_ii_of_subparagraph_c_the_secretary_of_the_treasury", "adjunct_pension_benefit_guaranty_corporation_plus_the_secretary_of_labor", "locative_consultation", "locative_evaluating_whether_the_plan_sponsor_hasm_met_the_criteria", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("O", "agency_review",
      "review", "plan_sponsor_s_consideration_of_factors_under_such_clause",
      ["actor_qualifier_specified_in_clause_ii_of_subparagraph_c_the_secretary_of_the_treasury", "adjunct_pension_benefit_guaranty_corporation_plus_the_secretary_of_labor", "locative_consultation", "locative_evaluating_whether_the_plan_sponsor_hasm_met_the_criteria", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5254
end c060f9ddc

-- Original draft: clause:sha256:118fce6f58a7c65dd6c3ac4811cf6b784529829378ec166cc450f150bc2db300
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c1d89c7e7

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a plan that includes the benefits described in clause (III), benefits suspended under this paragraph", verb := "shall", items := ["(I) first, be applied to the maximum extent permissible to benefits attributable to a participant’s service for an employer which withdrew from the plan and failed to pay (or is delinquent with respect to paying) the full amount of its withdrawal liability under section 4201(b)(1) of the Employee Retirement Income Security Act of 1974 or an agreement with the plan", "(II) second, except as provided by subclause (III), be applied to all other benefits that may be suspended under this paragraph", "(III) third, be applied to benefits under a plan that are directly attributable to a participant’s service with any employer which has, prior to the date of enactment of the Multiemployer Pension Reform Act of 2014— (aa) withdrawn from the plan in a complete withdrawal under section 4203 of the Employee Retirement Income Security Act of 1974 and has paid the full amount of the employer’s withdrawal liability under section 4201(b)(1) of such Act or an agreement with the plan", "(bb) pursuant to a collective bargaining agreement, assumed liability for providing benefits to participants and beneficiaries of the plan under a separate, single-employer plan sponsored by the employer, in an amount equal to any amount of benefits for such participants and beneficiaries reduced as a result of the financial status of the plan"], scope := ["(vii)"], crossRefs := ["section 4201(b)(1)", "section 4203"] }

theorem shardTransport5244 :
    readEnumerated rule = ("In the case of a plan that includes the benefits described in clause (III), benefits suspended under this paragraph", "shall", ["(I) first, be applied to the maximum extent permissible to benefits attributable to a participant’s service for an employer which withdrew from the plan and failed to pay (or is delinquent with respect to paying) the full amount of its withdrawal liability under section 4201(b)(1) of the Employee Retirement Income Security Act of 1974 or an agreement with the plan", "(II) second, except as provided by subclause (III), be applied to all other benefits that may be suspended under this paragraph", "(III) third, be applied to benefits under a plan that are directly attributable to a participant’s service with any employer which has, prior to the date of enactment of the Multiemployer Pension Reform Act of 2014— (aa) withdrawn from the plan in a complete withdrawal under section 4203 of the Employee Retirement Income Security Act of 1974 and has paid the full amount of the employer’s withdrawal liability under section 4201(b)(1) of such Act or an agreement with the plan", "(bb) pursuant to a collective bargaining agreement, assumed liability for providing benefits to participants and beneficiaries of the plan under a separate, single-employer plan sponsored by the employer, in an amount equal to any amount of benefits for such participants and beneficiaries reduced as a result of the financial status of the plan"], ["(vii)"], ["section 4201(b)(1)", "section 4203"]) := rfl

#print axioms shardTransport5244
end c1d89c7e7

-- Original draft: clause:sha256:128ac72ae74049d771e56b601bad256731ee4c53d821ab47630c1a45d7ac0e78
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ce1a428f0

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

def rule : CanonicalRule := { modality := "O", actor := "nonbargained_participation_1_both_bargained_plus_nonbargained_employee_participants", action := "be_determined", object := "asm", conditions := ["actor_qualifier_aa15663b5c93", "adjunct_0b84f473fa9c", "adjunct_ddd5d2cc3b6b", "condition_1b8299c14816", "condition_24909b7c802a", "condition_6bf3b5bbbb87", "condition_75d304e7e74a", "condition_7c80f440ef37", "condition_a2b10944ad2a", "condition_e8b1e75c063e", "locative_6b9c1b3c3958", "locative_76cf78a603b5", "locative_906642657a03", "manner_16ad62ad3518", "purpose_b6d1a9e7adc4", "recipient_6cd595c19852", "recipient_746f07d8b71f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5280 :
    readRule rule = ("O", "nonbargained_participation_1_both_bargained_plus_nonbargained_employee_participants",
      "be_determined", "asm",
      ["actor_qualifier_aa15663b5c93", "adjunct_0b84f473fa9c", "adjunct_ddd5d2cc3b6b", "condition_1b8299c14816", "condition_24909b7c802a", "condition_6bf3b5bbbb87", "condition_75d304e7e74a", "condition_7c80f440ef37", "condition_a2b10944ad2a", "condition_e8b1e75c063e", "locative_6b9c1b3c3958", "locative_76cf78a603b5", "locative_906642657a03", "manner_16ad62ad3518", "purpose_b6d1a9e7adc4", "recipient_6cd595c19852", "recipient_746f07d8b71f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5280
end ce1a428f0

-- Original draft: clause:sha256:1335210a0569c326bf6ba164c3bd70aa14ecbe6be9438a1bfa4bdcf437e3e609
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c4bb8ac42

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "accept", object := "collective_bargaining_agreement_alt_participation_agreement", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e460b26e4fa", "adjunct_1faef9a930b7", "adjunct_5447e9a17fa1", "adjunct_9857b4a8b684", "cross_reference_ebcba89e910f", "locative_0bd69a8b799d", "locative_26122430eab7", "locative_bd823dd96ffc", "locative_e472afd0c63e", "manner_ced352bb21b4", "purpose_042fa1751b6b", "purpose_168cb154034a", "purpose_b133881b9968", "purpose_fdcefa2575ca", "recipient_20d75394ac5e", "recipient_85dfc0e6a124", "recipient_fda1f0d95c6c", "scope_0e77e68ba547"], exceptions := ["exception_a1ed3f4ac296"], temporal := ["during_the_period_beginning"] }

theorem shardTransport5210 :
    readRule rule = ("F", "special_rules",
      "accept", "collective_bargaining_agreement_alt_participation_agreement",
      ["adjunct_0b84f473fa9c", "adjunct_0e460b26e4fa", "adjunct_1faef9a930b7", "adjunct_5447e9a17fa1", "adjunct_9857b4a8b684", "cross_reference_ebcba89e910f", "locative_0bd69a8b799d", "locative_26122430eab7", "locative_bd823dd96ffc", "locative_e472afd0c63e", "manner_ced352bb21b4", "purpose_042fa1751b6b", "purpose_168cb154034a", "purpose_b133881b9968", "purpose_fdcefa2575ca", "recipient_20d75394ac5e", "recipient_85dfc0e6a124", "recipient_fda1f0d95c6c", "scope_0e77e68ba547"], ["exception_a1ed3f4ac296"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport5210
end c4bb8ac42

-- Original draft: clause:sha256:16317443ea4fc3b0a18e891b48234c24474a378a1f5e8b1ec1e03a61c26c0baf
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c345bf37e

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

def rule : CanonicalRule := { modality := "O", actor := "seriously_endangered_plans", action := "be_applied", object := "applied", conditions := ["condition_8e836f56193d", "locative_5bf358c4b798", "locative_7933ad43da55", "manner_e4b0bbdea368", "purpose_a40bb3cd0f29", "scope_79398e2d8cad"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport5200 :
    readRule rule = ("O", "seriously_endangered_plans",
      "be_applied", "applied",
      ["condition_8e836f56193d", "locative_5bf358c4b798", "locative_7933ad43da55", "manner_e4b0bbdea368", "purpose_a40bb3cd0f29", "scope_79398e2d8cad"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport5200
end c345bf37e

-- Original draft: clause:sha256:1b6ca4caa7ac6b4efb3a54645c9c7eb837af840dc86d84bddee12bfa339bfac6
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c74c554f7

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_reduction", action := "reduce", object := "rate", conditions := ["actor_qualifier_described_in_the_last_sentence_of_paragraph_1", "adjunct_respect", "adjunct_such_first_day", "condition_lower", "condition_lower_the_accrual_rate_under_the_plan", "locative_effect_asm_of_the_first_day_of_the_ea3aee52", "locative_rate_of_future_accruals_under_the_default_schedule", "locative_rates_of_future_accruals_any_reduction", "object_qualifier_asm_a_single_life_annuity_commencing_at_the_bb438346", "object_qualifier_of_future_accruals_below_a_a_monthly_benefit_payable", "purpose_participant_alt_group_of_participants_under_the_collective_bargaining_agreements", "recipient_1_percent_of_the_contributions_required", "recipient_be_made", "recipient_participant_alt_the_equivalent_standard_accrual_rate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("F", "limitation_on_reduction",
      "reduce", "rate",
      ["actor_qualifier_described_in_the_last_sentence_of_paragraph_1", "adjunct_respect", "adjunct_such_first_day", "condition_lower", "condition_lower_the_accrual_rate_under_the_plan", "locative_effect_asm_of_the_first_day_of_the_ea3aee52", "locative_rate_of_future_accruals_under_the_default_schedule", "locative_rates_of_future_accruals_any_reduction", "object_qualifier_asm_a_single_life_annuity_commencing_at_the_bb438346", "object_qualifier_of_future_accruals_below_a_a_monthly_benefit_payable", "purpose_participant_alt_group_of_participants_under_the_collective_bargaining_agreements", "recipient_1_percent_of_the_contributions_required", "recipient_be_made", "recipient_participant_alt_the_equivalent_standard_accrual_rate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5220
end c74c554f7

-- Original draft: clause:sha256:1dc5d668c77e999fb115e0c276028d2a1173f888cbd803f8d5fbe67efa7be375
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c43ba53b1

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

def rule : CanonicalRule := { modality := "P", actor := "projections_relating_toward_critical_status", action := "be_disregarded", object := "disregarded", conditions := ["adjunct_c38e5660d3cb", "condition_fd54c524c3d5", "locative_11f5334b6950", "locative_84c07938abfa", "locative_96f6dfe67a9d", "locative_b7b05498bece", "locative_bd5fbbaf9a59", "manner_3b04e1d93c9e", "purpose_b661886df1d7", "recipient_0af1207eeabd", "recipient_0b645019ab93", "scope_d491b3ac0efa"], exceptions := ["exception_cb381878e21b", "exception_fab304edd63c"], temporal := [] }

theorem shardTransport5191 :
    readRule rule = ("P", "projections_relating_toward_critical_status",
      "be_disregarded", "disregarded",
      ["adjunct_c38e5660d3cb", "condition_fd54c524c3d5", "locative_11f5334b6950", "locative_84c07938abfa", "locative_96f6dfe67a9d", "locative_b7b05498bece", "locative_bd5fbbaf9a59", "manner_3b04e1d93c9e", "purpose_b661886df1d7", "recipient_0af1207eeabd", "recipient_0b645019ab93", "scope_d491b3ac0efa"], ["exception_cb381878e21b", "exception_fab304edd63c"],
      []) := rfl

#print axioms shardTransport5191
end c43ba53b1

-- Original draft: clause:sha256:1eff07a85ce04c2a173afc2c6f14abbc9953b2d332f4eef0b6227a669ffa1ae9
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c6afabe0c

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

def rule : CanonicalRule := { modality := "O", actor := "retiree_representative", action := "advocate", object := "for_the_interests", conditions := ["object_qualifier_of_the_retired_plus_deferred_vested_participants_plus_8cb45202"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("O", "retiree_representative",
      "advocate", "for_the_interests",
      ["object_qualifier_of_the_retired_plus_deferred_vested_participants_plus_8cb45202"], [],
      []) := rfl

#print axioms shardTransport5236
end c6afabe0c

-- Original draft: clause:sha256:1f1ce44c6283fd1c3051c236e6621bb660da4006bc015def6240011b46093c51
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c6e049b21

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_expenses", action := "provide", object := "reasonable_expenses", conditions := ["adjunct_plan_s_size_plus_funded_status", "adjunct_plan_the_plan", "manner_retiree_representative_including_reasonable_legal_plus_actuarial_support_commensurate", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5237 :
    readRule rule = ("O", "reasonable_expenses",
      "provide", "reasonable_expenses",
      ["adjunct_plan_s_size_plus_funded_status", "adjunct_plan_the_plan", "manner_retiree_representative_including_reasonable_legal_plus_actuarial_support_commensurate", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5237
end c6e049b21

-- Original draft: clause:sha256:23baaf373f809429aa0045691c300e2fce711d67815855616dae4ab8aad64933
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c3371d743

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "in_consultation", conditions := ["actor_qualifier_of_the_treasury", "adjunct_pension_benefit_guaranty_corporation_plus_the_secretary_of_0e40e39d", "condition_cond_the_plan_sponsor_submits_an_application_for_approval_of_the_suspensions", "purpose_suspensions_plus_hasm_satisfied_the_criteria_of_subparagraphs_6577e7e9"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("O", "secretary",
      "approve", "in_consultation",
      ["actor_qualifier_of_the_treasury", "adjunct_pension_benefit_guaranty_corporation_plus_the_secretary_of_0e40e39d", "condition_cond_the_plan_sponsor_submits_an_application_for_approval_of_the_suspensions", "purpose_suspensions_plus_hasm_satisfied_the_criteria_of_subparagraphs_6577e7e9"], [],
      []) := rfl

#print axioms shardTransport5249
end c3371d743

-- Original draft: clause:sha256:2408a0d90ab8fbb112bd8a581a7ceb8a3b01e4a5f4cfd39d03faa18d0531cb70
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c070f8105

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

def rule : EnumeratedObligationRule := { preamble := "Amount of financial assistance (i) In general In determining the amount of special financial assistance to be specified in its application, an eligible multiemployer plan", verb := "shall", items := ["(I) use the interest rate used by the plan in its most recently completed certification of plan status before January 1, 2021 , provided that such interest rate does not exceed the interest rate limit", "(II) for other assumptions, use the assumptions that the plan used in its most recently completed certification of plan status before January 1, 2021 , unless such assumptions are unreasonable"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport5285 :
    readEnumerated rule = ("Amount of financial assistance (i) In general In determining the amount of special financial assistance to be specified in its application, an eligible multiemployer plan", "shall", ["(I) use the interest rate used by the plan in its most recently completed certification of plan status before January 1, 2021 , provided that such interest rate does not exceed the interest rate limit", "(II) for other assumptions, use the assumptions that the plan used in its most recently completed certification of plan status before January 1, 2021 , unless such assumptions are unreasonable"], ["(C)"], []) := rfl

#print axioms shardTransport5285
end c070f8105

-- Original draft: clause:sha256:24bc8cb63a1d6bd95764660f18cd05fc63414c333e9718d33dcdd62f62fc0009
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c810aaf37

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "provide", object := "notice", conditions := ["condition_in_the_case_of_a_multiemployer_plan_thatm_70473e3a", "locative_endangered_status_but", "purpose_such_paragraph", "recipient_bargaining_parties_plus_the_pension_benefit_guaranty_corporation_661b3a28", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5194 :
    readRule rule = ("O", "plan_sponsor",
      "provide", "notice",
      ["condition_in_the_case_of_a_multiemployer_plan_thatm_70473e3a", "locative_endangered_status_but", "purpose_such_paragraph", "recipient_bargaining_parties_plus_the_pension_benefit_guaranty_corporation_661b3a28", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5194
end c810aaf37

-- Original draft: clause:sha256:251331cccd93b46ff019c4f66d83c9c0a6b3c1e53eee9304ccdaf4a975c46385
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c17a5e5e5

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "be_eligible", object := "eligible", conditions := ["cross_reference_e_9_g", "purpose_new_suspension_of_benefits", "purpose_suspension_of_benefits_the_plan", "recipient_apply", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5295 :
    readRule rule = ("F", "ineligibility",
      "be_eligible", "eligible",
      ["cross_reference_e_9_g", "purpose_new_suspension_of_benefits", "purpose_suspension_of_benefits_the_plan", "recipient_apply", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5295
end c17a5e5e5

-- Original draft: clause:sha256:269a4d93a23f4d0cae6c09ee2633a564b477aafe56ea833deae8ae3efc57f385
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cf0ef03fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_preceding_plan_year", action := "be_the", object := "initial_critical_year", conditions := ["adjunct_0b84f473fa9c", "recipient_5c699ca121f2", "recipient_b0cd26fe0d2c", "scope_77342b9ffedc"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("O", "such_preceding_plan_year",
      "be_the", "initial_critical_year",
      ["adjunct_0b84f473fa9c", "recipient_5c699ca121f2", "recipient_b0cd26fe0d2c", "scope_77342b9ffedc"], [],
      []) := rfl

#print axioms shardTransport5213
end cf0ef03fb

-- Original draft: clause:sha256:28f2e6e630d1b93c186318af46c6f98ebc061ba9fe4445bb8843ede5c7d2a87d
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cfa190b89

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_disregarded", action := "be_taken", object := "into_account", conditions := ["cross_reference_8e674528f9bb", "manner_f81a1dce1793", "purpose_8afd6ccba441", "purpose_ea9b07e68ce8", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5293 :
    readRule rule = ("F", "assistance_disregarded",
      "be_taken", "into_account",
      ["cross_reference_8e674528f9bb", "manner_f81a1dce1793", "purpose_8afd6ccba441", "purpose_ea9b07e68ce8", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5293
end cfa190b89

-- Original draft: clause:sha256:29c2190bc6a7ec2e3f1ed622baa8ff7fa18860eecbf116a0b8b3d1ae9ee8a0e1
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c44c1432b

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "be_brought", object := "following_a_final_authorization", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_c74151cf4ab8", "adjunct_f88d8370f098", "condition_f905b19542ed", "locative_9ae2036d42f3", "manner_75a8c725477d", "recipient_a81affdfe54f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("P", "approval",
      "be_brought", "following_a_final_authorization",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_c74151cf4ab8", "adjunct_f88d8370f098", "condition_f905b19542ed", "locative_9ae2036d42f3", "manner_75a8c725477d", "recipient_a81affdfe54f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5262
end c44c1432b

-- Original draft: clause:sha256:2b4225d824c4645a11d17c76558f0cab570f286a11206ffea8a80545ee2cca80
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c7087ceee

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_method_despite_any_other_provision", action := "be_based", object := "upon_the_unit_credit_funding_method_whether_alt_non", conditions := ["actor_coordination_actuary_s_determinations_with_respect_toward_a_plan_e312cf3a", "actor_qualifier_of_this_section", "object_qualifier_thatm_method_ism_used", "purpose_plan_s_actuarial_valuation", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5282 :
    readRule rule = ("O", "actuarial_method_despite_any_other_provision",
      "be_based", "upon_the_unit_credit_funding_method_whether_alt_non",
      ["actor_coordination_actuary_s_determinations_with_respect_toward_a_plan_e312cf3a", "actor_qualifier_of_this_section", "object_qualifier_thatm_method_ism_used", "purpose_plan_s_actuarial_valuation", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5282
end c7087ceee

-- Original draft: clause:sha256:2f082bd9abe50e4b0047c2a41b107a282ade229c05dde870fb4f237fc3d4ac3a
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c9c6b613e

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_applied", object := "asm", conditions := ["adjunct_funding_improvement_plan", "condition_plan_s_actuary_certifies", "condition_plan_s_actuary_certifies_under_subsection_b_3_a", "condition_such_first_plan_year_werem_an_initial_determination_year", "cross_reference_b_3_a", "locative_effect", "locative_endangered_status", "locative_endangered_status_at_end_of_period", "locative_endangered_status_the_provisions_of_this_subsection_plus_subsection_d", "locative_manner_inconsistent", "locative_subparagraph_a_thatm_the_plan_ism", "purpose_first_plan_year_following_the_close_of_the_period_described", "purpose_preceding_plan_year", "scope_d"], exceptions := ["exception_plan_maym_non_be_amended"], temporal := ["until_a_new_funding_improvement_plan_ism_adopted"] }

theorem shardTransport5203 :
    readRule rule = ("O", "plans",
      "be_applied", "asm",
      ["adjunct_funding_improvement_plan", "condition_plan_s_actuary_certifies", "condition_plan_s_actuary_certifies_under_subsection_b_3_a", "condition_such_first_plan_year_werem_an_initial_determination_year", "cross_reference_b_3_a", "locative_effect", "locative_endangered_status", "locative_endangered_status_at_end_of_period", "locative_endangered_status_the_provisions_of_this_subsection_plus_subsection_d", "locative_manner_inconsistent", "locative_subparagraph_a_thatm_the_plan_ism", "purpose_first_plan_year_following_the_close_of_the_period_described", "purpose_preceding_plan_year", "scope_d"], ["exception_plan_maym_non_be_amended"],
      ["until_a_new_funding_improvement_plan_ism_adopted"]) := rfl

#print axioms shardTransport5203
end c9c6b613e

-- Original draft: clause:sha256:325ca81c5d149d1bf23afc906b44af21bf2ee2138a381b4b7369a1fe45e492b7
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cbe63f7a5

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

def rule : CanonicalRule := { modality := "F", actor := "reentry_into_critical_status_a_plan", action := "reenter", object := "critical_status", conditions := ["actor_qualifier_b9e5c25cfaf4", "adjunct_c38e5660d3cb", "cross_reference_232b6ec8f723", "locative_2b96dac33511", "purpose_37812a39a229", "purpose_7c311422f705", "purpose_a950c5916d36", "recipient_1fe290d28277", "recipient_8f243ea413ae", "recipient_aa6d0a89a465", "scope_fd2d87758d6e"], exceptions := ["exception_5319ecca0624", "exception_863afeeef005"], temporal := ["within_the_meaning_of_section_418e"] }

theorem shardTransport5219 :
    readRule rule = ("F", "reentry_into_critical_status_a_plan",
      "reenter", "critical_status",
      ["actor_qualifier_b9e5c25cfaf4", "adjunct_c38e5660d3cb", "cross_reference_232b6ec8f723", "locative_2b96dac33511", "purpose_37812a39a229", "purpose_7c311422f705", "purpose_a950c5916d36", "recipient_1fe290d28277", "recipient_8f243ea413ae", "recipient_aa6d0a89a465", "scope_fd2d87758d6e"], ["exception_5319ecca0624", "exception_863afeeef005"],
      ["within_the_meaning_of_section_418e"]) := rfl

#print axioms shardTransport5219
end cbe63f7a5

-- Original draft: clause:sha256:3431c098dbe196d9127e2e41f555716991d082e0cb110619cc820520ac7453c3
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cde0d04aa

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

def rule : CanonicalRule := { modality := "O", actor := "ballots_the_plan_sponsor", action := "provide", object := "ballot", conditions := ["adjunct_pension_benefit_guaranty_corporation_plus_the_secretary_of_d1777e05", "adjunct_plan_sponsor", "condition_approval", "locative_consultation", "locative_support_of_the_suspension", "manner_secretary_of_the_treasury", "purpose_vote", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5258 :
    readRule rule = ("O", "ballots_the_plan_sponsor",
      "provide", "ballot",
      ["adjunct_pension_benefit_guaranty_corporation_plus_the_secretary_of_d1777e05", "adjunct_plan_sponsor", "condition_approval", "locative_consultation", "locative_support_of_the_suspension", "manner_secretary_of_the_treasury", "purpose_vote", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5258
end cde0d04aa

-- Original draft: clause:sha256:35a6e97051ed6d2f3e5ff35c2c694afe2cf8ec034e576c77760bc587c14332b9
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c4759360d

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitation_period", action := "end", object := "with_the_plan_year_preceding_the_plan_year", conditions := ["condition_cond_a_plan_emerges_from_critical_status_asm_494424ab", "purpose_whichm_the_determination_under_subparagraph_b_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport5218 :
    readRule rule = ("O", "rehabilitation_period",
      "end", "with_the_plan_year_preceding_the_plan_year",
      ["condition_cond_a_plan_emerges_from_critical_status_asm_494424ab", "purpose_whichm_the_determination_under_subparagraph_b_ism_made"], [],
      []) := rfl

#print axioms shardTransport5218
end c4759360d

-- Original draft: clause:sha256:36943e5d7d8e2f63e89d132c9a10a3a13ac6e1c63e6c6b6ea1d7e79474385be5
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cc0a609c4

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge", action := "be_amount", object := "10_percent_of_the_contribution_otherwisem_so", conditions := ["adjunct_f74eeb101d27", "locative_7be6f039ffea", "locative_bd5fbbaf9a59", "object_qualifier_d0a3630555bb", "purpose_43db1e91a3cf", "scope_6836f3b289cc"], exceptions := [], temporal := [] }

theorem shardTransport5224 :
    readRule rule = ("O", "surcharge",
      "be_amount", "10_percent_of_the_contribution_otherwisem_so",
      ["adjunct_f74eeb101d27", "locative_7be6f039ffea", "locative_bd5fbbaf9a59", "object_qualifier_d0a3630555bb", "purpose_43db1e91a3cf", "scope_6836f3b289cc"], [],
      []) := rfl

#print axioms shardTransport5224
end cc0a609c4

-- Original draft: clause:sha256:391adf9965a60b05d77ed920b9fd384c2f225a7e0297cb995c19b56643bcad81
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c5d17fd74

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_increases_required_by_funding_improvement_alt_rehabilitation_plan_a", action := "be_disregarded", object := "in_determining_the_allocation_of_unfunded_vested_benefits", conditions := ["actor_qualifier_whichm_compensation_ism_provided_thatm_ism_required_alt_made", "cross_reference_section_4211", "cross_reference_section_4211_c_4", "cross_reference_section_4211_c_5", "cross_reference_section_4219_c", "locative_contribution_rate_alt_other_increase", "locative_contribution_requirements", "locative_determining_the_highest_contribution_rate", "locative_general_any_increase", "locative_order", "purpose_for", "purpose_purposes_of_determining_the_unfunded_vested_benefits_attributable", "recipient_employer", "recipient_enable_the_plan", "recipient_increased_levels_of_work_employment_alt_periods", "recipient_meet_the_requirement_of_the_funding_improvement_plan_alt_rehabilitation_plan", "scope_3"], exceptions := ["exception_due", "exception_due_toward_increased_levels_of_work", "exception_exceptm"], temporal := [] }

theorem shardTransport5274 :
    readRule rule = ("O", "contribution_increases_required_by_funding_improvement_alt_rehabilitation_plan_a",
      "be_disregarded", "in_determining_the_allocation_of_unfunded_vested_benefits",
      ["actor_qualifier_whichm_compensation_ism_provided_thatm_ism_required_alt_made", "cross_reference_section_4211", "cross_reference_section_4211_c_4", "cross_reference_section_4211_c_5", "cross_reference_section_4219_c", "locative_contribution_rate_alt_other_increase", "locative_contribution_requirements", "locative_determining_the_highest_contribution_rate", "locative_general_any_increase", "locative_order", "purpose_for", "purpose_purposes_of_determining_the_unfunded_vested_benefits_attributable", "recipient_employer", "recipient_enable_the_plan", "recipient_increased_levels_of_work_employment_alt_periods", "recipient_meet_the_requirement_of_the_funding_improvement_plan_alt_rehabilitation_plan", "scope_3"], ["exception_due", "exception_due_toward_increased_levels_of_work", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport5274
end c5d17fd74

-- Original draft: clause:sha256:3a66c6ab9978eef18b19d17eabc2447507055a4128ebb2c6213e6331b115b647
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cb68cc413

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

def rule : CanonicalRule := { modality := "O", actor := "surcharges_any_surcharges", action := "be_disregarded", object := "in_determining_the_allocation_of_unfunded_vested_benefits", conditions := ["cross_reference_e_7", "cross_reference_section_4211", "cross_reference_section_4211_c_4", "cross_reference_section_4211_c_5", "cross_reference_section_4219_c", "locative_determining_the_highest_contribution_rate", "purpose_purposes_of_determining_the_unfunded_vested_benefits_attributable", "recipient_employer", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5273 :
    readRule rule = ("O", "surcharges_any_surcharges",
      "be_disregarded", "in_determining_the_allocation_of_unfunded_vested_benefits",
      ["cross_reference_e_7", "cross_reference_section_4211", "cross_reference_section_4211_c_4", "cross_reference_section_4211_c_5", "cross_reference_section_4219_c", "locative_determining_the_highest_contribution_rate", "purpose_purposes_of_determining_the_unfunded_vested_benefits_attributable", "recipient_employer", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5273
end cb68cc413

-- Original draft: clause:sha256:3abecf73716625599b2beb27e50ed72edbe1cc8335218683597b4f9ddb089b9f
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cefc7b47f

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

def rule : EnumeratedObligationRule := { preamble := "Content of notice The notice under clause (i)", verb := "shall contain", items := ["(I) sufficient information to enable participants and beneficiaries to understand the effect of any reduction on their benefits, including an estimate (on an annual or monthly basis) of any affected adjustable benefit that a participant or beneficiary would otherwise have been eligible for as of the general effective date described in clause (i)", "(II) information as to the rights and remedies of plan participants and beneficiaries as well as how to contact the Department of Labor for further information and assistance where appropriate"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5232 :
    readEnumerated rule = ("Content of notice The notice under clause (i)", "shall contain", ["(I) sufficient information to enable participants and beneficiaries to understand the effect of any reduction on their benefits, including an estimate (on an annual or monthly basis) of any affected adjustable benefit that a participant or beneficiary would otherwise have been eligible for as of the general effective date described in clause (i)", "(II) information as to the rights and remedies of plan participants and beneficiaries as well as how to contact the Department of Labor for further information and assistance where appropriate"], ["(ii)"], []) := rfl

#print axioms shardTransport5232
end cefc7b47f

-- Original draft: clause:sha256:3b74e05a76c5ff8860fb7eb6d0061be98643de9dc66c4b65080bf9a1777aa8cb
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ca161cdfd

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

def rule : CanonicalRule := { modality := "O", actor := "actuary_s_projections", action := "be_based", object := "on_reasonable_actuarial_estimates_assumptions_plus_methods", conditions := ["locative_clause_iii_offer_the_actuary_s_best_estimate_b21e00e9", "object_qualifier_thatm"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5189 :
    readRule rule = ("O", "actuary_s_projections",
      "be_based", "on_reasonable_actuarial_estimates_assumptions_plus_methods",
      ["locative_clause_iii_offer_the_actuary_s_best_estimate_b21e00e9", "object_qualifier_thatm"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5189
end ca161cdfd

-- Original draft: clause:sha256:3ca777ba9d0031004db4d3a441d7318d571501a5cd955db559fe3f9aa5bcb3e0
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c416c6eef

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

def rule : CanonicalRule := { modality := "O", actor := "required_action_deemed_approval_the_secretary", action := "approve", object := "alt_deny_any_application", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_pension_1da0670b", "purpose_suspensions_of_benefits_under_this_paragraph", "scope_iii"], exceptions := [], temporal := ["after_the_submission_of_such_application", "within_225_days"] }

theorem shardTransport5251 :
    readRule rule = ("O", "required_action_deemed_approval_the_secretary",
      "approve", "alt_deny_any_application",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_pension_1da0670b", "purpose_suspensions_of_benefits_under_this_paragraph", "scope_iii"], [],
      ["after_the_submission_of_such_application", "within_225_days"]) := rfl

#print axioms shardTransport5251
end c416c6eef

-- Original draft: clause:sha256:3de86dafad2ed53799aaa6c119cf321accdfdf9a8381525e79785db7bd85f988
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cd7a5c449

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

def rule : CanonicalRule := { modality := "P", actor := "plan_sponsor", action := "take", object := "into_account_factors", conditions := ["object_qualifier_449a2c997c57", "unclassified_prefix_1d84479c0a13"], exceptions := [], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("P", "plan_sponsor",
      "take", "into_account_factors",
      ["object_qualifier_449a2c997c57", "unclassified_prefix_1d84479c0a13"], [],
      []) := rfl

#print axioms shardTransport5240
end cd7a5c449

-- Original draft: clause:sha256:3f8638939b6509b500c0906362e2f42160d9455541aa925da8103c81c13ab58e
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c66066a3d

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

def rule : CanonicalRule := { modality := "O", actor := "rules_relating_toward_eligible_multiemployer_plans_1_plans_applying", action := "be_submitted", object := "in_accordance_with_the_requirements_of_such_section", conditions := ["actor_qualifier_whichm_applies_for_special_financial_assistance_under_section_8f7bf7f3", "condition_eligible_multiemployer_plan", "manner_pension_benefit_guaranty_corporation", "object_qualifier_including_any_guidance_issued_thereunder", "purpose_special_financial_assistance", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5283 :
    readRule rule = ("O", "rules_relating_toward_eligible_multiemployer_plans_1_plans_applying",
      "be_submitted", "in_accordance_with_the_requirements_of_such_section",
      ["actor_qualifier_whichm_applies_for_special_financial_assistance_under_section_8f7bf7f3", "condition_eligible_multiemployer_plan", "manner_pension_benefit_guaranty_corporation", "object_qualifier_including_any_guidance_issued_thereunder", "purpose_special_financial_assistance", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5283
end c66066a3d

-- Original draft: clause:sha256:402c04d344a1621d18e0bf1faca9dd0084df629f1785204c82f5bd334ba7a263
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cddc8cb24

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

def rule : ConstitutiveRule := { preamble := "Critical and declining status For purposes of this section, a plan in critical status", verb := "shall be treated", complement := "as in critical and declining status if the plan is described in one or more of subparagraphs (A), (B), (C), and (D) of paragraph (2) and the plan is projected to become insolvent within the meaning of section 418E during the current plan year or any of the 14 succeeding plan years (19 succeeding plan years if the plan has a ratio of inactive participants to active participants that exceeds 2 to 1 or if the funded percentage of the plan is less than 80 percent)", scope := ["(6)"], crossRefs := ["section 418e", "this section"] }

theorem shardTransport5195 :
    readConstitutive rule = ("Critical and declining status For purposes of this section, a plan in critical status", "shall be treated", "as in critical and declining status if the plan is described in one or more of subparagraphs (A), (B), (C), and (D) of paragraph (2) and the plan is projected to become insolvent within the meaning of section 418E during the current plan year or any of the 14 succeeding plan years (19 succeeding plan years if the plan has a ratio of inactive participants to active participants that exceeds 2 to 1 or if the funded percentage of the plan is less than 80 percent)", ["(6)"], ["section 418e", "this section"]) := rfl

#print axioms shardTransport5195
end cddc8cb24

-- Original draft: clause:sha256:40ccdef30fb6b92bb09bfb2bc8c340024d9384852647d49debd144baf8ab5d64
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c03fbb9f5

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

def rule : ConstitutiveRule := { preamble := "Exception for years after process begins Paragraph (1)", verb := "shall not apply", complement := "to a plan year if such year is in a funding plan adoption period or funding improvement period by reason of the plan being in endangered status for a preceding plan year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5198 :
    readConstitutive rule = ("Exception for years after process begins Paragraph (1)", "shall not apply", "to a plan year if such year is in a funding plan adoption period or funding improvement period by reason of the plan being in endangered status for a preceding plan year", ["(2)"], []) := rfl

#print axioms shardTransport5198
end c03fbb9f5

-- Original draft: clause:sha256:4320e6db1d5797987ca26a0f11adc7a23db8e23b2f179340959e21c83173e636
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cf886b8e5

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

def rule : CanonicalRule := { modality := "O", actor := "such_corporation", action := "consult", object := "with_the_secretary_regarding_any_granting_of_priority_consideration", conditions := ["adjunct_funded_status_of_the_plan", "condition_cond_such_corporation_specifies", "condition_such_corporation_specifies_in_regulations_alt_guidance_thatm_e080503d", "cross_reference_e_9", "cross_reference_e_9_alt_thatm_availability_ism_otherwisem_based", "cross_reference_this_section", "locative_regulations_alt_guidance_thatm_temporary_priority_consideration_ism_available", "manner_section_4262_d_of_such_act", "purpose_plans_whichm_arem_insolvent", "purpose_plans_whichm_havem_suspended_benefits", "recipient_become_so_insolvent_alt", "recipient_such_plans", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_section_418e_alt_likely"] }

theorem shardTransport5297 :
    readRule rule = ("O", "such_corporation",
      "consult", "with_the_secretary_regarding_any_granting_of_priority_consideration",
      ["adjunct_funded_status_of_the_plan", "condition_cond_such_corporation_specifies", "condition_such_corporation_specifies_in_regulations_alt_guidance_thatm_e080503d", "cross_reference_e_9", "cross_reference_e_9_alt_thatm_availability_ism_otherwisem_based", "cross_reference_this_section", "locative_regulations_alt_guidance_thatm_temporary_priority_consideration_ism_available", "manner_section_4262_d_of_such_act", "purpose_plans_whichm_arem_insolvent", "purpose_plans_whichm_havem_suspended_benefits", "recipient_become_so_insolvent_alt", "recipient_such_plans", "scope_c"], [],
      ["within_the_meaning_of_section_418e_alt_likely"]) := rfl

#print axioms shardTransport5297
end cf886b8e5

-- Original draft: clause:sha256:49fa49f373d8451c837acb748d5ee4afd1eb779f016821bcc926dcde51f75b8d
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c3ad95c3c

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

def rule : CanonicalRule := { modality := "O", actor := "collective_bargaining_agreement_providing", action := "be_implemented", object := "implemented", conditions := ["actor_coordination_445ed0d9f967", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_39561b6e1ca0", "adjunct_3f3d335bef67", "adjunct_8c2713764c31", "adjunct_b80b12e5b6a4", "adjunct_e14d64ac76c9", "locative_76cf78a603b5", "locative_7fb883042eb2", "locative_dd84e3e42da9", "manner_8098c9c2bd74", "manner_e31d449c7302", "manner_fc86e88754ae", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "recipient_ba4a2a02aeba", "scope_272ab01808c9", "scope_6b4d25280428", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("O", "collective_bargaining_agreement_providing",
      "be_implemented", "implemented",
      ["actor_coordination_445ed0d9f967", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_39561b6e1ca0", "adjunct_3f3d335bef67", "adjunct_8c2713764c31", "adjunct_b80b12e5b6a4", "adjunct_e14d64ac76c9", "locative_76cf78a603b5", "locative_7fb883042eb2", "locative_dd84e3e42da9", "manner_8098c9c2bd74", "manner_e31d449c7302", "manner_fc86e88754ae", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "recipient_ba4a2a02aeba", "scope_272ab01808c9", "scope_6b4d25280428", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5207
end c3ad95c3c

-- Original draft: clause:sha256:4b34e1a9efc1be3830c35222de8565a572ef66e6e78bfa29baa4f68f1c964a88
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cfcedc006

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_later_expiration", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_described_in_subparagraph_a_ii_the_plan_actuary_ab6aa50a", "actor_qualifier_of_agreements_despite_subparagraph_a_ii_cond_for_a1c61de3", "adjunct_regard", "adjunct_terms_of_the_plan_plus_collective_bargaining_agreements", "cross_reference_b_3_a", "locative_effect_at_the_time_of_thatm_annual_certification_38500613", "purpose_such_plan_year_thatm_based", "purpose_such_year", "recipient_be_able", "recipient_meet_the_requirements_of_paragraph_3_a", "recipient_paragraphs_3_b_plus_4_b_paragraphs_3_b_plus_4_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("O", "special_rule_later_expiration",
      "continue", "toward_apply",
      ["actor_qualifier_described_in_subparagraph_a_ii_the_plan_actuary_ab6aa50a", "actor_qualifier_of_agreements_despite_subparagraph_a_ii_cond_for_a1c61de3", "adjunct_regard", "adjunct_terms_of_the_plan_plus_collective_bargaining_agreements", "cross_reference_b_3_a", "locative_effect_at_the_time_of_thatm_annual_certification_38500613", "purpose_such_plan_year_thatm_based", "purpose_such_year", "recipient_be_able", "recipient_meet_the_requirements_of_paragraph_3_a", "recipient_paragraphs_3_b_plus_4_b_paragraphs_3_b_plus_4_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5204
end cfcedc006

-- Original draft: clause:sha256:4d17f1c72321354d86edf739c1b52b9f662a97ed667968db0e7c7e1b84590275
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c33fcd840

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge_toward_terminate_upon_collective_bargaining_agreement_renegotiation_the_surcharge", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_0b84f473fa9c", "adjunct_d818e185f2aa", "adjunct_ffca73bb93e7", "manner_99374345608a", "manner_be8a59032c8e", "recipient_70d64b31c864", "recipient_f258840cda4a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5227 :
    readRule rule = ("O", "surcharge_toward_terminate_upon_collective_bargaining_agreement_renegotiation_the_surcharge",
      "cease", "toward_be_effective",
      ["actor_qualifier_26ebcb81f92f", "adjunct_0b84f473fa9c", "adjunct_d818e185f2aa", "adjunct_ffca73bb93e7", "manner_99374345608a", "manner_be8a59032c8e", "recipient_70d64b31c864", "recipient_f258840cda4a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5227
end c33fcd840

-- Original draft: clause:sha256:5170ca4cfe6d84c0dac4a7fb60209263777d47a75bbfe524b8a18f00e1fd3b3f
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cd04906e4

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

def rule : CanonicalRule := { modality := "O", actor := "nonbargained_employees_only", action := "be_applied", object := "asm", conditions := ["actor_qualifier_thatm_contributes_toward_a_multiemployer_plan_only_with_7c460c75", "adjunct_first_day_of_the_plan_year_beginning", "adjunct_plan_werem_a_collective_bargaining_agreement", "adjunct_term_ending", "condition_employer", "condition_employer_werem_the_bargaining_party", "condition_employer_werem_the_bargaining_party_plus_its_participation_agreement", "locative_subsections_c_plus_e", "scope_2"], exceptions := [], temporal := ["after_the_employer_ism_provided_the_schedule_alt_schedules_described"] }

theorem shardTransport5281 :
    readRule rule = ("O", "nonbargained_employees_only",
      "be_applied", "asm",
      ["actor_qualifier_thatm_contributes_toward_a_multiemployer_plan_only_with_7c460c75", "adjunct_first_day_of_the_plan_year_beginning", "adjunct_plan_werem_a_collective_bargaining_agreement", "adjunct_term_ending", "condition_employer", "condition_employer_werem_the_bargaining_party", "condition_employer_werem_the_bargaining_party_plus_its_participation_agreement", "locative_subsections_c_plus_e", "scope_2"], [],
      ["after_the_employer_ism_provided_the_schedule_alt_schedules_described"]) := rfl

#print axioms shardTransport5281
end cd04906e4

-- Original draft: clause:sha256:518238eba26b715ce38a98dcf158ee447f6b2c4d250c381de7366261dcc66b6d
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c8d872458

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_employer_surcharge_a_imposition", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_08d0fff115db", "purpose_a91d93b9051e", "recipient_13ba1fdd8154", "recipient_447cd5d977f3", "recipient_6f823bd967fd", "recipient_df7ed9ab0330", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport5223 :
    readRule rule = ("O", "automatic_employer_surcharge_a_imposition",
      "be_obligated", "obligated",
      ["actor_qualifier_08d0fff115db", "purpose_a91d93b9051e", "recipient_13ba1fdd8154", "recipient_447cd5d977f3", "recipient_6f823bd967fd", "recipient_df7ed9ab0330", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport5223
end c8d872458

-- Original draft: clause:sha256:521ae80f93c75bae4baf5bcff39c3d7210c1c7f6e0dd7ccc42d696e31e9d222c
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cbbbea5db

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

def rule : EnumeratedObligationRule := { preamble := "Annual certification by plan actuary (A) In general Not later than the 90th day of each plan year of a multiemployer plan, the plan actuary", verb := "shall certify to the Secretary and to the plan sponsor", items := ["(i) whether or not the plan is in endangered status for such plan year, or would be in endangered status for such plan year but for paragraph (5), whether or not the plan is or will be in critical status for such plan year or for any of the succeeding 5 plan years, and whether or not the plan is or will be in critical and declining status for such plan year", "(ii) in the case of a plan which is in a funding improvement or rehabilitation period, whether or not the plan is making the scheduled progress in meeting the requirements of its funding improvement or rehabilitation plan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5187 :
    readEnumerated rule = ("Annual certification by plan actuary (A) In general Not later than the 90th day of each plan year of a multiemployer plan, the plan actuary", "shall certify to the Secretary and to the plan sponsor", ["(i) whether or not the plan is in endangered status for such plan year, or would be in endangered status for such plan year but for paragraph (5), whether or not the plan is or will be in critical status for such plan year or for any of the succeeding 5 plan years, and whether or not the plan is or will be in critical and declining status for such plan year", "(ii) in the case of a plan which is in a funding improvement or rehabilitation period, whether or not the plan is making the scheduled progress in meeting the requirements of its funding improvement or rehabilitation plan"], ["(3)"], []) := rfl

#print axioms shardTransport5187
end cbbbea5db

-- Original draft: clause:sha256:565ac2ff5952d0de31a1d5040d49edc710e53a558a69d21e02456d4cded63fd3
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ca6b39be8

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a plan", verb := "shall be treated", complement := "as in seriously endangered status for a plan year if the plan is described in both subparagraphs (A) and (B)", scope := [], crossRefs := ["this section"] }

theorem shardTransport5186 :
    readConstitutive rule = ("For purposes of this section, a plan", "shall be treated", "as in seriously endangered status for a plan year if the plan is described in both subparagraphs (A) and (B)", [], ["this section"]) := rfl

#print axioms shardTransport5186
end ca6b39be8

-- Original draft: clause:sha256:59c727166b6b6de2340d1ca1f78821e7c04579a8fd654c76563d843566684359
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cd779d613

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

def rule : CanonicalRule := { modality := "F", actor := "liability_the_plan", action := "be_liable", object := "liable", conditions := ["object_qualifier_made_asm_a_result_of_a_suspension_of_benefits_under_this_paragraph", "purpose_any_benefit_payments_non", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5234 :
    readRule rule = ("F", "liability_the_plan",
      "be_liable", "liable",
      ["object_qualifier_made_asm_a_result_of_a_suspension_of_benefits_under_this_paragraph", "purpose_any_benefit_payments_non", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5234
end cd779d613

-- Original draft: clause:sha256:5a48075b06bab9a37a551316fb3491b721a3cfc9d3fc8b16676c86841b50b5b8
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ca783fe24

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "propose", object := "change", conditions := ["cross_reference_this_subsection", "purpose_eligibility_alt_financial_assistance_amount", "recipient_interest_rate_otherwisem_required"], exceptions := [], temporal := [] }

theorem shardTransport5287 :
    readRule rule = ("F", "plan",
      "propose", "change",
      ["cross_reference_this_subsection", "purpose_eligibility_alt_financial_assistance_amount", "recipient_interest_rate_otherwisem_required"], [],
      []) := rfl

#print axioms shardTransport5287
end ca783fe24

-- Original draft: clause:sha256:5b495196b4ec11d9eaac5eac115a05b05ef5f09ac00daadaf74bfe1b6fc00f1f
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c5f46d500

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

def rule : EnumeratedObligationRule := { preamble := "Restriction on lump sums and similar benefits (A) In general Effective on the date the notice of certification of the plan’s critical status for the initial critical year under subsection (b)(3)(D) is sent, and notwithstanding section 411(d)(6), the plan", verb := "shall not pay", items := ["(i) any payment, in excess of the monthly amount paid under a single life annuity (plus any social security supplements described in the last sentence of section 411(a)(9)), to a participant or beneficiary whose annuity starting date (as defined in section 417(f)(2)) occurs after the date such notice is sent", "(ii) any payment for the purchase of an irrevocable commitment from an insurer to pay benefits", "(iii) any other payment specified by the Secretary by regulations"], scope := ["(2)"], crossRefs := ["section 411(a)(9))", "section 411(d)(6)", "section 417(f)(2))"] }

theorem shardTransport5269 :
    readEnumerated rule = ("Restriction on lump sums and similar benefits (A) In general Effective on the date the notice of certification of the plan’s critical status for the initial critical year under subsection (b)(3)(D) is sent, and notwithstanding section 411(d)(6), the plan", "shall not pay", ["(i) any payment, in excess of the monthly amount paid under a single life annuity (plus any social security supplements described in the last sentence of section 411(a)(9)), to a participant or beneficiary whose annuity starting date (as defined in section 417(f)(2)) occurs after the date such notice is sent", "(ii) any payment for the purchase of an irrevocable commitment from an insurer to pay benefits", "(iii) any other payment specified by the Secretary by regulations"], ["(2)"], ["section 411(a)(9))", "section 411(d)(6)", "section 417(f)(2))"]) := rfl

#print axioms shardTransport5269
end c5f46d500

-- Original draft: clause:sha256:5e0649df85c5ff275343a943359946fb6fd91b265cb35a61b3d8bc686796c9fd
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cc21937bb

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_schedule_a_schedule_of_contribution_rates_provided_e5ae1438", "purpose_duration_of_thatm_collective_bargaining_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5205 :
    readRule rule = ("O", "duration",
      "remain", "in_effect",
      ["actor_qualifier_of_schedule_a_schedule_of_contribution_rates_provided_e5ae1438", "purpose_duration_of_thatm_collective_bargaining_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5205
end cc21937bb

-- Original draft: clause:sha256:606d768928c6977a6754548b32272c226a58cda9a8f2bfcad678ffd5212569e4
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ccef3e801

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

def rule : CanonicalRule := { modality := "O", actor := "additional_limitations_exceptm", action := "be_in", object := "addition", conditions := ["actor_qualifier_described_in_clause_iii_the_limitations_on_benefit_c0d1e8e1", "adjunct_increases", "adjunct_plan", "locative_benefits_imposed", "purpose_resumptions_of_suspended_benefits", "recipient_any_other_applicable_limitations", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("O", "additional_limitations_exceptm",
      "be_in", "addition",
      ["actor_qualifier_described_in_clause_iii_the_limitations_on_benefit_c0d1e8e1", "adjunct_increases", "adjunct_plan", "locative_benefits_imposed", "purpose_resumptions_of_suspended_benefits", "recipient_any_other_applicable_limitations", "scope_v"], [],
      []) := rfl

#print axioms shardTransport5247
end ccef3e801

-- Original draft: clause:sha256:642ee34344548db4395afeb8700645f42f069066f562d46f3e0715049a94dfbe
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c9bf51077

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

def rule : ConstitutiveRule := { preamble := "Surcharge not to apply until employer receives notice The surcharge under this paragraph", verb := "shall not apply", complement := "to an employer until 30 days after the employer has been notified by the plan sponsor that the plan is in critical status and that the surcharge is in effect", scope := ["(D)"], crossRefs := [] }

theorem shardTransport5228 :
    readConstitutive rule = ("Surcharge not to apply until employer receives notice The surcharge under this paragraph", "shall not apply", "to an employer until 30 days after the employer has been notified by the plan sponsor that the plan is in critical status and that the surcharge is in effect", ["(D)"], []) := rfl

#print axioms shardTransport5228
end c9bf51077

-- Original draft: clause:sha256:67e866d184107683271514e0b047041ec77d5aa6fae8f2a40f17b0a8eb2543f6
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cdab08c99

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as limiting the ability of the plan sponsor to prepare and provide the bargaining parties with alternative schedules to the default schedule that establish lower or higher accrual and contribution rates than the rates otherwise described in this paragraph", scope := [], crossRefs := [] }

theorem shardTransport5222 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as limiting the ability of the plan sponsor to prepare and provide the bargaining parties with alternative schedules to the default schedule that establish lower or higher accrual and contribution rates than the rates otherwise described in this paragraph", [], []) := rfl

#print axioms shardTransport5222
end cdab08c99

-- Original draft: clause:sha256:6a6348cdc5bd00b20256a60584d74b2144cbe0c72daf483c3a534637ff3f8ad7
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c77345490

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

def rule : ConstitutiveRule := { preamble := "Exception for years after process begins Paragraph (1)", verb := "shall not apply", complement := "to a plan year if such year is in a rehabilitation plan adoption period or rehabilitation period by reason of the plan being in critical status for a preceding plan year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5212 :
    readConstitutive rule = ("Exception for years after process begins Paragraph (1)", "shall not apply", "to a plan year if such year is in a rehabilitation plan adoption period or rehabilitation period by reason of the plan being in critical status for a preceding plan year", ["(2)"], []) := rfl

#print axioms shardTransport5212
end c77345490

-- Original draft: clause:sha256:72abc296bed9b43c48c41f42e93c1c5c0c9c0712e6d0d5ce40a18741eeeead6a
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c37481a1e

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

def rule : CanonicalRule := { modality := "F", actor := "restricted_cause", action := "havem", object := "cause_of_action", conditions := ["actor_qualifier_of_action_a_participant_alt_beneficiary_affected_by_a_benefit_suspension", "actor_qualifier_under_this_paragraph", "cross_reference_this_title", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5265 :
    readRule rule = ("F", "restricted_cause",
      "havem", "cause_of_action",
      ["actor_qualifier_of_action_a_participant_alt_beneficiary_affected_by_a_benefit_suspension", "actor_qualifier_under_this_paragraph", "cross_reference_this_title", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5265
end c37481a1e

-- Original draft: clause:sha256:734ff51ecd46612b865fcc3a780237cd5c07d4dee755023b15820da4635c1b14
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cd1784896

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice", conditions := ["actor_qualifier_of_labor_rejects_a_plan_sponsor_s_application_55d1eaa5", "condition_cond_the_secretary_of_the_treasury", "condition_in_consultation_with_the_pension_benefit_guaranty_corporation_plus", "purpose_rejection_including_reference", "recipient_plan_sponsor_detailing_the_specific_reasons", "recipient_specific_requirement_non_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport5252 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["actor_qualifier_of_labor_rejects_a_plan_sponsor_s_application_55d1eaa5", "condition_cond_the_secretary_of_the_treasury", "condition_in_consultation_with_the_pension_benefit_guaranty_corporation_plus", "purpose_rejection_including_reference", "recipient_plan_sponsor_detailing_the_specific_reasons", "recipient_specific_requirement_non_satisfied"], [],
      []) := rfl

#print axioms shardTransport5252
end cd1784896

-- Original draft: clause:sha256:738b5ad49da71508ba652357dd112153eaad657a304965f66ef776a864db18c3
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ced88cf3f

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

def rule : ConstitutiveRule := { preamble := "Any failure to make a surcharge payment", verb := "shall be treated", complement := "as a delinquent contribution under section 515 of the Employee Retirement Income Security Act of 1974 and shall be enforceable as such", scope := [], crossRefs := ["section 515"] }

theorem shardTransport5226 :
    readConstitutive rule = ("Any failure to make a surcharge payment", "shall be treated", "as a delinquent contribution under section 515 of the Employee Retirement Income Security Act of 1974 and shall be enforceable as such", [], ["section 515"]) := rfl

#print axioms shardTransport5226
end ced88cf3f

-- Original draft: clause:sha256:76de686c4eb2598f31476e56ccc5279ef08bdd15e499877c25cdf17b84d9c9eb
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c8dd6b159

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "increase", object := "liabilities_of_the_plan", conditions := ["adjunct_resumption_of_benefits", "condition_plan_sponsor_equitably_distributes_the_value_of_resumed_32da6a2e", "condition_plan_sponsor_equitably_distributes_the_value_of_resumed_benefits", "locative_account_the_relevant_factors_described", "locative_pay_status_only", "locative_pay_status_taking", "locative_pay_status_the_plan_sponsor", "locative_subparagraph_d_vi", "purpose_participants", "purpose_participants_plus_beneficiaries", "purpose_resumptions_of_benefits_only", "recipient_some_alt_all_of_the_participants_plus_beneficiaries", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5245 :
    readRule rule = ("P", "special_rule",
      "increase", "liabilities_of_the_plan",
      ["adjunct_resumption_of_benefits", "condition_plan_sponsor_equitably_distributes_the_value_of_resumed_32da6a2e", "condition_plan_sponsor_equitably_distributes_the_value_of_resumed_benefits", "locative_account_the_relevant_factors_described", "locative_pay_status_only", "locative_pay_status_taking", "locative_pay_status_the_plan_sponsor", "locative_subparagraph_d_vi", "purpose_participants", "purpose_participants_plus_beneficiaries", "purpose_resumptions_of_benefits_only", "recipient_some_alt_all_of_the_participants_plus_beneficiaries", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5245
end c8dd6b159

-- Original draft: clause:sha256:771f129898f253835b396d25f6f9f2d61402969c5012b0c2925fb7239cc269dd
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c169d0daa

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

def rule : CanonicalRule := { modality := "O", actor := "projected_present_value", action := "be_determined", object := "based", conditions := ["actor_qualifier_a19cf6142055", "adjunct_0b84f473fa9c", "adjunct_c6246b927aa3", "cross_reference_b2f21616d260", "purpose_bb8f64e949a9", "recipient_45a15526881f"], exceptions := [], temporal := [] }

theorem shardTransport5190 :
    readRule rule = ("O", "projected_present_value",
      "be_determined", "based",
      ["actor_qualifier_a19cf6142055", "adjunct_0b84f473fa9c", "adjunct_c6246b927aa3", "cross_reference_b2f21616d260", "purpose_bb8f64e949a9", "recipient_45a15526881f"], [],
      []) := rfl

#print axioms shardTransport5190
end c169d0daa

-- Original draft: clause:sha256:7bff093836636bc6926df6ded1e85408899f17979433ca1db31470c307a9363f
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c62b84509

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

def rule : CanonicalRule := { modality := "F", actor := "rules", action := "be_amended", object := "later_the_date_of_the_adoption_of_a_rehabilitation_plan", conditions := ["adjunct_rehabilitation_plan", "adjunct_rehabilitation_plan_a", "cross_reference_e_so_asm", "locative_general_a_plan", "purpose_operation_of_plan", "recipient_be_inconsistent", "scope_f"], exceptions := [], temporal := ["during_adoption_plus_rehabilitation_period_1_compliance"] }

theorem shardTransport5267 :
    readRule rule = ("F", "rules",
      "be_amended", "later_the_date_of_the_adoption_of_a_rehabilitation_plan",
      ["adjunct_rehabilitation_plan", "adjunct_rehabilitation_plan_a", "cross_reference_e_so_asm", "locative_general_a_plan", "purpose_operation_of_plan", "recipient_be_inconsistent", "scope_f"], [],
      ["during_adoption_plus_rehabilitation_period_1_compliance"]) := rfl

#print axioms shardTransport5267
end c62b84509

-- Original draft: clause:sha256:7fffac441489940f98d207dcb88e7c326bc7b592361ebfdaa92e50c5eedacfd8
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cdd429b47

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain benefit increases This subparagraph", verb := "shall not apply", complement := "to a resumption of suspended benefits or plan amendment which increases liabilities with respect to participants and beneficiaries not in pay status by the first day of the plan year in which the benefit improvements took effect which— (I) the Secretary of the Treasury, in consultation with the Pension Benefit Guaranty Corporation and the Secretary of Labor, determines to be reasonable and which provides for only de minimis increases in the liabilities of the plan, or (II) is required as a condition of qualification under part I of subchapter D of chapter 1 of subtitle A or to comply with other applicable law, as determined by the Secretary of the Treasury", scope := ["(iv)"], crossRefs := ["chapter 1"] }

theorem shardTransport5246 :
    readConstitutive rule = ("Special rule for certain benefit increases This subparagraph", "shall not apply", "to a resumption of suspended benefits or plan amendment which increases liabilities with respect to participants and beneficiaries not in pay status by the first day of the plan year in which the benefit improvements took effect which— (I) the Secretary of the Treasury, in consultation with the Pension Benefit Guaranty Corporation and the Secretary of Labor, determines to be reasonable and which provides for only de minimis increases in the liabilities of the plan, or (II) is required as a condition of qualification under part I of subchapter D of chapter 1 of subtitle A or to comply with other applicable law, as determined by the Secretary of the Treasury", ["(iv)"], ["chapter 1"]) := rfl

#print axioms shardTransport5246
end cdd429b47

-- Original draft: clause:sha256:81b8e12ea6c091e37c46c142b10a093e790d684e8276dfea0e86cf59f02f18dd
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ce5d8d586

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

def rule : ConstitutiveRule := { preamble := "Normal retirement benefits protected Except as provided in subparagraph (A)(iv)(III), nothing in this paragraph", verb := "shall be construed", complement := "to permit a plan to reduce the level of a participant’s accrued benefit payable at normal retirement age", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5231 :
    readConstitutive rule = ("Normal retirement benefits protected Except as provided in subparagraph (A)(iv)(III), nothing in this paragraph", "shall be construed", "to permit a plan to reduce the level of a participant’s accrued benefit payable at normal retirement age", ["(B)"], []) := rfl

#print axioms shardTransport5231
end ce5d8d586

-- Original draft: clause:sha256:861c6fff63515454c2a1a859158667b33b714ea0fd95361eceff9c153c111dc8
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cfc825f44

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_published", object := "on_the_website_of_the_department_of_the_treasury", conditions := ["purpose_approval_of_the_suspension_of_benefits"], exceptions := [], temporal := [] }

theorem shardTransport5250 :
    readRule rule = ("O", "application",
      "be_published", "on_the_website_of_the_department_of_the_treasury",
      ["purpose_approval_of_the_suspension_of_benefits"], [],
      []) := rfl

#print axioms shardTransport5250
end cfc825f44

-- Original draft: clause:sha256:86b7cb6181e50cb7b4f94efcbad142bc38e8ddabfd74c7b4ffc9c2dc0498bc2f
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace caa43078b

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "implement", object := "schedule", conditions := ["actor_coordination_37ed127884c8", "actor_qualifier_7590ec8da8f8", "actor_qualifier_942b6e42d45a", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_63ac642b33bd", "adjunct_8c2713764c31", "adjunct_a7514527e159", "adjunct_fbb177b593ab", "condition_72a5f6d9b498", "condition_7e05a6ae1ce6", "locative_46c6eba76330", "locative_7fb883042eb2", "locative_a4b7b8be89dc", "object_qualifier_4249a1a0ce3a", "purpose_22f168ff013c", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("O", "imposition",
      "implement", "schedule",
      ["actor_coordination_37ed127884c8", "actor_qualifier_7590ec8da8f8", "actor_qualifier_942b6e42d45a", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_63ac642b33bd", "adjunct_8c2713764c31", "adjunct_a7514527e159", "adjunct_fbb177b593ab", "condition_72a5f6d9b498", "condition_7e05a6ae1ce6", "locative_46c6eba76330", "locative_7fb883042eb2", "locative_a4b7b8be89dc", "object_qualifier_4249a1a0ce3a", "purpose_22f168ff013c", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport5206
end caa43078b

-- Original draft: clause:sha256:87911e77f18c90c7439728070e3727dc22881e98dea041e355c0a255101a9172
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c1c66aa39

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspensions", action := "be_reasonably", object := "estimated", conditions := ["actor_qualifier_of_benefits_in_the_aggregate_plus_cond_applicable_20f013c2", "condition_applicable", "cross_reference_section_4233", "recipient_achieve_but_non_materially_exceed_the_level_thatm_ism_necessary", "recipient_avoid_insolvency", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5243 :
    readRule rule = ("O", "any_suspensions",
      "be_reasonably", "estimated",
      ["actor_qualifier_of_benefits_in_the_aggregate_plus_cond_applicable_20f013c2", "condition_applicable", "cross_reference_section_4233", "recipient_achieve_but_non_materially_exceed_the_level_thatm_ism_necessary", "recipient_avoid_insolvency", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5243
end c1c66aa39

-- Original draft: clause:sha256:8a08fc2d3b41696ed3bea848b2b96f5b2e91ffc52694ae743abeaefe7a82eddb
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c94183c73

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

def rule : ConstitutiveRule := { preamble := "Approval or denial by the Secretary of the Treasury, in consultation with the Pension Benefit Guaranty Corporation and the Secretary of Labor, of an application", verb := "shall be treated", complement := "as final agency action for purposes of , United States Code", scope := [], crossRefs := [] }

theorem shardTransport5253 :
    readConstitutive rule = ("Approval or denial by the Secretary of the Treasury, in consultation with the Pension Benefit Guaranty Corporation and the Secretary of Labor, of an application", "shall be treated", "as final agency action for purposes of , United States Code", [], []) := rfl

#print axioms shardTransport5253
end c94183c73

-- Original draft: clause:sha256:8e029de5d8264761190da35069858a3344c69b213baac309c6f44416d51acad3
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c2cabd4a6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["applicable benchmarks"], verb := "means", body := "the requirements applicable to the multiemployer plan under paragraph (3) (as modified by paragraph (5))", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport5197 :
    readDefinition rule = (["applicable benchmarks"], "means", "the requirements applicable to the multiemployer plan under paragraph (3) (as modified by paragraph (5))", ["For purposes of this section"], []) := rfl

#print axioms shardTransport5197
end c2cabd4a6

-- Original draft: clause:sha256:8f262e01b6d90ef49132b6ef5dbfab36a6080dfb6d5da748748db04a27a9ff64
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c6cca225c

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

def rule : CanonicalRule := { modality := "O", actor := "plans_applying", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_asm_provided_in_paragraph_4_c_such_plan_s_application", "condition_plan_applying", "locative_addition", "purpose_priority_consideration", "purpose_special_financial_assistance_under_rules_providing", "purpose_temporary_priority_consideration", "recipient_pension_benefit_guaranty_corporation", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("O", "plans_applying",
      "be_submitted", "submitted",
      ["actor_qualifier_asm_provided_in_paragraph_4_c_such_plan_s_application", "condition_plan_applying", "locative_addition", "purpose_priority_consideration", "purpose_special_financial_assistance_under_rules_providing", "purpose_temporary_priority_consideration", "recipient_pension_benefit_guaranty_corporation", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5288
end c6cca225c

-- Original draft: clause:sha256:90f6ceab8626510a8a81c81e1eaf9fdd4698923ca75924adf00fb9dc562832f2
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ce9f714fa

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_amount_otherwisem_determined_under_this_item_ism_non_a_multiple_of_1", "condition_cond_the_amount_otherwisem_determined_under_this_item_94669d89", "recipient_next_lowest_multiple_of_1_000_000"], exceptions := [], temporal := [] }

theorem shardTransport5260 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_amount_otherwisem_determined_under_this_item_ism_non_a_multiple_of_1", "condition_cond_the_amount_otherwisem_determined_under_this_item_94669d89", "recipient_next_lowest_multiple_of_1_000_000"], [],
      []) := rfl

#print axioms shardTransport5260
end ce9f714fa

-- Original draft: clause:sha256:9280cd15d60e4694ebb0bbc2566bd2fe645bf2ad8ab3effc5aef47b5b47ce0c3
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ca8729d9e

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "go", object := "into_effect_following_the_vote", conditions := ["recipient_reject_the_suspension"], exceptions := ["exception_exceptm_asm_provided_in_clause_v", "exception_majority_of_all_participants_plus_beneficiaries_of_the_bf2d8854", "exception_majority_of_all_participants_plus_beneficiaries_of_the_plan_vote"], temporal := [] }

theorem shardTransport5256 :
    readRule rule = ("O", "suspension",
      "go", "into_effect_following_the_vote",
      ["recipient_reject_the_suspension"], ["exception_exceptm_asm_provided_in_clause_v", "exception_majority_of_all_participants_plus_beneficiaries_of_the_bf2d8854", "exception_majority_of_all_participants_plus_beneficiaries_of_the_plan_vote"],
      []) := rfl

#print axioms shardTransport5256
end ca8729d9e

-- Original draft: clause:sha256:9329b6cbbba48f0e28f2d7b97be09cd3b6f332dfeef20d03686d23d58bae7041
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c10e2685f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_pension_benefit_guaranty_corporation", action := "impose", object := "conditions", conditions := ["adjunct_7ce26d3f5e00", "adjunct_f0bdb3f3dc12", "locative_81e15d502c6e", "recipient_01e84fbabfcb", "recipient_59d42a59d7d7", "recipient_df7ed9ab0330", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("F", "limitation_the_pension_benefit_guaranty_corporation",
      "impose", "conditions",
      ["adjunct_7ce26d3f5e00", "adjunct_f0bdb3f3dc12", "locative_81e15d502c6e", "recipient_01e84fbabfcb", "recipient_59d42a59d7d7", "recipient_df7ed9ab0330", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5292
end c10e2685f

-- Original draft: clause:sha256:99146d7959a3cd6fb834441d483d4f695d7127808af1aafb71bb2a60d7065518
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ceb683a4b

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

def rule : CanonicalRule := { modality := "O", actor := "equivalent_standard_accrual_rate", action := "be_determined", object := "determined", conditions := ["adjunct_standard_alt_average_contribution_base_units_whichm_the_plan_sponsor_determines", "manner_plan_sponsor_based", "purpose_active_participants_plus_such_other_factors_asm_the_plan_sponsor_determines", "recipient_be_relevant", "recipient_be_representative"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "equivalent_standard_accrual_rate",
      "be_determined", "determined",
      ["adjunct_standard_alt_average_contribution_base_units_whichm_the_plan_sponsor_determines", "manner_plan_sponsor_based", "purpose_active_participants_plus_such_other_factors_asm_the_plan_sponsor_determines", "recipient_be_relevant", "recipient_be_representative"], [],
      []) := rfl

#print axioms shardTransport5221
end ceb683a4b

-- Original draft: clause:sha256:9bec32653c33ae4704079c6dd2e077bd2418e296937fd319da27a776a2d12dab
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c38877c53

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

def rule : ConstitutiveRule := { preamble := "Special rules For purposes of this paragraph, any increase in the contribution rate (or other increase in contribution requirements)", verb := "shall be deemed", complement := "to be required or made in order to enable the plan to meet the requirement of the funding improvement plan or rehabilitation plan except for increases in contribution requirements due to increased levels of work, employment, or periods for which compensation is provided or additional contributions are used to provide an increase in benefits, including an increase in future benefit accruals, permitted by subsection (d)(1)(B) or (f)(1)(B)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5275 :
    readConstitutive rule = ("Special rules For purposes of this paragraph, any increase in the contribution rate (or other increase in contribution requirements)", "shall be deemed", "to be required or made in order to enable the plan to meet the requirement of the funding improvement plan or rehabilitation plan except for increases in contribution requirements due to increased levels of work, employment, or periods for which compensation is provided or additional contributions are used to provide an increase in benefits, including an increase in future benefit accruals, permitted by subsection (d)(1)(B) or (f)(1)(B)", ["(B)"], []) := rfl

#print axioms shardTransport5275
end c38877c53

-- Original draft: clause:sha256:9d21ec8625cd791b1cd9d0225bba3d01e62852b7b28cdc8334e8d800cd2b1a40
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cc347d4f9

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

def rule : CanonicalRule := { modality := "O", actor := "insolvent_plans_cond_the_plan_becomes_insolvent_inside_the_meaning", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_section_418e_later_receiving_special_financial_assistance_the_plan", "condition_plan_becomes_insolvent_inside_the_meaning_of_section_31a56f4d", "recipient_all_rules_applicable", "recipient_insolvent_plans", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("O", "insolvent_plans_cond_the_plan_becomes_insolvent_inside_the_meaning",
      "be_subject", "subject",
      ["actor_qualifier_of_section_418e_later_receiving_special_financial_assistance_the_plan", "condition_plan_becomes_insolvent_inside_the_meaning_of_section_31a56f4d", "recipient_all_rules_applicable", "recipient_insolvent_plans", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5294
end cc347d4f9

-- Original draft: clause:sha256:a120d922bbb8e7e8c69dde5fec4caf50d86537e8acf4dc0430d0ec9837c91a2d
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cb9b9a896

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_schedule_a_schedule_of_contribution_rates_provided_e5ae1438", "purpose_duration_of_thatm_collective_bargaining_agreement", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5215 :
    readRule rule = ("O", "duration",
      "remain", "in_effect",
      ["actor_qualifier_of_schedule_a_schedule_of_contribution_rates_provided_e5ae1438", "purpose_duration_of_thatm_collective_bargaining_agreement", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5215
end cb9b9a896

-- Original draft: clause:sha256:a18980f1747f465ccc29c50916d4b9cc580bd0aef07cc271d83b69926071dca1
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c766435d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_invested", object := "invested", conditions := ["locative_investment_grade_bonds_alt_other_investments_asm_permitted", "manner_pension_benefit_guaranty_corporation", "manner_plan", "manner_regulations_alt_other_guidance_issued"], exceptions := [], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("O", "such_assistance",
      "be_invested", "invested",
      ["locative_investment_grade_bonds_alt_other_investments_asm_permitted", "manner_pension_benefit_guaranty_corporation", "manner_plan", "manner_regulations_alt_other_guidance_issued"], [],
      []) := rfl

#print axioms shardTransport5291
end c766435d5

-- Original draft: clause:sha256:a1b720f59d5707208879a892005c33e959fa208337b2b3144ab5bb45ee59178b
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c6cb55997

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_disregarded", action := "be_disregarded", object := "in_determining_a_plan_s_unfunded_vested_benefits", conditions := ["cross_reference_e_8_alt_f_alt_benefit_reductions_alt_suspensions_while", "cross_reference_e_9", "cross_reference_section_4201", "locative_critical_plus_declining_status", "locative_withdrawal_liability_determination_1_benefit_reduction_any_benefit_reductions", "manner_plan", "purpose_purposes_of_determining_an_employer_s_withdrawal_liability", "scope_g"], exceptions := ["exception_withdrawal_occurs_more_thanm_ten_years", "exception_withdrawal_occurs_more_thanm_ten_years_later_the_9746b132"], temporal := ["after_the_effective_date_of_a_benefit_suspension"] }

theorem shardTransport5272 :
    readRule rule = ("O", "adjustments_disregarded",
      "be_disregarded", "in_determining_a_plan_s_unfunded_vested_benefits",
      ["cross_reference_e_8_alt_f_alt_benefit_reductions_alt_suspensions_while", "cross_reference_e_9", "cross_reference_section_4201", "locative_critical_plus_declining_status", "locative_withdrawal_liability_determination_1_benefit_reduction_any_benefit_reductions", "manner_plan", "purpose_purposes_of_determining_an_employer_s_withdrawal_liability", "scope_g"], ["exception_withdrawal_occurs_more_thanm_ten_years", "exception_withdrawal_occurs_more_thanm_ten_years_later_the_9746b132"],
      ["after_the_effective_date_of_a_benefit_suspension"]) := rfl

#print axioms shardTransport5272
end c6cb55997

-- Original draft: clause:sha256:a52ce93db9d47e964f35492d53e37f1f5a286b909732269d6d7a04f4873b073c
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c583aa51a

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

def rule : CanonicalRule := { modality := "O", actor := "seriously_endangered_plans", action := "be_applied", object := "applied", conditions := ["condition_plan", "locative_paragraph_5_subparagraph_a", "locative_seriously_endangered_status", "manner_substituting_15_year_period", "purpose_10_year_period", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5201 :
    readRule rule = ("O", "seriously_endangered_plans",
      "be_applied", "applied",
      ["condition_plan", "locative_paragraph_5_subparagraph_a", "locative_seriously_endangered_status", "manner_substituting_15_year_period", "purpose_10_year_period", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5201
end c583aa51a

-- Original draft: clause:sha256:a5620e6f1173dbdcc1eb89df4ba9f609a38d79d7574fb87e8226dcf7379747b2
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c8f2689bd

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "apply", object := "with_respect", conditions := ["adjunct_respect", "discourse_also", "locative_benefits_alt_resumptions_of_suspended_benefits", "purpose_purposes_of_this_paragraph_all_references", "recipient_benefits_of_beneficiaries_alt_alternative_payees_of_participants", "recipient_participants", "recipient_suspensions_of_benefits_increases", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5235 :
    readRule rule = ("O", "applicability",
      "apply", "with_respect",
      ["adjunct_respect", "discourse_also", "locative_benefits_alt_resumptions_of_suspended_benefits", "purpose_purposes_of_this_paragraph_all_references", "recipient_benefits_of_beneficiaries_alt_alternative_payees_of_participants", "recipient_participants", "recipient_suspensions_of_benefits_increases", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5235
end c8f2689bd

-- Original draft: clause:sha256:a75af9c7dc4d6cace1aec6e311f55bf42f8257f1d8a8cabb4c07364853b9510d
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cd1fdda5f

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "suspend", object := "benefits_only", conditions := ["condition_09fef4d4c720", "condition_2141b20ae174", "condition_560e1ad7b89b", "condition_a6f50bf21d58", "condition_f154f006a175", "condition_f5ae0406dfbe", "cross_reference_ef7e55e10f1c", "locative_d894ea1c35da", "locative_efc1d2ebf119", "manner_63370fc9e6ed", "purpose_42a74233a840", "purpose_49e847bcd88d", "recipient_63cef612151a", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_the_suspensions_of_benefits_expire", "within_the_meaning_of_section_418e_assuming_the_suspensions_of_benefits_continue"] }

theorem shardTransport5239 :
    readRule rule = ("P", "conditions",
      "suspend", "benefits_only",
      ["condition_09fef4d4c720", "condition_2141b20ae174", "condition_560e1ad7b89b", "condition_a6f50bf21d58", "condition_f154f006a175", "condition_f5ae0406dfbe", "cross_reference_ef7e55e10f1c", "locative_d894ea1c35da", "locative_efc1d2ebf119", "manner_63370fc9e6ed", "purpose_42a74233a840", "purpose_49e847bcd88d", "recipient_63cef612151a", "scope_ab0531c9d894"], [],
      ["until_the_suspensions_of_benefits_expire", "within_the_meaning_of_section_418e_assuming_the_suspensions_of_benefits_continue"]) := rfl

#print axioms shardTransport5239
end cd1fdda5f

-- Original draft: clause:sha256:acd976561752c2154eb00f2f7e54960746415549419d9f3ab2c9ed8cab1935a5
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c22ae293c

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

def rule : EnumeratedObligationRule := { preamble := "Projections of critical and declining status In determining whether a plan is in critical and declining status as described in subsection (e)(9), clauses (i), (ii), and (iii)", verb := "shall apply, except that", items := ["(I) if reasonable, the plan actuary shall assume that each contributing employer in compliance continues to comply through the end of the rehabilitation period or such later time as provided in subsection (e)(3)(A)(ii) with the terms of the rehabilitation plan that correspond to the schedule adopted or imposed under subsection (e)", "(II) the plan actuary shall take into account any suspensions of benefits described in subsection (e)(9) adopted in a prior plan year that are still in effect"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport5192 :
    readEnumerated rule = ("Projections of critical and declining status In determining whether a plan is in critical and declining status as described in subsection (e)(9), clauses (i), (ii), and (iii)", "shall apply, except that", ["(I) if reasonable, the plan actuary shall assume that each contributing employer in compliance continues to comply through the end of the rehabilitation period or such later time as provided in subsection (e)(3)(A)(ii) with the terms of the rehabilitation plan that correspond to the schedule adopted or imposed under subsection (e)", "(II) the plan actuary shall take into account any suspensions of benefits described in subsection (e)(9) adopted in a prior plan year that are still in effect"], ["(v)"], []) := rfl

#print axioms shardTransport5192
end c22ae293c

-- Original draft: clause:sha256:ad2aed0a1c63dce6c35d88be795755dd9c12125bfcaaa3021712c514fcd6289e
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c82b5fdc3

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

def rule : ConstitutiveRule := { preamble := "Plans receiving special financial assistance If an eligible multiemployer plan receiving special financial assistance under section 4262 of the Employee Retirement Income Security Act of 1974 meets the requirements of subsection (k)(2), notwithstanding the preceding paragraphs of this subsection, the plan", verb := "shall be deemed", complement := "to be in critical status for plan years beginning with the plan year in which the effective date for such assistance occurs and ending with the last plan year ending in 2051", scope := ["(7)"], crossRefs := ["section 4262", "this subsection"] }

theorem shardTransport5196 :
    readConstitutive rule = ("Plans receiving special financial assistance If an eligible multiemployer plan receiving special financial assistance under section 4262 of the Employee Retirement Income Security Act of 1974 meets the requirements of subsection (k)(2), notwithstanding the preceding paragraphs of this subsection, the plan", "shall be deemed", "to be in critical status for plan years beginning with the plan year in which the effective date for such assistance occurs and ending with the last plan year ending in 2051", ["(7)"], ["section 4262", "this subsection"]) := rfl

#print axioms shardTransport5196
end c82b5fdc3

-- Original draft: clause:sha256:b17638cb7df97dcce25b523abbbb7cf53b7e16c1f89d57127b106972846045b5
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c1f115070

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

def rule : CanonicalRule := { modality := "F", actor := "surcharge_non_toward_generate_increased_benefit_accruals_despite_any_provision", action := "be_the", object := "basis", conditions := ["actor_qualifier_of_a_plan_toward_the_contrary_the_amount_of_any_surcharge", "actor_qualifier_under_this_paragraph", "purpose_any_benefit_accrual_under_the_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("F", "surcharge_non_toward_generate_increased_benefit_accruals_despite_any_provision",
      "be_the", "basis",
      ["actor_qualifier_of_a_plan_toward_the_contrary_the_amount_of_any_surcharge", "actor_qualifier_under_this_paragraph", "purpose_any_benefit_accrual_under_the_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5229
end c1f115070

-- Original draft: clause:sha256:b48d48728c248cc5f030d8c5a41571bfe5c8761922b7ce1ed2d88f9607840652
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c8a4ba69c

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_the_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_special_financial_assistance_special_financial_assistance_received_by_the_plan", "recipient_make_benefit_payments_plus_pay_plan_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("P", "restrictions_on_the_use",
      "be_used", "used",
      ["actor_qualifier_of_special_financial_assistance_special_financial_assistance_received_by_the_plan", "recipient_make_benefit_payments_plus_pay_plan_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5289
end c8a4ba69c

-- Original draft: clause:sha256:b640774456dce4105b06671505dd0c26fa001f93b3bec89d564c503c5775f164
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c46a2cd8c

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "remain", object := "in_effect", conditions := ["actor_qualifier_made_under_subparagraph_a", "actor_qualifier_of_suspensions_any_suspension_of_benefits", "condition_plan_sponsor_provides_benefit_improvements", "condition_plan_sponsor_provides_benefit_improvements_in_accordance_with_faf1c4a0", "manner_its_own_terms", "manner_subparagraph_e_alt_the_suspension_of_benefits_expires", "scope_ii"], exceptions := [], temporal := ["until_the_earlier_of"] }

theorem shardTransport5233 :
    readRule rule = ("O", "length",
      "remain", "in_effect",
      ["actor_qualifier_made_under_subparagraph_a", "actor_qualifier_of_suspensions_any_suspension_of_benefits", "condition_plan_sponsor_provides_benefit_improvements", "condition_plan_sponsor_provides_benefit_improvements_in_accordance_with_faf1c4a0", "manner_its_own_terms", "manner_subparagraph_e_alt_the_suspension_of_benefits_expires", "scope_ii"], [],
      ["until_the_earlier_of"]) := rfl

#print axioms shardTransport5233
end c46a2cd8c

-- Original draft: clause:sha256:bbec6822cb317c7e17a98d1d4b0efa9c92eac87b94741922044325c2bbfeafec
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c8691648c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to those duties associated with an application to suspend benefits pursuant to subparagraph (G) that are performed by the retiree representative who is also a plan trustee", scope := [], crossRefs := [] }

theorem shardTransport5238 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to those duties associated with an application to suspend benefits pursuant to subparagraph (G) that are performed by the retiree representative who is also a plan trustee", [], []) := rfl

#print axioms shardTransport5238
end c8691648c

-- Original draft: clause:sha256:bcddce0a8731cb7986b39c7dc706cab7edf2ce098801d73beeb5ef6c8fa7b1ee
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c46a96e46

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_alt_schedules", action := "reflect", object := "reductions", conditions := ["actor_qualifier_eb9a12f2c90a", "adjunct_5716d72cad24", "locative_2446687afa6c", "locative_7543f1da43ce", "recipient_6446b980b7c7"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("O", "schedule_alt_schedules",
      "reflect", "reductions",
      ["actor_qualifier_eb9a12f2c90a", "adjunct_5716d72cad24", "locative_2446687afa6c", "locative_7543f1da43ce", "recipient_6446b980b7c7"], [],
      []) := rfl

#print axioms shardTransport5211
end c46a96e46

-- Original draft: clause:sha256:be429adbec83b279f2891b97d4e6d6f16b0413f6d2eb269132932aaf97a4e53b
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c5c25d1e9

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "emerge", object := "from_critical_status_under_paragraph_4_b", conditions := ["actor_qualifier_1f9fca09a6da", "adjunct_a6faff937ce5", "cross_reference_cd6f3d9c50a1", "locative_10f7b03300a4", "locative_8f41f90a7599", "purpose_2c87fb8827d4", "recipient_0af1207eeabd", "recipient_63cef612151a", "recipient_e0f821030294", "scope_69e14f62625b", "temporal_5bbbd6938f00"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("F", "special_rule",
      "emerge", "from_critical_status_under_paragraph_4_b",
      ["actor_qualifier_1f9fca09a6da", "adjunct_a6faff937ce5", "cross_reference_cd6f3d9c50a1", "locative_10f7b03300a4", "locative_8f41f90a7599", "purpose_2c87fb8827d4", "recipient_0af1207eeabd", "recipient_63cef612151a", "recipient_e0f821030294", "scope_69e14f62625b", "temporal_5bbbd6938f00"], [],
      []) := rfl

#print axioms shardTransport5266
end c5c25d1e9

-- Original draft: clause:sha256:c040796f86ce0124bb3a078e9604b5399dbe9664def9965b8fd716d83000e2ec
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c4097021b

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "end", object := "asm", conditions := ["adjunct_respect", "condition_plan_s_actuary_certifies", "condition_plan_s_actuary_certifies_under_subsection_b_3_a", "cross_reference_b_3_a", "locative_any_funding_plan_adoption_period_alt_funding_improvement_e5f3d353", "locative_critical_status", "locative_critical_status_the_funding_plan_adoption_period_alt_434c459a", "locative_rehabilitation_period", "object_qualifier_of_the_close_of_the_plan_year_preceding_the_first_plan_year", "purpose_plan_year", "recipient_such_status", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("O", "plans",
      "end", "asm",
      ["adjunct_respect", "condition_plan_s_actuary_certifies", "condition_plan_s_actuary_certifies_under_subsection_b_3_a", "cross_reference_b_3_a", "locative_any_funding_plan_adoption_period_alt_funding_improvement_e5f3d353", "locative_critical_status", "locative_critical_status_the_funding_plan_adoption_period_alt_434c459a", "locative_rehabilitation_period", "object_qualifier_of_the_close_of_the_plan_year_preceding_the_first_plan_year", "purpose_plan_year", "recipient_such_status", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5202
end c4097021b

-- Original draft: clause:sha256:c21ae1fa43f1e4f926285df90cab9ad0b1b2d877101fcc4040e553fec90b77bc
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c6acb0032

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_due", object := "plus_payable", conditions := ["actor_qualifier_of_surcharge_the_surcharges_under_subparagraph_a", "adjunct_same_schedule_asm_the_contributions", "adjunct_whichm_the_surcharges_arem_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5225 :
    readRule rule = ("O", "enforcement",
      "be_due", "plus_payable",
      ["actor_qualifier_of_surcharge_the_surcharges_under_subparagraph_a", "adjunct_same_schedule_asm_the_contributions", "adjunct_whichm_the_surcharges_arem_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5225
end c6acb0032

-- Original draft: clause:sha256:c22b182c0d8518269d892d58c34c6807cbf342060fe9a3e7f0ad167d2ae4a8b9
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c03df29ee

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

def rule : CanonicalRule := { modality := "O", actor := "collective_bargaining_agreement_providing", action := "be_implemented", object := "implemented", conditions := ["actor_coordination_c4d421fb5a97", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_3f3d335bef67", "adjunct_75068644d565", "adjunct_8240ee3028ed", "adjunct_8c2713764c31", "adjunct_b80b12e5b6a4", "locative_76cf78a603b5", "locative_bd5fbbaf9a59", "locative_e241ff6facee", "manner_8098c9c2bd74", "manner_e31d449c7302", "manner_fc86e88754ae", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_6c50be2b15c2", "recipient_b92b17375774", "scope_18e46062c2ae", "scope_6b4d25280428", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport5217 :
    readRule rule = ("O", "collective_bargaining_agreement_providing",
      "be_implemented", "implemented",
      ["actor_coordination_c4d421fb5a97", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_3f3d335bef67", "adjunct_75068644d565", "adjunct_8240ee3028ed", "adjunct_8c2713764c31", "adjunct_b80b12e5b6a4", "locative_76cf78a603b5", "locative_bd5fbbaf9a59", "locative_e241ff6facee", "manner_8098c9c2bd74", "manner_e31d449c7302", "manner_fc86e88754ae", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_6c50be2b15c2", "recipient_b92b17375774", "scope_18e46062c2ae", "scope_6b4d25280428", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport5217
end c03df29ee

-- Original draft: clause:sha256:c8281f517a4e9ef18d9340be80c1e4a66dbb68523a3aac7a9f4993eada22e759
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c2ae77403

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_resolution", action := "require", object := "plan_sponsor_enter", conditions := ["actor_qualifier_of_plan_sponsor_decisions_cond_inside_60_days_229b3f0e", "adjunct_funding_improvement_plan_alt_rehabilitation_plan_then_any_b5588c23", "cross_reference_c_alt_a_rehabilitation_plan", "cross_reference_e_the_plan_sponsor_of_a_plan", "locative_critical_status_hasm_non_agreed", "locative_endangered_status_alt_a_plan", "locative_expedited_dispute_resolution_procedure", "purpose_development_plus_adoption_of_a_funding_improvement_plan_alt_rehabilitation_plan", "scope_h", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("P", "expedited_resolution",
      "require", "plan_sponsor_enter",
      ["actor_qualifier_of_plan_sponsor_decisions_cond_inside_60_days_229b3f0e", "adjunct_funding_improvement_plan_alt_rehabilitation_plan_then_any_b5588c23", "cross_reference_c_alt_a_rehabilitation_plan", "cross_reference_e_the_plan_sponsor_of_a_plan", "locative_critical_status_hasm_non_agreed", "locative_endangered_status_alt_a_plan", "locative_expedited_dispute_resolution_procedure", "purpose_development_plus_adoption_of_a_funding_improvement_plan_alt_rehabilitation_plan", "scope_h", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport5279
end c2ae77403

-- Original draft: clause:sha256:ca91761494fcfb6162c52a239054d9365ae24394d7907407c2d3cda6e59843af
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ca27ce2c3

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "describe", object := "manner", conditions := ["actor_qualifier_of_suspended_benefits_in_the_case_of_a_plan_for", "actor_qualifier_whichm_a_suspension_of_benefits_hasm_beenm_approved_18dcc82f", "condition_plan_receives_special_financial_assistance", "locative_whichm_suspended_benefits_will_be_reinstated", "manner_paragraph_2_a_plus_guidance_issued", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5284 :
    readRule rule = ("O", "reinstatement",
      "describe", "manner",
      ["actor_qualifier_of_suspended_benefits_in_the_case_of_a_plan_for", "actor_qualifier_whichm_a_suspension_of_benefits_hasm_beenm_approved_18dcc82f", "condition_plan_receives_special_financial_assistance", "locative_whichm_suspended_benefits_will_be_reinstated", "manner_paragraph_2_a_plus_guidance_issued", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5284
end ca27ce2c3

-- Original draft: clause:sha256:cacfd73471d8f3181395df0b991d2e7e778d1d5228acc6d3fdea3c92b2f84bdf
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c061e5169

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "implement", object := "schedule", conditions := ["actor_coordination_826c8a399008", "actor_qualifier_28f5ea481af2", "actor_qualifier_b34225b46353", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_52616faf83a0", "adjunct_63ac642b33bd", "adjunct_8c2713764c31", "adjunct_e0483ad02f88", "condition_20a70d6da7a3", "condition_9397e1bfb7dd", "locative_6764e06458c2", "locative_9681d078054b", "locative_e241ff6facee", "object_qualifier_4249a1a0ce3a", "purpose_22f168ff013c", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5216 :
    readRule rule = ("O", "imposition",
      "implement", "schedule",
      ["actor_coordination_826c8a399008", "actor_qualifier_28f5ea481af2", "actor_qualifier_b34225b46353", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_52616faf83a0", "adjunct_63ac642b33bd", "adjunct_8c2713764c31", "adjunct_e0483ad02f88", "condition_20a70d6da7a3", "condition_9397e1bfb7dd", "locative_6764e06458c2", "locative_9681d078054b", "locative_e241ff6facee", "object_qualifier_4249a1a0ce3a", "purpose_22f168ff013c", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5216
end c061e5169

-- Original draft: clause:sha256:cc1fefddd12fe15fa6f6f30a3a86ea38a700461d9974be45d2e0aafc95f9638c
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cd242e5a4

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_the_applicable_percentage", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_f496b5c07553", "condition_1ab7d8a0c47a", "scope_18e46062c2ae", "scope_9d58b6116e21", "unclassified_tail_26ebcb81f92f"], exceptions := [], temporal := [] }

theorem shardTransport5241 :
    readRule rule = ("P", "non_more_thanm_the_applicable_percentage",
      "be_suspended", "suspended",
      ["actor_qualifier_f496b5c07553", "condition_1ab7d8a0c47a", "scope_18e46062c2ae", "scope_9d58b6116e21", "unclassified_tail_26ebcb81f92f"], [],
      []) := rfl

#print axioms shardTransport5241
end cd242e5a4

-- Original draft: clause:sha256:d29513929a0791c8c47205b5ff9494f4de6dbdaeca56dd1d794279ac668ed7ac
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c70df39f7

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

def rule : EnumeratedObligationRule := { preamble := "Plans in critical status If it is certified under subparagraph (A) that a multiemployer plan is or will be in critical status, the plan sponsor", verb := "shall include in the notice under clause (i) an explanation of the possibility that", items := ["(I) adjustable benefits (as defined in subsection (e)(8)) may be reduced", "(II) such reductions may apply to participants and beneficiaries whose benefit commencement date is on or after the date such notice is provided for the first plan year in which the plan is in critical status"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5193 :
    readEnumerated rule = ("Plans in critical status If it is certified under subparagraph (A) that a multiemployer plan is or will be in critical status, the plan sponsor", "shall include in the notice under clause (i) an explanation of the possibility that", ["(I) adjustable benefits (as defined in subsection (e)(8)) may be reduced", "(II) such reductions may apply to participants and beneficiaries whose benefit commencement date is on or after the date such notice is provided for the first plan year in which the plan is in critical status"], ["(ii)"], []) := rfl

#print axioms shardTransport5193
end c70df39f7

-- Original draft: clause:sha256:d6c0687eabdcf03975bd1a5a69b4e8a0b2e28096d2c8f3a6a33aa033a1e7d9c2
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c497f86e5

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "accept", object := "plan_sponsor_s_determinations", conditions := ["adjunct_b1aaca16f6a5", "locative_9ae2036d42f3", "locative_a53249e772e7", "purpose_5aca2ea88d27", "scope_1923870be921"], exceptions := ["exception_3d3cf9f63f39"], temporal := [] }

theorem shardTransport5255 :
    readRule rule = ("O", "standard",
      "accept", "plan_sponsor_s_determinations",
      ["adjunct_b1aaca16f6a5", "locative_9ae2036d42f3", "locative_a53249e772e7", "purpose_5aca2ea88d27", "scope_1923870be921"], ["exception_3d3cf9f63f39"],
      []) := rfl

#print axioms shardTransport5255
end c497f86e5

-- Original draft: clause:sha256:d9ed623bc219d520817ab06364dd5ac637d50fab5989ce077cee6d6afce17e6e
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c6fffd8a5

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitation_plan", action := "provide", object := "annual_standards", conditions := ["purpose_meeting_the_requirements_of_such_rehabilitation_plan"], exceptions := [], temporal := [] }

theorem shardTransport5214 :
    readRule rule = ("O", "rehabilitation_plan",
      "provide", "annual_standards",
      ["purpose_meeting_the_requirements_of_such_rehabilitation_plan"], [],
      []) := rfl

#print axioms shardTransport5214
end c6fffd8a5

-- Original draft: clause:sha256:dafd893503ac7117ccd262d451342eac125c9992c4d7a0c616b26c513a660352
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c51f4e548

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "review", object := "action_challenging_a_suspension_of_benefits_under_this_paragraph", conditions := ["actor_qualifier_of_review_aa_in_general_a_court", "manner_united_states_code", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5263 :
    readRule rule = ("O", "standards",
      "review", "action_challenging_a_suspension_of_benefits_under_this_paragraph",
      ["actor_qualifier_of_review_aa_in_general_a_court", "manner_united_states_code", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5263
end c51f4e548

-- Original draft: clause:sha256:db84e7a2fa9cbd86ef2f6d0b9f6b83594ce172b64fee548c4998cebc8ce7cb01
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ca9d91ceb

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "continue", object := "toward_be_disregarded", conditions := ["cross_reference_section_4219_c", "locative_contribution_rate_disregarded_pursuant", "locative_determining_the_highest_contribution_rate", "locative_endangered_alt_critical_status", "purpose_plan_years", "recipient_paragraph_3"], exceptions := ["exception_despite_the_preceding_sentence_once_the_plan_emerges_5f45ef7e"], temporal := ["during_whichm_the_plan_wasm"] }

theorem shardTransport5277 :
    readRule rule = ("O", "increases",
      "continue", "toward_be_disregarded",
      ["cross_reference_section_4219_c", "locative_contribution_rate_disregarded_pursuant", "locative_determining_the_highest_contribution_rate", "locative_endangered_alt_critical_status", "purpose_plan_years", "recipient_paragraph_3"], ["exception_despite_the_preceding_sentence_once_the_plan_emerges_5f45ef7e"],
      ["during_whichm_the_plan_wasm"]) := rfl

#print axioms shardTransport5277
end ca9d91ceb

-- Original draft: clause:sha256:e100811ce89878b0060476efa3a223ee3af1ddafb3108ddbcc9de3e4a539441d
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cc4b2875f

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

def rule : CanonicalRule := { modality := "F", actor := "rules", action := "be_amended", object := "later_the_date", conditions := ["adjunct_funding_improvement_plan", "adjunct_funding_improvement_plan_a", "cross_reference_c_so_asm", "locative_general_a_plan", "object_qualifier_of_the_adoption_of_a_funding_improvement_plan", "purpose_operation_of_plan", "recipient_be_inconsistent", "scope_d"], exceptions := [], temporal := ["during_adoption_plus_improvement_periods_1_compliance"] }

theorem shardTransport5208 :
    readRule rule = ("F", "rules",
      "be_amended", "later_the_date",
      ["adjunct_funding_improvement_plan", "adjunct_funding_improvement_plan_a", "cross_reference_c_so_asm", "locative_general_a_plan", "object_qualifier_of_the_adoption_of_a_funding_improvement_plan", "purpose_operation_of_plan", "recipient_be_inconsistent", "scope_d"], [],
      ["during_adoption_plus_improvement_periods_1_compliance"]) := rfl

#print axioms shardTransport5208
end cc4b2875f

-- Original draft: clause:sha256:e1748fad3f38c707394f48e76f945ead4641f13273142ad4d912773e3b298201
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c81345065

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

def rule : CanonicalRule := { modality := "O", actor := "indexing", action := "be_substituted", object := "substituted", conditions := ["cross_reference_section_230", "locative_item_aa_an_amount_equal", "purpose_calendar_year_2014", "purpose_calendar_years_beginning", "purpose_dollar_amount_specified", "purpose_preceding_calendar_year_plus_the_denominator_of_whichm_a2ee2936", "recipient_product_of_such_dollar_amount_plus_a_fraction_2b84986a", "scope_bb"], exceptions := [], temporal := ["after_2015_there"] }

theorem shardTransport5259 :
    readRule rule = ("O", "indexing",
      "be_substituted", "substituted",
      ["cross_reference_section_230", "locative_item_aa_an_amount_equal", "purpose_calendar_year_2014", "purpose_calendar_years_beginning", "purpose_dollar_amount_specified", "purpose_preceding_calendar_year_plus_the_denominator_of_whichm_a2ee2936", "recipient_product_of_such_dollar_amount_plus_a_fraction_2b84986a", "scope_bb"], [],
      ["after_2015_there"]) := rfl

#print axioms shardTransport5259
end c81345065

-- Original draft: clause:sha256:e1fef6d97daff86b31a717885af74c3be3f156a3a5b799313f13e315039576b9
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cdd9cb62f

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "reduce", object := "adjustable_benefits", conditions := ["actor_qualifier_described_in_clause_iv_iii_the_plan_sponsor_9878fb86", "adjunct_whichm_the_plan_provides_notice", "condition_adjustable_benefits", "cross_reference_b_3_d", "object_qualifier_ism", "object_qualifier_of_any_participant_alt_beneficiary_whose_benefit_commencement_date", "purpose_initial_critical_year", "purpose_retirees", "recipient_participant_alt_beneficiary", "scope_ii"], exceptions := ["exception_exceptm"], temporal := ["before_the_date"] }

theorem shardTransport5230 :
    readRule rule = ("F", "exception",
      "reduce", "adjustable_benefits",
      ["actor_qualifier_described_in_clause_iv_iii_the_plan_sponsor_9878fb86", "adjunct_whichm_the_plan_provides_notice", "condition_adjustable_benefits", "cross_reference_b_3_d", "object_qualifier_ism", "object_qualifier_of_any_participant_alt_beneficiary_whose_benefit_commencement_date", "purpose_initial_critical_year", "purpose_retirees", "recipient_participant_alt_beneficiary", "scope_ii"], ["exception_exceptm"],
      ["before_the_date"]) := rfl

#print axioms shardTransport5230
end cdd9cb62f

-- Original draft: clause:sha256:e5ecfdc68b657e2fac8095300cf9f71f41c811b9e6beaddeb48081dae11815ee
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c9204f804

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_amended", object := "later_the_date", conditions := ["adjunct_schedule_contemplated", "cross_reference_c_so_asm", "locative_account_the_benefit_increase_the_multiemployer_plan_still_ism_reasonably_expected", "locative_funding_improvement_plan", "manner_funding_improvement_plan_plus", "object_qualifier_of_the_adoption_of_a_funding_improvement_plan", "purpose_benefit_increases_a_plan", "purpose_out_of_additional_contributions_non_contemplated", "recipient_increase_benefits_including_future_benefit_accruals", "recipient_meet_the_applicable_benchmark", "scope_b"], exceptions := ["exception_plan_actuary_certifies_thatm_such_increase_ism_paid", "exception_plan_actuary_certifies_thatm_such_increase_ism_paid_d590befc"], temporal := ["after_taking"] }

theorem shardTransport5209 :
    readRule rule = ("F", "special_rules",
      "be_amended", "later_the_date",
      ["adjunct_schedule_contemplated", "cross_reference_c_so_asm", "locative_account_the_benefit_increase_the_multiemployer_plan_still_ism_reasonably_expected", "locative_funding_improvement_plan", "manner_funding_improvement_plan_plus", "object_qualifier_of_the_adoption_of_a_funding_improvement_plan", "purpose_benefit_increases_a_plan", "purpose_out_of_additional_contributions_non_contemplated", "recipient_increase_benefits_including_future_benefit_accruals", "recipient_meet_the_applicable_benchmark", "scope_b"], ["exception_plan_actuary_certifies_thatm_such_increase_ism_paid", "exception_plan_actuary_certifies_thatm_such_increase_ism_paid_d590befc"],
      ["after_taking"]) := rfl

#print axioms shardTransport5209
end c9204f804

-- Original draft: clause:sha256:e6623097e2f77b7c36c476d8ebe1ba1c116c759f7e40aa2b11809015f05a48ab
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c13cf2e49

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_amended", object := "later_the_date_of_the_adoption_of_a_rehabilitation_plan", conditions := ["adjunct_critical_status", "adjunct_schedule_contemplated", "cross_reference_e_so_asm", "locative_account_the_benefit_increase_the_multiemployer_plan_still_ism_reasonably_expected", "locative_rehabilitation_plan", "manner_end_of_the_rehabilitation_period", "manner_rehabilitation_plan_plus", "purpose_benefit_increases_a_plan", "purpose_out_of_additional_contributions_non_contemplated", "recipient_emerge", "recipient_increase_benefits_including_future_benefit_accruals", "scope_b"], exceptions := ["exception_plan_actuary_certifies_thatm_such_increase_ism_paid", "exception_plan_actuary_certifies_thatm_such_increase_ism_paid_46ddfd84"], temporal := ["after_taking"] }

theorem shardTransport5268 :
    readRule rule = ("F", "special_rules",
      "be_amended", "later_the_date_of_the_adoption_of_a_rehabilitation_plan",
      ["adjunct_critical_status", "adjunct_schedule_contemplated", "cross_reference_e_so_asm", "locative_account_the_benefit_increase_the_multiemployer_plan_still_ism_reasonably_expected", "locative_rehabilitation_plan", "manner_end_of_the_rehabilitation_period", "manner_rehabilitation_plan_plus", "purpose_benefit_increases_a_plan", "purpose_out_of_additional_contributions_non_contemplated", "recipient_emerge", "recipient_increase_benefits_including_future_benefit_accruals", "scope_b"], ["exception_plan_actuary_certifies_thatm_such_increase_ism_paid", "exception_plan_actuary_certifies_thatm_such_increase_ism_paid_46ddfd84"],
      ["after_taking"]) := rfl

#print axioms shardTransport5268
end c13cf2e49

-- Original draft: clause:sha256:e6ba5bf519f19341689ee324bc53e50df5deac314b64f9a2ae05a93a81ed1a71
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c8385603f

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to a benefit which under section 411(a)(11) may be immediately distributed without the consent of the participant or to any makeup payment in the case of a retroactive annuity starting date or any similar payment of benefits owed with respect to a prior period", scope := ["(B)"], crossRefs := ["section 411(a)(11)"] }

theorem shardTransport5270 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to a benefit which under section 411(a)(11) may be immediately distributed without the consent of the participant or to any makeup payment in the case of a retroactive annuity starting date or any similar payment of benefits owed with respect to a prior period", ["(B)"], ["section 411(a)(11)"]) := rfl

#print axioms shardTransport5270
end c8385603f

-- Original draft: clause:sha256:eecb0beaaffe5b2c81de2e5895959c73f2ebfbb8cfcd79ee2f9337ad4a00cd2d
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c73944abf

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_injunction_a_court_reviewing_an_action_challenging_a_suspension", action := "grant", object := "temporary_injunction", conditions := ["actor_qualifier_of_benefits", "actor_qualifier_under_this_paragraph", "adjunct_respect", "recipient_such_suspension", "scope_bb"], exceptions := ["exception_court_finds_a_clear_plus_convincing_likelihood_thatm_193ceb28"], temporal := [] }

theorem shardTransport5264 :
    readRule rule = ("F", "temporary_injunction_a_court_reviewing_an_action_challenging_a_suspension",
      "grant", "temporary_injunction",
      ["actor_qualifier_of_benefits", "actor_qualifier_under_this_paragraph", "adjunct_respect", "recipient_such_suspension", "scope_bb"], ["exception_court_finds_a_clear_plus_convincing_likelihood_thatm_193ceb28"],
      []) := rfl

#print axioms shardTransport5264
end c73944abf

-- Original draft: clause:sha256:f079bb23a779e1ca0dfec00dad14ee5e5a7feafc28f54d98de48de11a39769dd
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c888b1146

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "accept", object := "collective_bargaining_agreement_alt_participation_agreement", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e460b26e4fa", "adjunct_1faef9a930b7", "adjunct_720c6a29ab9e", "adjunct_9857b4a8b684", "cross_reference_ebcba89e910f", "locative_0bd69a8b799d", "locative_26122430eab7", "locative_bd823dd96ffc", "locative_e472afd0c63e", "manner_ced352bb21b4", "purpose_168cb154034a", "purpose_1fd8880232d0", "purpose_b133881b9968", "purpose_fdcefa2575ca", "recipient_20d75394ac5e", "recipient_85dfc0e6a124", "recipient_fda1f0d95c6c", "scope_46f789d1efee"], exceptions := ["exception_a1ed3f4ac296"], temporal := ["during_the_period_beginning"] }

theorem shardTransport5271 :
    readRule rule = ("F", "special_rules",
      "accept", "collective_bargaining_agreement_alt_participation_agreement",
      ["adjunct_0b84f473fa9c", "adjunct_0e460b26e4fa", "adjunct_1faef9a930b7", "adjunct_720c6a29ab9e", "adjunct_9857b4a8b684", "cross_reference_ebcba89e910f", "locative_0bd69a8b799d", "locative_26122430eab7", "locative_bd823dd96ffc", "locative_e472afd0c63e", "manner_ced352bb21b4", "purpose_168cb154034a", "purpose_1fd8880232d0", "purpose_b133881b9968", "purpose_fdcefa2575ca", "recipient_20d75394ac5e", "recipient_85dfc0e6a124", "recipient_fda1f0d95c6c", "scope_46f789d1efee"], ["exception_a1ed3f4ac296"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport5271
end c888b1146

-- Original draft: clause:sha256:f3b2e656ba5f37f74bdb61e161968dec1c9b0e7c132a070448968178ed944c7d
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cee12b5e9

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

def rule : CanonicalRule := { modality := "O", actor := "emergence", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_whichm_compensation_ism_provided_disregarded_pursuant_toward_paragraph_3_this_subsection", "adjunct_endangered_alt_critical_status", "condition_increases", "condition_plan_emerges", "condition_plan_emerges_from_endangered_alt_critical_status", "locative_contribution_rate_alt_other_increases", "locative_contribution_requirements", "locative_effect", "object_qualifier_asm_of_the_expiration_date_of_the_collective_bargaining_agreement", "purpose_for", "recipient_increased_levels_of_work_employment_alt_periods", "scope_4"], exceptions := ["exception_due", "exception_due_toward_increased_levels_of_work"], temporal := [] }

theorem shardTransport5276 :
    readRule rule = ("O", "emergence",
      "cease", "toward_apply",
      ["actor_qualifier_whichm_compensation_ism_provided_disregarded_pursuant_toward_paragraph_3_this_subsection", "adjunct_endangered_alt_critical_status", "condition_increases", "condition_plan_emerges", "condition_plan_emerges_from_endangered_alt_critical_status", "locative_contribution_rate_alt_other_increases", "locative_contribution_requirements", "locative_effect", "object_qualifier_asm_of_the_expiration_date_of_the_collective_bargaining_agreement", "purpose_for", "recipient_increased_levels_of_work_employment_alt_periods", "scope_4"], ["exception_due", "exception_due_toward_increased_levels_of_work"],
      []) := rfl

#print axioms shardTransport5276
end cee12b5e9

-- Original draft: clause:sha256:f410d00bb8aa72903d6454dc1c52aa581d992e958679045d5062bc41b7775445
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ce25c7607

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "propose", object := "in_its_application", conditions := ["actor_qualifier_thatm_use_of_one_alt_more_prior_assumptions_ism_unreasonable_the_plan", "condition_plan_determines", "condition_plan_determines_thatm_use_of_one_alt_more_prior_assumptions_ism_unreasonable", "condition_plan_discloses_such_changes", "condition_plan_discloses_such_changes_in_its_application_plus_6d9ac52a", "locative_assumptions", "locative_its_application_plus_describes_why_such_assumptions_arem_none_longer_reasonable", "recipient_change_such_assumptions", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5286 :
    readRule rule = ("P", "changes",
      "propose", "in_its_application",
      ["actor_qualifier_thatm_use_of_one_alt_more_prior_assumptions_ism_unreasonable_the_plan", "condition_plan_determines", "condition_plan_determines_thatm_use_of_one_alt_more_prior_assumptions_ism_unreasonable", "condition_plan_discloses_such_changes", "condition_plan_discloses_such_changes_in_its_application_plus_6d9ac52a", "locative_assumptions", "locative_its_application_plus_describes_why_such_assumptions_arem_none_longer_reasonable", "recipient_change_such_assumptions", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5286
end ce25c7607

-- Original draft: clause:sha256:f714ca31941805c9c58da889504b02e58fdf6813b1f08f3357e2a571b27d3933
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ce96ebc52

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_projections", action := "make", object := "projections_required", conditions := ["actor_qualifier_35b8a0ee6b35", "actor_qualifier_7e97ee29e09b", "purpose_0a32a0452e1d", "purpose_40f218104f94", "recipient_b44c7c7e1d6e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5188 :
    readRule rule = ("O", "actuarial_projections",
      "make", "projections_required",
      ["actor_qualifier_35b8a0ee6b35", "actor_qualifier_7e97ee29e09b", "purpose_0a32a0452e1d", "purpose_40f218104f94", "recipient_b44c7c7e1d6e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5188
end ce96ebc52

-- Original draft: clause:sha256:f8286c98ff4fcee009edc526b29a9b301231c871cfb30633084bdd126fe6a385
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace c12fdbb6f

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_based_on_disability_asm_defined_under_the_plan", action := "be_suspended", object := "suspended", conditions := ["scope_iii", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5242 :
    readRule rule = ("F", "benefits_based_on_disability_asm_defined_under_the_plan",
      "be_suspended", "suspended",
      ["scope_iii", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5242
end c12fdbb6f

-- Original draft: clause:sha256:f8a44398fd6c9712900d856295d92eeffea7937e6b1b5ad875abb5346d626a24
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace ced26e745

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

def rule : CanonicalRule := { modality := "O", actor := "such_preceding_plan_year", action := "be_the", object := "initial_determination_year", conditions := ["adjunct_0b84f473fa9c", "recipient_2b362dd7c0c3", "recipient_5c699ca121f2", "scope_77342b9ffedc"], exceptions := [], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("O", "such_preceding_plan_year",
      "be_the", "initial_determination_year",
      ["adjunct_0b84f473fa9c", "recipient_2b362dd7c0c3", "recipient_5c699ca121f2", "scope_77342b9ffedc"], [],
      []) := rfl

#print axioms shardTransport5199
end ced26e745

-- Original draft: clause:sha256:f9d878748e15afd50572aaf813e30a01ca1526f723d727b8614441dc3ef204b6
-- 26 U.S.C. § 432 (kernel_status=pass)
namespace cc8a3a3c6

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

def rule : CanonicalRule := { modality := "P", actor := "plan_sponsor", action := "submit", object := "new_suspension_application", conditions := ["adjunct_taking_effect_pursuant", "locative_any_case", "locative_whichm_a_suspension_ism_prohibited", "purpose_approval", "recipient_secretary_of_the_treasury", "recipient_vote_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport5257 :
    readRule rule = ("P", "plan_sponsor",
      "submit", "new_suspension_application",
      ["adjunct_taking_effect_pursuant", "locative_any_case", "locative_whichm_a_suspension_ism_prohibited", "purpose_approval", "recipient_secretary_of_the_treasury", "recipient_vote_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport5257
end cc8a3a3c6

-- Registration of usc:us:26:432 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec432
