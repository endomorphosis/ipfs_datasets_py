-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010681dd42b797e5ba6a6f8589a36a781ae4d34b5e92c24b1bceb0c6bccd8ed9
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c0f9ef235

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

theorem shardTransport635 :
    readRule rule = ("O", "emergence",
      "cease", "toward_apply",
      ["actor_qualifier_whichm_compensation_ism_provided_disregarded_pursuant_toward_paragraph_3_this_subsection", "adjunct_endangered_alt_critical_status", "condition_increases", "condition_plan_emerges", "condition_plan_emerges_from_endangered_alt_critical_status", "locative_contribution_rate_alt_other_increases", "locative_contribution_requirements", "locative_effect", "object_qualifier_asm_of_the_expiration_date_of_the_collective_bargaining_agreement", "purpose_for", "recipient_increased_levels_of_work_employment_alt_periods", "scope_4"], ["exception_due", "exception_due_toward_increased_levels_of_work"],
      []) := rfl

#print axioms shardTransport635
end c0f9ef235

-- Original draft: clause:sha256:0216ed977a1f03ad22986c9fa7c490c679236b55ebeeb0ae986987b15fc63c50
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ca8d4632f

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

theorem shardTransport587 :
    readRule rule = ("F", "surcharge_non_toward_generate_increased_benefit_accruals_despite_any_provision",
      "be_the", "basis",
      ["actor_qualifier_of_a_plan_toward_the_contrary_the_amount_of_any_surcharge", "actor_qualifier_under_this_paragraph", "purpose_any_benefit_accrual_under_the_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport587
end ca8d4632f

-- Original draft: clause:sha256:022d8c760f88ecd9eed7e4550c7ddbeca2c397c22e940ac6d48d0bb4e682fbef
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cb290b485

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a plan that includes the benefits described in clause (III), benefits suspended under this paragraph", verb := "shall", items := ["(I) first, be applied to the maximum extent permissible to benefits attributable to a participant’s service for an employer which withdrew from the plan and failed to pay (or is delinquent with respect to paying) the full amount of its withdrawal liability under or an agreement with the plan", "(II) second, except as provided by subclause (III), be applied to all other benefits that may be suspended under this paragraph", "(III) third, be applied to benefits under a plan that are directly attributable to a participant’s service with any employer which has, prior to December 16, 2014 — (aa) withdrawn from the plan in a complete withdrawal under and has paid the full amount of the employer’s withdrawal liability under or an agreement with the plan", "(bb) pursuant to a collective bargaining agreement, assumed liability for providing benefits to participants and beneficiaries of the plan under a separate, single-employer plan sponsored by the employer, in an amount equal to any amount of benefits for such participants and beneficiaries reduced as a result of the financial status of the plan"], scope := ["(vii)"], crossRefs := [] }

theorem shardTransport602 :
    readEnumerated rule = ("In the case of a plan that includes the benefits described in clause (III), benefits suspended under this paragraph", "shall", ["(I) first, be applied to the maximum extent permissible to benefits attributable to a participant’s service for an employer which withdrew from the plan and failed to pay (or is delinquent with respect to paying) the full amount of its withdrawal liability under or an agreement with the plan", "(II) second, except as provided by subclause (III), be applied to all other benefits that may be suspended under this paragraph", "(III) third, be applied to benefits under a plan that are directly attributable to a participant’s service with any employer which has, prior to December 16, 2014 — (aa) withdrawn from the plan in a complete withdrawal under and has paid the full amount of the employer’s withdrawal liability under or an agreement with the plan", "(bb) pursuant to a collective bargaining agreement, assumed liability for providing benefits to participants and beneficiaries of the plan under a separate, single-employer plan sponsored by the employer, in an amount equal to any amount of benefits for such participants and beneficiaries reduced as a result of the financial status of the plan"], ["(vii)"], []) := rfl

#print axioms shardTransport602
end cb290b485

-- Original draft: clause:sha256:02a3dd5b20ecfeadf1d5db2101e402932a3876f7e400a877ab1570c5ad0e368a
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cbff60165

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

theorem shardTransport571 :
    readRule rule = ("O", "rehabilitation_plan",
      "provide", "annual_standards",
      ["purpose_meeting_the_requirements_of_such_rehabilitation_plan"], [],
      []) := rfl

#print axioms shardTransport571
end cbff60165

-- Original draft: clause:sha256:02bb6bfde1a7c0635fedf7332127ad89e84e624aa825404f47c0dd55e34cca86
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c2bc3bacf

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

def rule : CanonicalRule := { modality := "O", actor := "surcharge", action := "be_amount", object := "10_percent_of_the_contributions_otherwisem_so", conditions := ["adjunct_f74eeb101d27", "locative_7be6f039ffea", "locative_bd5fbbaf9a59", "object_qualifier_d0a3630555bb", "purpose_43db1e91a3cf", "scope_6836f3b289cc"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "surcharge",
      "be_amount", "10_percent_of_the_contributions_otherwisem_so",
      ["adjunct_f74eeb101d27", "locative_7be6f039ffea", "locative_bd5fbbaf9a59", "object_qualifier_d0a3630555bb", "purpose_43db1e91a3cf", "scope_6836f3b289cc"], [],
      []) := rfl

#print axioms shardTransport582
end c2bc3bacf

-- Original draft: clause:sha256:09c54e047ecd9b6c83b128a7ce9e50c13004c77aaaebe1716c1fb2bbd77aa3aa
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c86f862c3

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

theorem shardTransport578 :
    readRule rule = ("F", "limitation_on_reduction",
      "reduce", "rate",
      ["actor_qualifier_described_in_the_last_sentence_of_paragraph_1", "adjunct_respect", "adjunct_such_first_day", "condition_lower", "condition_lower_the_accrual_rate_under_the_plan", "locative_effect_asm_of_the_first_day_of_the_ea3aee52", "locative_rate_of_future_accruals_under_the_default_schedule", "locative_rates_of_future_accruals_any_reduction", "object_qualifier_asm_a_single_life_annuity_commencing_at_the_bb438346", "object_qualifier_of_future_accruals_below_a_a_monthly_benefit_payable", "purpose_participant_alt_group_of_participants_under_the_collective_bargaining_agreements", "recipient_1_percent_of_the_contributions_required", "recipient_be_made", "recipient_participant_alt_the_equivalent_standard_accrual_rate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport578
end c86f862c3

-- Original draft: clause:sha256:1037deb8a72a46f3018498651c64b1ae3159801b6ab3b437404fe912a9dfea39
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace caea4cd80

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

theorem shardTransport615 :
    readRule rule = ("O", "suspension",
      "go", "into_effect_following_the_vote",
      ["recipient_reject_the_suspension"], ["exception_exceptm_asm_provided_in_clause_v", "exception_majority_of_all_participants_plus_beneficiaries_of_the_bf2d8854", "exception_majority_of_all_participants_plus_beneficiaries_of_the_plan_vote"],
      []) := rfl

#print axioms shardTransport615
end caea4cd80

-- Original draft: clause:sha256:16c2e78f4b8ef42e5acd93b1bec9a92451362039f80d885f3b3a34dcd7e612dd
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c27a21212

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

theorem shardTransport617 :
    readRule rule = ("O", "ballots_the_plan_sponsor",
      "provide", "ballot",
      ["adjunct_pension_benefit_guaranty_corporation_plus_the_secretary_of_d1777e05", "adjunct_plan_sponsor", "condition_approval", "locative_consultation", "locative_support_of_the_suspension", "manner_secretary_of_the_treasury", "purpose_vote", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport617
end c27a21212

-- Original draft: clause:sha256:1700628a432314a992445934b623085238939162c8a2ce25823255e45b81393a
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c37f9ee1e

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

def rule : ConstitutiveRule := { preamble := "Failure to make scheduled contributions Any failure to make a contribution under a schedule of contribution rates provided under this paragraph", verb := "shall be treated", complement := "as a delinquent contribution under and shall be enforceable as such", scope := ["(D)"], crossRefs := [] }

theorem shardTransport564 :
    readConstitutive rule = ("Failure to make scheduled contributions Any failure to make a contribution under a schedule of contribution rates provided under this paragraph", "shall be treated", "as a delinquent contribution under and shall be enforceable as such", ["(D)"], []) := rfl

#print axioms shardTransport564
end c37f9ee1e

-- Original draft: clause:sha256:1941a7d0cc1c0561ce5134723d9e9e14bd8d9c4d910ba963b86b7ddb09d174ee
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c04d7d4ac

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

theorem shardTransport560 :
    readRule rule = ("O", "special_rule_later_expiration",
      "continue", "toward_apply",
      ["actor_qualifier_described_in_subparagraph_a_ii_the_plan_actuary_ab6aa50a", "actor_qualifier_of_agreements_despite_subparagraph_a_ii_cond_for_a1c61de3", "adjunct_regard", "adjunct_terms_of_the_plan_plus_collective_bargaining_agreements", "cross_reference_b_3_a", "locative_effect_at_the_time_of_thatm_annual_certification_38500613", "purpose_such_plan_year_thatm_based", "purpose_such_year", "recipient_be_able", "recipient_meet_the_requirements_of_paragraph_3_a", "recipient_paragraphs_3_b_plus_4_b_paragraphs_3_b_plus_4_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport560
end c04d7d4ac

-- Original draft: clause:sha256:1a92ceffe5025258857d03334d69b0b3819bbcb21fc740fe0106be0937787836
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cc5867408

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

theorem shardTransport580 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as limiting the ability of the plan sponsor to prepare and provide the bargaining parties with alternative schedules to the default schedule that establish lower or higher accrual and contribution rates than the rates otherwise described in this paragraph", [], []) := rfl

#print axioms shardTransport580
end cc5867408

-- Original draft: clause:sha256:1cf743a8778ed1fe9e4934e48f589f2093cee03e0da55a1baffaa2d71e59f04c
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c29944d7c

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

theorem shardTransport579 :
    readRule rule = ("O", "equivalent_standard_accrual_rate",
      "be_determined", "determined",
      ["adjunct_standard_alt_average_contribution_base_units_whichm_the_plan_sponsor_determines", "manner_plan_sponsor_based", "purpose_active_participants_plus_such_other_factors_asm_the_plan_sponsor_determines", "recipient_be_relevant", "recipient_be_representative"], [],
      []) := rfl

#print axioms shardTransport579
end c29944d7c

-- Original draft: clause:sha256:1d452531524b45c8878fc62401d7aa9168aee31fb01689cec19f42aa926bdb11
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c271301bd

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

theorem shardTransport588 :
    readRule rule = ("F", "exception",
      "reduce", "adjustable_benefits",
      ["actor_qualifier_described_in_clause_iv_iii_the_plan_sponsor_9878fb86", "adjunct_whichm_the_plan_provides_notice", "condition_adjustable_benefits", "cross_reference_b_3_d", "object_qualifier_ism", "object_qualifier_of_any_participant_alt_beneficiary_whose_benefit_commencement_date", "purpose_initial_critical_year", "purpose_retirees", "recipient_participant_alt_beneficiary", "scope_ii"], ["exception_exceptm"],
      ["before_the_date"]) := rfl

#print axioms shardTransport588
end c271301bd

-- Original draft: clause:sha256:1d5a60b820d1c2bf8a91c459d7c53d80172a01579dc3a8434de82eb06d23ad77
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c01cb9ba9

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

theorem shardTransport590 :
    readEnumerated rule = ("Content of notice The notice under clause (i)", "shall contain", ["(I) sufficient information to enable participants and beneficiaries to understand the effect of any reduction on their benefits, including an estimate (on an annual or monthly basis) of any affected adjustable benefit that a participant or beneficiary would otherwise have been eligible for as of the general effective date described in clause (i)", "(II) information as to the rights and remedies of plan participants and beneficiaries as well as how to contact the Department of Labor for further information and assistance where appropriate"], ["(ii)"], []) := rfl

#print axioms shardTransport590
end c01cb9ba9

-- Original draft: clause:sha256:2065c73c5210043544c8ba6f171dd88f73611216c3132ea6d5ca8f513effb45a
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cb542a31e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "application_upon_finding", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_pension_1da0670b", "condition_cond_the_plan_sponsor_submits_an_application_for_approval_of_the_suspensions", "object_qualifier_thatm_the_plan_ism_eligible", "purpose_suspensions_plus_hasm_satisfied_the_criteria_of_subparagraphs_6577e7e9"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "secretary",
      "approve", "application_upon_finding",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_pension_1da0670b", "condition_cond_the_plan_sponsor_submits_an_application_for_approval_of_the_suspensions", "object_qualifier_thatm_the_plan_ism_eligible", "purpose_suspensions_plus_hasm_satisfied_the_criteria_of_subparagraphs_6577e7e9"], [],
      []) := rfl

#print axioms shardTransport608
end cb542a31e

-- Original draft: clause:sha256:239f4f4d169b4c81ce0de39d64372015086656304894a7a6c55d6168ed093b95
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c1103b24f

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

def rule : CanonicalRule := { modality := "O", actor := "simplified_calculations_the_pension_benefit_guaranty_corporation", action := "prescribe", object := "simplified_methods", conditions := ["locative_determining_withdrawal_liability_plus_payment_amounts_under", "purpose_application_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "simplified_calculations_the_pension_benefit_guaranty_corporation",
      "prescribe", "simplified_methods",
      ["locative_determining_withdrawal_liability_plus_payment_amounts_under", "purpose_application_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport637
end c1103b24f

-- Original draft: clause:sha256:271907fb5012397023713fc3da9bedf1d5c7a36aa29742b71c321da1862a7caa
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c8bc6d8be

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

theorem shardTransport621 :
    readRule rule = ("P", "approval",
      "be_brought", "following_a_final_authorization",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_c74151cf4ab8", "adjunct_f88d8370f098", "condition_f905b19542ed", "locative_9ae2036d42f3", "manner_75a8c725477d", "recipient_a81affdfe54f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport621
end c8bc6d8be

-- Original draft: clause:sha256:274e6e949e8467fa5793afcfe3d9857d5ea42c82e4ce428f37c6ad9ae6fd322d
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cd2444cfd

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

theorem shardTransport639 :
    readRule rule = ("O", "nonbargained_participation_1_both_bargained_plus_nonbargained_employee_participants",
      "be_determined", "asm",
      ["actor_qualifier_aa15663b5c93", "adjunct_0b84f473fa9c", "adjunct_ddd5d2cc3b6b", "condition_1b8299c14816", "condition_24909b7c802a", "condition_6bf3b5bbbb87", "condition_75d304e7e74a", "condition_7c80f440ef37", "condition_a2b10944ad2a", "condition_e8b1e75c063e", "locative_6b9c1b3c3958", "locative_76cf78a603b5", "locative_906642657a03", "manner_16ad62ad3518", "purpose_b6d1a9e7adc4", "recipient_6cd595c19852", "recipient_746f07d8b71f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport639
end cd2444cfd

-- Original draft: clause:sha256:293d57ed90b5f58467653e7616c0f395fba2074177d8f07ee32eb2c71e8a09e2
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ce9e645b4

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

def rule : EnumeratedObligationRule := { preamble := "2 Projections of critical and declining status In determining whether a plan is in critical and declining status as described in subsection (e)(9), clauses (i), (ii), and (iii)", verb := "shall apply, except that", items := ["(I) if reasonable, the plan actuary shall assume that each contributing employer in compliance continues to comply through the end of the rehabilitation period or such later time as provided in subsection (e)(3)(A)(ii) with the terms of the rehabilitation plan that correspond to the schedule adopted or imposed under subsection (e)", "(II) the plan actuary shall take into account any suspensions of benefits described in subsection (e)(9) adopted in a prior plan year that are still in effect"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport549 :
    readEnumerated rule = ("2 Projections of critical and declining status In determining whether a plan is in critical and declining status as described in subsection (e)(9), clauses (i), (ii), and (iii)", "shall apply, except that", ["(I) if reasonable, the plan actuary shall assume that each contributing employer in compliance continues to comply through the end of the rehabilitation period or such later time as provided in subsection (e)(3)(A)(ii) with the terms of the rehabilitation plan that correspond to the schedule adopted or imposed under subsection (e)", "(II) the plan actuary shall take into account any suspensions of benefits described in subsection (e)(9) adopted in a prior plan year that are still in effect"], ["(iv)"], []) := rfl

#print axioms shardTransport549
end ce9e645b4

-- Original draft: clause:sha256:2c388ac75fdf04ce6e6518913458ec6ce6bb601ac1108270f27462cacd3c269f
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c660de628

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

theorem shardTransport572 :
    readRule rule = ("O", "duration",
      "remain", "in_effect",
      ["actor_qualifier_of_schedule_a_schedule_of_contribution_rates_provided_e5ae1438", "purpose_duration_of_thatm_collective_bargaining_agreement", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport572
end c660de628

-- Original draft: clause:sha256:2cce487af23699a778e993d4c5650998d0e5caf03c39836f62cec1169bb2670c
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c8250d017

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_published", object := "on_the_website_of_the_secretary_of_the_treasury", conditions := ["purpose_approval_of_the_suspension_of_benefits"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "application",
      "be_published", "on_the_website_of_the_secretary_of_the_treasury",
      ["purpose_approval_of_the_suspension_of_benefits"], [],
      []) := rfl

#print axioms shardTransport609
end c8250d017

-- Original draft: clause:sha256:2ced7b384a6bd8a25a7005d8ba352e56ae16b0cf5b6e66912f430a3f4b807fe1
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c3c10c491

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

theorem shardTransport569 :
    readConstitutive rule = ("Exception for years after process begins Paragraph (1)", "shall not apply", "to a plan year if such year is in a rehabilitation plan adoption period or rehabilitation period by reason of the plan being in critical status for a preceding plan year", ["(2)"], []) := rfl

#print axioms shardTransport569
end c3c10c491

-- Original draft: clause:sha256:2da49c691f5dc404fb6b5335e79d3ea5f92c75c5cad267fd13584ecbdbb6679a
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c47b44b82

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

def rule : CanonicalRule := { modality := "O", actor := "approval_process_by_the_secretary", action := "submit", object := "application", conditions := ["actor_qualifier_2a8edb63bd0d", "actor_qualifier_c2a0c135a64a", "adjunct_4cd93db85caa", "locative_9a58c9630481", "locative_efc1d2ebf119", "purpose_42a74233a840", "purpose_c9c7a51a4713", "recipient_2cff6a33a199", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "approval_process_by_the_secretary",
      "submit", "application",
      ["actor_qualifier_2a8edb63bd0d", "actor_qualifier_c2a0c135a64a", "adjunct_4cd93db85caa", "locative_9a58c9630481", "locative_efc1d2ebf119", "purpose_42a74233a840", "purpose_c9c7a51a4713", "recipient_2cff6a33a199", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport607
end c47b44b82

-- Original draft: clause:sha256:306c352d6e1ed216c3ae560477d41e30b5462d22885e7ca27da55c6bff6a0565
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ccdc35913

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

def rule : EnumeratedObligationRule := { preamble := "Restriction on lump sums and similar benefits (A) In general Effective on the date the notice of certification of the plan’s critical status for the initial critical year under subsection (b)(3)(D) is sent, and notwithstanding , the plan", verb := "shall not pay", items := ["(i) any payment, in excess of the monthly amount paid under a single life annuity (plus any social security supplements described in the last sentence of ), to a participant or beneficiary whose annuity starting date (as defined in ) occurs after the date such notice is sent", "(ii) any payment for the purchase of an irrevocable commitment from an insurer to pay benefits", "(iii) any other payment specified by the Secretary of the Treasury by regulations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport628 :
    readEnumerated rule = ("Restriction on lump sums and similar benefits (A) In general Effective on the date the notice of certification of the plan’s critical status for the initial critical year under subsection (b)(3)(D) is sent, and notwithstanding , the plan", "shall not pay", ["(i) any payment, in excess of the monthly amount paid under a single life annuity (plus any social security supplements described in the last sentence of ), to a participant or beneficiary whose annuity starting date (as defined in ) occurs after the date such notice is sent", "(ii) any payment for the purchase of an irrevocable commitment from an insurer to pay benefits", "(iii) any other payment specified by the Secretary of the Treasury by regulations"], ["(2)"], []) := rfl

#print axioms shardTransport628
end ccdc35913

-- Original draft: clause:sha256:3463bfeaf06184deb2ff2fd71f892d6baa45ab269fb0643a05aed19ab7836587
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c05f93855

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

theorem shardTransport574 :
    readRule rule = ("O", "collective_bargaining_agreement_providing",
      "be_implemented", "implemented",
      ["actor_coordination_c4d421fb5a97", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_3f3d335bef67", "adjunct_75068644d565", "adjunct_8240ee3028ed", "adjunct_8c2713764c31", "adjunct_b80b12e5b6a4", "locative_76cf78a603b5", "locative_bd5fbbaf9a59", "locative_e241ff6facee", "manner_8098c9c2bd74", "manner_e31d449c7302", "manner_fc86e88754ae", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_6c50be2b15c2", "recipient_b92b17375774", "scope_18e46062c2ae", "scope_6b4d25280428", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport574
end c05f93855

-- Original draft: clause:sha256:39622e999b0b5342fb240399a5465701295116b6af7151aed006b6a2d1b8009d
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ccf1adfcb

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

theorem shardTransport641 :
    readRule rule = ("O", "actuarial_method_despite_any_other_provision",
      "be_based", "upon_the_unit_credit_funding_method_whether_alt_non",
      ["actor_coordination_actuary_s_determinations_with_respect_toward_a_plan_e312cf3a", "actor_qualifier_of_this_section", "object_qualifier_thatm_method_ism_used", "purpose_plan_s_actuarial_valuation", "scope_8"], [],
      []) := rfl

#print axioms shardTransport641
end ccf1adfcb

-- Original draft: clause:sha256:3b01da8db0f66565d1515240a3fba04ee6db7d1dc144e2d20ad735bedeb49f6e
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cf4ae859c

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

theorem shardTransport573 :
    readRule rule = ("O", "imposition",
      "implement", "schedule",
      ["actor_coordination_826c8a399008", "actor_qualifier_28f5ea481af2", "actor_qualifier_b34225b46353", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_52616faf83a0", "adjunct_63ac642b33bd", "adjunct_8c2713764c31", "adjunct_e0483ad02f88", "condition_20a70d6da7a3", "condition_9397e1bfb7dd", "locative_6764e06458c2", "locative_9681d078054b", "locative_e241ff6facee", "object_qualifier_4249a1a0ce3a", "purpose_22f168ff013c", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport573
end cf4ae859c

-- Original draft: clause:sha256:3ed511ddc7857a35a9ee3a13eab9f81ceafd5ebd1b0ca0769da894939cc47f50
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c7baeb22d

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

theorem shardTransport605 :
    readRule rule = ("O", "additional_limitations_exceptm",
      "be_in", "addition",
      ["actor_qualifier_described_in_clause_iii_the_limitations_on_benefit_c0d1e8e1", "adjunct_increases", "adjunct_plan", "locative_benefits_imposed", "purpose_resumptions_of_suspended_benefits", "recipient_any_other_applicable_limitations", "scope_v"], [],
      []) := rfl

#print axioms shardTransport605
end c7baeb22d

-- Original draft: clause:sha256:422bdb53e423468d3a54a1d652832196a8fa4c33b183e35ba580b31dbc4a096f
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cac6f539b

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

def rule : ConstitutiveRule := { preamble := "Failure to make scheduled contributions Any failure to make a contribution under a schedule of contribution rates provided under this subsection", verb := "shall be treated", complement := "as a delinquent contribution under and shall be enforceable as such", scope := ["(iv)"], crossRefs := ["this subsection"] }

theorem shardTransport575 :
    readConstitutive rule = ("Failure to make scheduled contributions Any failure to make a contribution under a schedule of contribution rates provided under this subsection", "shall be treated", "as a delinquent contribution under and shall be enforceable as such", ["(iv)"], ["this subsection"]) := rfl

#print axioms shardTransport575
end cac6f539b

-- Original draft: clause:sha256:43060bd3eb70e04cfce534b691281982df517093e6d84e136d41cbcdfb11dd1c
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c3866036c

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

theorem shardTransport611 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["actor_qualifier_of_labor_rejects_a_plan_sponsor_s_application_55d1eaa5", "condition_cond_the_secretary_of_the_treasury", "condition_in_consultation_with_the_pension_benefit_guaranty_corporation_plus", "purpose_rejection_including_reference", "recipient_plan_sponsor_detailing_the_specific_reasons", "recipient_specific_requirement_non_satisfied"], [],
      []) := rfl

#print axioms shardTransport611
end c3866036c

-- Original draft: clause:sha256:44728eaccca3e7f0cb5e0a373eb3d348bc2b7f5103173cd04df786266ec93ea1
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c15dbcd02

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

theorem shardTransport591 :
    readRule rule = ("O", "length",
      "remain", "in_effect",
      ["actor_qualifier_made_under_subparagraph_a", "actor_qualifier_of_suspensions_any_suspension_of_benefits", "condition_plan_sponsor_provides_benefit_improvements", "condition_plan_sponsor_provides_benefit_improvements_in_accordance_with_faf1c4a0", "manner_its_own_terms", "manner_subparagraph_e_alt_the_suspension_of_benefits_expires", "scope_ii"], [],
      ["until_the_earlier_of"]) := rfl

#print axioms shardTransport591
end c15dbcd02

-- Original draft: clause:sha256:45758aceb9e607b566f8aa356be7961f8c16b7e45d47b5aa097635abca1298cd
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cb4fcb048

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

theorem shardTransport589 :
    readConstitutive rule = ("Normal retirement benefits protected Except as provided in subparagraph (A)(iv)(III), nothing in this paragraph", "shall be construed", "to permit a plan to reduce the level of a participant’s accrued benefit payable at normal retirement age", ["(B)"], []) := rfl

#print axioms shardTransport589
end cb4fcb048

-- Original draft: clause:sha256:47ad3e3c4e82168b4fa68c0d0ebb5dc108ec789bab373a64be72f162eb0e15e5
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c1bc64b32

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

theorem shardTransport593 :
    readRule rule = ("O", "applicability",
      "apply", "with_respect",
      ["adjunct_respect", "discourse_also", "locative_benefits_alt_resumptions_of_suspended_benefits", "purpose_purposes_of_this_paragraph_all_references", "recipient_benefits_of_beneficiaries_alt_alternative_payees_of_participants", "recipient_participants", "recipient_suspensions_of_benefits_increases", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport593
end c1bc64b32

-- Original draft: clause:sha256:47ad4abb0bec1ba3b36c6d55b3da93ecc9dd44f6d7ce6f0ef0944f389d012e00
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c345daa6e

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "suspend", object := "benefits_only", conditions := ["condition_09fef4d4c720", "condition_2141b20ae174", "condition_40fe9a4ef891", "condition_a6f50bf21d58", "condition_f154f006a175", "condition_f5ae0406dfbe", "locative_d894ea1c35da", "locative_efc1d2ebf119", "manner_63370fc9e6ed", "purpose_42a74233a840", "purpose_49e847bcd88d", "recipient_63cef612151a", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_the_suspensions_of_benefits_expire", "within_the_meaning_of_assuming_the_suspensions_of_benefits_continue"] }

theorem shardTransport597 :
    readRule rule = ("P", "conditions",
      "suspend", "benefits_only",
      ["condition_09fef4d4c720", "condition_2141b20ae174", "condition_40fe9a4ef891", "condition_a6f50bf21d58", "condition_f154f006a175", "condition_f5ae0406dfbe", "locative_d894ea1c35da", "locative_efc1d2ebf119", "manner_63370fc9e6ed", "purpose_42a74233a840", "purpose_49e847bcd88d", "recipient_63cef612151a", "scope_ab0531c9d894"], [],
      ["until_the_suspensions_of_benefits_expire", "within_the_meaning_of_assuming_the_suspensions_of_benefits_continue"]) := rfl

#print axioms shardTransport597
end c345daa6e

-- Original draft: clause:sha256:49df90c33ccfafe53417209678947f3dfea54e35e901bc2762d8704d8080ede9
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c9b93e4a7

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

theorem shardTransport585 :
    readRule rule = ("O", "surcharge_toward_terminate_upon_collective_bargaining_agreement_renegotiation_the_surcharge",
      "cease", "toward_be_effective",
      ["actor_qualifier_26ebcb81f92f", "adjunct_0b84f473fa9c", "adjunct_d818e185f2aa", "adjunct_ffca73bb93e7", "manner_99374345608a", "manner_be8a59032c8e", "recipient_70d64b31c864", "recipient_f258840cda4a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport585
end c9b93e4a7

-- Original draft: clause:sha256:4c5d66faa4919befbd865b92818b062104f273b2037ca4b69f5e794381ca24d6
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c82e4aed1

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain benefit increases This subparagraph", verb := "shall not apply", complement := "to a resumption of suspended benefits or plan amendment which increases liabilities with respect to participants and beneficiaries not in pay status by the first day of the plan year in which the benefit improvements took effect which— (I) the Secretary of the Treasury, in consultation with the Pension Benefit Guaranty Corporation and the Secretary of Labor, determines to be reasonable and which provides for only de minimis increases in the liabilities of the plan, or (II) is required as a condition of qualification under part I of subchapter D of chapter 1 of subtitle A of title 26 or to comply with other applicable law, as determined by the Secretary of the Treasury", scope := ["(iv)"], crossRefs := ["chapter 1", "title 26"] }

theorem shardTransport604 :
    readConstitutive rule = ("Special rule for certain benefit increases This subparagraph", "shall not apply", "to a resumption of suspended benefits or plan amendment which increases liabilities with respect to participants and beneficiaries not in pay status by the first day of the plan year in which the benefit improvements took effect which— (I) the Secretary of the Treasury, in consultation with the Pension Benefit Guaranty Corporation and the Secretary of Labor, determines to be reasonable and which provides for only de minimis increases in the liabilities of the plan, or (II) is required as a condition of qualification under part I of subchapter D of chapter 1 of subtitle A of title 26 or to comply with other applicable law, as determined by the Secretary of the Treasury", ["(iv)"], ["chapter 1", "title 26"]) := rfl

#print axioms shardTransport604
end c82e4aed1

-- Original draft: clause:sha256:4fb060746ec76d9a7b6fa3b03b8555c77947818d26895d2ea4efb61d8cff0259
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cbcf7f4a4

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

theorem shardTransport566 :
    readRule rule = ("F", "special_rules",
      "be_amended", "later_the_date",
      ["adjunct_schedule_contemplated", "cross_reference_c_so_asm", "locative_account_the_benefit_increase_the_multiemployer_plan_still_ism_reasonably_expected", "locative_funding_improvement_plan", "manner_funding_improvement_plan_plus", "object_qualifier_of_the_adoption_of_a_funding_improvement_plan", "purpose_benefit_increases_a_plan", "purpose_out_of_additional_contributions_non_contemplated", "recipient_increase_benefits_including_future_benefit_accruals", "recipient_meet_the_applicable_benchmark", "scope_b"], ["exception_plan_actuary_certifies_thatm_such_increase_ism_paid", "exception_plan_actuary_certifies_thatm_such_increase_ism_paid_d590befc"],
      ["after_taking"]) := rfl

#print axioms shardTransport566
end cbcf7f4a4

-- Original draft: clause:sha256:52a503803e90714045efee648c70b1ff089432451a6a0a63880cda21ecd5b8dc
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c986e88b5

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

theorem shardTransport638 :
    readRule rule = ("P", "expedited_resolution",
      "require", "plan_sponsor_enter",
      ["actor_qualifier_of_plan_sponsor_decisions_cond_inside_60_days_229b3f0e", "adjunct_funding_improvement_plan_alt_rehabilitation_plan_then_any_b5588c23", "cross_reference_c_alt_a_rehabilitation_plan", "cross_reference_e_the_plan_sponsor_of_a_plan", "locative_critical_status_hasm_non_agreed", "locative_endangered_status_alt_a_plan", "locative_expedited_dispute_resolution_procedure", "purpose_development_plus_adoption_of_a_funding_improvement_plan_alt_rehabilitation_plan", "scope_h", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport638
end c986e88b5

-- Original draft: clause:sha256:5606fe1dbe9cd332c91750a90859affe9c995f9da44528126b2356403c102fa5
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cf996f40e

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

theorem shardTransport548 :
    readRule rule = ("P", "projections_relating_toward_critical_status",
      "be_disregarded", "disregarded",
      ["adjunct_c38e5660d3cb", "condition_fd54c524c3d5", "locative_11f5334b6950", "locative_84c07938abfa", "locative_96f6dfe67a9d", "locative_b7b05498bece", "locative_bd5fbbaf9a59", "manner_3b04e1d93c9e", "purpose_b661886df1d7", "recipient_0af1207eeabd", "recipient_0b645019ab93", "scope_d491b3ac0efa"], ["exception_cb381878e21b", "exception_fab304edd63c"],
      []) := rfl

#print axioms shardTransport548
end cf996f40e

-- Original draft: clause:sha256:5625d61378ba15814a366d58f47f7cc951d567cdc1b4312fed49b1eef33087c4
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c598c16a1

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

def rule : CanonicalRule := { modality := "O", actor := "projected_present_value", action := "be_determined", object := "based", conditions := ["actor_qualifier_a19cf6142055", "adjunct_0b84f473fa9c", "adjunct_d0511ca4ec21", "purpose_bb8f64e949a9", "recipient_45a15526881f"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "projected_present_value",
      "be_determined", "based",
      ["actor_qualifier_a19cf6142055", "adjunct_0b84f473fa9c", "adjunct_d0511ca4ec21", "purpose_bb8f64e949a9", "recipient_45a15526881f"], [],
      []) := rfl

#print axioms shardTransport547
end c598c16a1

-- Original draft: clause:sha256:5653b9cd96ee550ce59773d06ca7e925e70c646b1a80be08f8ea0feacce90df2
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cb46d2b7f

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

theorem shardTransport570 :
    readRule rule = ("O", "such_preceding_plan_year",
      "be_the", "initial_critical_year",
      ["adjunct_0b84f473fa9c", "recipient_5c699ca121f2", "recipient_b0cd26fe0d2c", "scope_77342b9ffedc"], [],
      []) := rfl

#print axioms shardTransport570
end cb46d2b7f

-- Original draft: clause:sha256:58dc53ec1b68e632d47c36501b6b34497af9ebdb07a081bd0e70bbcf6963fad4
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c73306e07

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspensions", action := "be_reasonably", object := "estimated", conditions := ["actor_qualifier_of_benefits_in_the_aggregate_plus_cond_applicable_9728bf18", "condition_applicable", "recipient_achieve_but_non_materially_exceed_the_level_thatm_ism_necessary", "recipient_avoid_insolvency", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "any_suspensions",
      "be_reasonably", "estimated",
      ["actor_qualifier_of_benefits_in_the_aggregate_plus_cond_applicable_9728bf18", "condition_applicable", "recipient_achieve_but_non_materially_exceed_the_level_thatm_ism_necessary", "recipient_avoid_insolvency", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport601
end c73306e07

-- Original draft: clause:sha256:5b45616ddd3d792514e7221e6ee3f774eddd64401e7fbd0ed77ef1b212d2b1cf
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c63d998a2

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

theorem shardTransport613 :
    readRule rule = ("O", "agency_review",
      "review", "plan_sponsor_s_consideration_of_factors_under_such_clause",
      ["actor_qualifier_specified_in_clause_ii_of_subparagraph_c_the_secretary_of_the_treasury", "adjunct_pension_benefit_guaranty_corporation_plus_the_secretary_of_labor", "locative_consultation", "locative_evaluating_whether_the_plan_sponsor_hasm_met_the_criteria", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport613
end c63d998a2

-- Original draft: clause:sha256:5bcb2782c9a10682662071efd73d4b50f1e17b211d0f99c99d509a28ca007929
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cdffc460f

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

theorem shardTransport616 :
    readRule rule = ("P", "plan_sponsor",
      "submit", "new_suspension_application",
      ["adjunct_taking_effect_pursuant", "locative_any_case", "locative_whichm_a_suspension_ism_prohibited", "purpose_approval", "recipient_secretary_of_the_treasury", "recipient_vote_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport616
end cdffc460f

-- Original draft: clause:sha256:61809562969521b429fddde6bd8197ae0bc5f0a6c37d4b0bdcc77adf890d52f9
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ce8470f9f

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

theorem shardTransport568 :
    readRule rule = ("O", "schedule_alt_schedules",
      "reflect", "reductions",
      ["actor_qualifier_eb9a12f2c90a", "adjunct_5716d72cad24", "locative_2446687afa6c", "locative_7543f1da43ce", "recipient_6446b980b7c7"], [],
      []) := rfl

#print axioms shardTransport568
end ce8470f9f

-- Original draft: clause:sha256:61fead486b08d5557cc11386b6c60969b650c28481d471f376309c3988df21e7
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c423b4e04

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

theorem shardTransport606 :
    readEnumerated rule = ("Content of notice The notice under clause (i)", "shall contain", ["(I) sufficient information to enable participants and beneficiaries to understand the effect of any suspensions of benefits, including an individualized estimate (on an annual or monthly basis) of such effect on each participant or beneficiary", "(II) a description of the factors considered by the plan sponsor in designing the benefit suspensions", "(III) a statement that the application for approval of any suspension of benefits shall be available on the website of the Department of the Treasury and that comments on such application will be accepted", "(IV) information as to the rights and remedies of plan participants and beneficiaries", "(V) if applicable, a statement describing the appointment of a retiree representative, the date of appointment of such representative, identifying information about the retiree representative (including whether the representative is a plan trustee), and how to contact such representative", "(VI) information on how to contact the Department of the Treasury for further information and assistance where appropriate"], ["(ii)"], []) := rfl

#print axioms shardTransport606
end c423b4e04

-- Original draft: clause:sha256:6366be14f2c414b79ef0aa8533ffed59390fbc9eef646c5fd2f78ac4cec8df1c
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c312455b8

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

theorem shardTransport557 :
    readRule rule = ("O", "seriously_endangered_plans",
      "be_applied", "applied",
      ["condition_plan", "locative_paragraph_5_subparagraph_a", "locative_seriously_endangered_status", "manner_substituting_15_year_period", "purpose_10_year_period", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport557
end c312455b8

-- Original draft: clause:sha256:6497dc506d9f50daa81099ec679a73068da6ddfd85f8296acdb6793af1e40572
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c8d92bc6d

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

theorem shardTransport555 :
    readRule rule = ("O", "such_preceding_plan_year",
      "be_the", "initial_determination_year",
      ["adjunct_0b84f473fa9c", "recipient_2b362dd7c0c3", "recipient_5c699ca121f2", "scope_77342b9ffedc"], [],
      []) := rfl

#print axioms shardTransport555
end c8d92bc6d

-- Original draft: clause:sha256:670b68e5a0ff4497c3e6a9da4baefcb26c875a77dc312fbc559f296193447520
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c2dca7704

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to a benefit which under may be immediately distributed without the consent of the participant or to any makeup payment in the case of a retroactive annuity starting date or any similar payment of benefits owed with respect to a prior period", scope := ["(B)"], crossRefs := [] }

theorem shardTransport629 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to a benefit which under may be immediately distributed without the consent of the participant or to any makeup payment in the case of a retroactive annuity starting date or any similar payment of benefits owed with respect to a prior period", ["(B)"], []) := rfl

#print axioms shardTransport629
end c2dca7704

-- Original draft: clause:sha256:6adee38c166ba1b1f8db40a2396350cdc882825bb2d3d9e0700d8357e6aa0d93
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c1cd642c0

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

theorem shardTransport594 :
    readRule rule = ("O", "retiree_representative",
      "advocate", "for_the_interests",
      ["object_qualifier_of_the_retired_plus_deferred_vested_participants_plus_8cb45202"], [],
      []) := rfl

#print axioms shardTransport594
end c1cd642c0

-- Original draft: clause:sha256:6b63dbe981e4563357b8f4dce8db7164eead1e4b1054eb54b048b9b6ca402d7e
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c2ea33101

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

theorem shardTransport586 :
    readConstitutive rule = ("Surcharge not to apply until employer receives notice The surcharge under this paragraph", "shall not apply", "to an employer until 30 days after the employer has been notified by the plan sponsor that the plan is in critical status and that the surcharge is in effect", ["(D)"], []) := rfl

#print axioms shardTransport586
end c2ea33101

-- Original draft: clause:sha256:71c35db340c8c3ffc4451e3b6d68e07a753f40d0f2e2a57487f2e9614b5e8774
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ca285c6d4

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

theorem shardTransport610 :
    readRule rule = ("O", "required_action_deemed_approval_the_secretary",
      "approve", "alt_deny_any_application",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_pension_1da0670b", "purpose_suspensions_of_benefits_under_this_paragraph", "scope_iii"], [],
      ["after_the_submission_of_such_application", "within_225_days"]) := rfl

#print axioms shardTransport610
end ca285c6d4

-- Original draft: clause:sha256:75bd34b1ce178285b809c0ab315702f1912b8a141cd13a8735a4407256bafd94
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c1d352dc7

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

def rule : CanonicalRule := { modality := "O", actor := "indexing", action := "be_substituted", object := "substituted", conditions := ["locative_item_aa_an_amount_equal", "purpose_calendar_year_2014", "purpose_calendar_years_beginning", "purpose_dollar_amount_specified", "purpose_preceding_calendar_year_plus_the_denominator_of_whichm_a2ee2936", "recipient_product_of_such_dollar_amount_plus_a_fraction_1ed90320", "scope_bb"], exceptions := [], temporal := ["after_2015_there"] }

theorem shardTransport618 :
    readRule rule = ("O", "indexing",
      "be_substituted", "substituted",
      ["locative_item_aa_an_amount_equal", "purpose_calendar_year_2014", "purpose_calendar_years_beginning", "purpose_dollar_amount_specified", "purpose_preceding_calendar_year_plus_the_denominator_of_whichm_a2ee2936", "recipient_product_of_such_dollar_amount_plus_a_fraction_1ed90320", "scope_bb"], [],
      ["after_2015_there"]) := rfl

#print axioms shardTransport618
end c1d352dc7

-- Original draft: clause:sha256:7649757f909020918a19645f1050ae7f346d7aef26d81b59334027e94e3af092
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cbfe3c788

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "review", object := "action_challenging_a_suspension_of_benefits_under_this_paragraph", conditions := ["actor_qualifier_of_review_aa_in_general_a_court", "manner_in_accordance_with", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "standards",
      "review", "action_challenging_a_suspension_of_benefits_under_this_paragraph",
      ["actor_qualifier_of_review_aa_in_general_a_court", "manner_in_accordance_with", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport622
end cbfe3c788

-- Original draft: clause:sha256:77f4b61dd21ee9bfa06d3fc5cb53ae1d2a67cd079e8853ffbb6f5d158bd913e2
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c1295c0fc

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

theorem shardTransport576 :
    readRule rule = ("O", "rehabilitation_period",
      "end", "with_the_plan_year_preceding_the_plan_year",
      ["condition_cond_a_plan_emerges_from_critical_status_asm_494424ab", "purpose_whichm_the_determination_under_subparagraph_b_ism_made"], [],
      []) := rfl

#print axioms shardTransport576
end c1295c0fc

-- Original draft: clause:sha256:7803a99390e9eb199ba72e18fde3f42f2050cff881df5fad5e7fe3cd9917a5e2
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c0d86db27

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

theorem shardTransport614 :
    readRule rule = ("O", "standard",
      "accept", "plan_sponsor_s_determinations",
      ["adjunct_b1aaca16f6a5", "locative_9ae2036d42f3", "locative_a53249e772e7", "purpose_5aca2ea88d27", "scope_1923870be921"], ["exception_3d3cf9f63f39"],
      []) := rfl

#print axioms shardTransport614
end c0d86db27

-- Original draft: clause:sha256:784b33ca56fb39ef56792e241f40f26998a0b5c612e18b6e3999b672cb798114
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c88cc223c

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

theorem shardTransport640 :
    readRule rule = ("O", "nonbargained_employees_only",
      "be_applied", "asm",
      ["actor_qualifier_thatm_contributes_toward_a_multiemployer_plan_only_with_7c460c75", "adjunct_first_day_of_the_plan_year_beginning", "adjunct_plan_werem_a_collective_bargaining_agreement", "adjunct_term_ending", "condition_employer", "condition_employer_werem_the_bargaining_party", "condition_employer_werem_the_bargaining_party_plus_its_participation_agreement", "locative_subsections_c_plus_e", "scope_2"], [],
      ["after_the_employer_ism_provided_the_schedule_alt_schedules_described"]) := rfl

#print axioms shardTransport640
end c88cc223c

-- Original draft: clause:sha256:7c45b57f9e7468dfc8beef1c0a6217c2f3de7e55f492c89791fa41589a773855
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cd41aa0ae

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

def rule : ConstitutiveRule := { preamble := "Any failure to make a surcharge payment", verb := "shall be treated", complement := "as a delinquent contribution under and shall be enforceable as such", scope := [], crossRefs := [] }

theorem shardTransport584 :
    readConstitutive rule = ("Any failure to make a surcharge payment", "shall be treated", "as a delinquent contribution under and shall be enforceable as such", [], []) := rfl

#print axioms shardTransport584
end cd41aa0ae

-- Original draft: clause:sha256:7d4487f00aaa991bddfbf65832b519629b66b11f0c72adc9480d49cac4f114b0
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace caeb063de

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

theorem shardTransport598 :
    readRule rule = ("P", "plan_sponsor",
      "take", "into_account_factors",
      ["object_qualifier_449a2c997c57", "unclassified_prefix_1d84479c0a13"], [],
      []) := rfl

#print axioms shardTransport598
end caeb063de

-- Original draft: clause:sha256:7e96655d4553a7681dc8846b77f687f51f3827fbd7500bb54e25aa4551c592ba
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c3442ee88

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

theorem shardTransport600 :
    readRule rule = ("F", "benefits_based_on_disability_asm_defined_under_the_plan",
      "be_suspended", "suspended",
      ["scope_iii", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport600
end c3442ee88

-- Original draft: clause:sha256:81b31402940eb99f9d054ab4f9e2fbec07180bc3a5759278f722c06a125ec097
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ced5e20f7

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

def rule : CanonicalRule := { modality := "F", actor := "reentry_into_critical_status_a_plan", action := "reenter", object := "critical_status", conditions := ["actor_qualifier_b9e5c25cfaf4", "adjunct_c38e5660d3cb", "locative_86af1f174c5a", "purpose_37812a39a229", "purpose_7c311422f705", "purpose_a950c5916d36", "recipient_1fe290d28277", "recipient_8f243ea413ae", "recipient_aa6d0a89a465", "scope_fd2d87758d6e"], exceptions := ["exception_5319ecca0624", "exception_863afeeef005"], temporal := ["within_the_meaning_of"] }

theorem shardTransport577 :
    readRule rule = ("F", "reentry_into_critical_status_a_plan",
      "reenter", "critical_status",
      ["actor_qualifier_b9e5c25cfaf4", "adjunct_c38e5660d3cb", "locative_86af1f174c5a", "purpose_37812a39a229", "purpose_7c311422f705", "purpose_a950c5916d36", "recipient_1fe290d28277", "recipient_8f243ea413ae", "recipient_aa6d0a89a465", "scope_fd2d87758d6e"], ["exception_5319ecca0624", "exception_863afeeef005"],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport577
end ced5e20f7

-- Original draft: clause:sha256:83f3539f1fbd4d23f87f77763d4b755b3cb31c4879b9bf2e8bfd044851a0a37b
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cc617058f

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "emerge", object := "from_critical_status_under_paragraph_4_b", conditions := ["actor_qualifier_1f9fca09a6da", "adjunct_a6faff937ce5", "locative_10f7b03300a4", "locative_8f41f90a7599", "purpose_2c87fb8827d4", "recipient_0af1207eeabd", "recipient_553efbedfaec", "recipient_e0f821030294", "scope_69e14f62625b", "temporal_5bbbd6938f00"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("F", "special_rule",
      "emerge", "from_critical_status_under_paragraph_4_b",
      ["actor_qualifier_1f9fca09a6da", "adjunct_a6faff937ce5", "locative_10f7b03300a4", "locative_8f41f90a7599", "purpose_2c87fb8827d4", "recipient_0af1207eeabd", "recipient_553efbedfaec", "recipient_e0f821030294", "scope_69e14f62625b", "temporal_5bbbd6938f00"], [],
      []) := rfl

#print axioms shardTransport625
end cc617058f

-- Original draft: clause:sha256:868b5fafb1a63dd315d4796b82d6832589115af8778a893e38527a208a710a8c
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c403a03ed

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

theorem shardTransport583 :
    readRule rule = ("O", "enforcement",
      "be_due", "plus_payable",
      ["actor_qualifier_of_surcharge_the_surcharges_under_subparagraph_a", "adjunct_same_schedule_asm_the_contributions", "adjunct_whichm_the_surcharges_arem_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport583
end c403a03ed

-- Original draft: clause:sha256:8843abb5f3129e63860120faa203806b4062912abefe7ed7ca4b3c8288e8a660
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cbcce5791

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

theorem shardTransport596 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to those duties associated with an application to suspend benefits pursuant to subparagraph (G) that are performed by the retiree representative who is also a plan trustee", [], []) := rfl

#print axioms shardTransport596
end cbcce5791

-- Original draft: clause:sha256:8942e33378e3ce01a8fe8b976602f0b41a340140be962edbc4256e8228ef9722
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c59187ec3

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

theorem shardTransport561 :
    readRule rule = ("O", "duration",
      "remain", "in_effect",
      ["actor_qualifier_of_schedule_a_schedule_of_contribution_rates_provided_e5ae1438", "purpose_duration_of_thatm_collective_bargaining_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport561
end c59187ec3

-- Original draft: clause:sha256:8959545e6d49f1ce13c05eaccd98d42b814375886bdcb3239b8bd0d873276f73
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c88da58ad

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

theorem shardTransport620 :
    readRule rule = ("O", "final_authorization_toward_suspend",
      "issue", "final_authorization",
      ["actor_qualifier_7b86f4571e23", "adjunct_0b84f473fa9c", "adjunct_21d2d9809df2", "condition_7637a46c8515", "locative_19a25e73ec68", "locative_3c7911f2e43a", "locative_582967534d0f", "locative_9ae2036d42f3", "locative_ace892cd0778", "recipient_4018f43e6679", "recipient_553b7ef01113", "recipient_a81affdfe54f", "recipient_c27b43c77acd", "recipient_f2dc733e82a4", "scope_3bcf88626e08"], [],
      ["after_such_vote_alt", "within_7_days"]) := rfl

#print axioms shardTransport620
end c88da58ad

-- Original draft: clause:sha256:8a0f7a91f8eabad3d9da3f2c76bf6ca572672084239a6f08034d6f8b65307954
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cceae6b1c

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

theorem shardTransport599 :
    readRule rule = ("P", "non_more_thanm_the_applicable_percentage",
      "be_suspended", "suspended",
      ["actor_qualifier_f496b5c07553", "condition_1ab7d8a0c47a", "scope_18e46062c2ae", "scope_9d58b6116e21", "unclassified_tail_26ebcb81f92f"], [],
      []) := rfl

#print axioms shardTransport599
end cceae6b1c

-- Original draft: clause:sha256:95650bfdffe584d560ee43fab0ac5e494c614934f91e011a50b9dbfa4c812a26
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cc01e0d39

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

theorem shardTransport556 :
    readRule rule = ("O", "seriously_endangered_plans",
      "be_applied", "applied",
      ["condition_8e836f56193d", "locative_5bf358c4b798", "locative_7933ad43da55", "manner_e4b0bbdea368", "purpose_a40bb3cd0f29", "scope_79398e2d8cad"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport556
end cc01e0d39

-- Original draft: clause:sha256:96f4a45bb67f49a5cb277c0f4a30e983c6f6b6b9a71fb0a00d4a2d9c3647141d
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ca1757c9e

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "accept", object := "collective_bargaining_agreement_alt_participation_agreement", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e460b26e4fa", "adjunct_1faef9a930b7", "adjunct_5447e9a17fa1", "adjunct_9857b4a8b684", "cross_reference_ebcba89e910f", "locative_0bd69a8b799d", "locative_26122430eab7", "locative_bd823dd96ffc", "locative_e472afd0c63e", "manner_ced352bb21b4", "purpose_042fa1751b6b", "purpose_168cb154034a", "purpose_b133881b9968", "purpose_fdcefa2575ca", "recipient_20d75394ac5e", "recipient_85dfc0e6a124", "recipient_fda1f0d95c6c", "scope_0e77e68ba547"], exceptions := ["exception_a2bf4739e969"], temporal := ["during_the_period_beginning"] }

theorem shardTransport567 :
    readRule rule = ("F", "special_rules",
      "accept", "collective_bargaining_agreement_alt_participation_agreement",
      ["adjunct_0b84f473fa9c", "adjunct_0e460b26e4fa", "adjunct_1faef9a930b7", "adjunct_5447e9a17fa1", "adjunct_9857b4a8b684", "cross_reference_ebcba89e910f", "locative_0bd69a8b799d", "locative_26122430eab7", "locative_bd823dd96ffc", "locative_e472afd0c63e", "manner_ced352bb21b4", "purpose_042fa1751b6b", "purpose_168cb154034a", "purpose_b133881b9968", "purpose_fdcefa2575ca", "recipient_20d75394ac5e", "recipient_85dfc0e6a124", "recipient_fda1f0d95c6c", "scope_0e77e68ba547"], ["exception_a2bf4739e969"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport567
end ca1757c9e

-- Original draft: clause:sha256:9d84d087717466cf04124781d5077e063843e0a621621d317542e1d2d9424166
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cf75bba72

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "continue", object := "toward_be_disregarded", conditions := ["locative_contribution_rate_disregarded_pursuant", "locative_determining_the_highest_contribution_rate_under", "locative_endangered_alt_critical_status", "purpose_plan_years", "recipient_paragraph_3"], exceptions := ["exception_despite_the_preceding_sentence_once_the_plan_emerges_5f45ef7e"], temporal := ["during_whichm_the_plan_wasm"] }

theorem shardTransport636 :
    readRule rule = ("O", "increases",
      "continue", "toward_be_disregarded",
      ["locative_contribution_rate_disregarded_pursuant", "locative_determining_the_highest_contribution_rate_under", "locative_endangered_alt_critical_status", "purpose_plan_years", "recipient_paragraph_3"], ["exception_despite_the_preceding_sentence_once_the_plan_emerges_5f45ef7e"],
      ["during_whichm_the_plan_wasm"]) := rfl

#print axioms shardTransport636
end cf75bba72

-- Original draft: clause:sha256:a50fa59e115bdde2ddbcd627239de0abfba7f2dd02b235f12ac8da1b968717c7
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cff34c3b5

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_employer_surcharge_a_imposition", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_346213fbdb91", "purpose_a91d93b9051e", "recipient_13ba1fdd8154", "recipient_447cd5d977f3", "recipient_d70cae500d31", "recipient_df7ed9ab0330", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "automatic_employer_surcharge_a_imposition",
      "be_obligated", "obligated",
      ["actor_qualifier_346213fbdb91", "purpose_a91d93b9051e", "recipient_13ba1fdd8154", "recipient_447cd5d977f3", "recipient_d70cae500d31", "recipient_df7ed9ab0330", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport581
end cff34c3b5

-- Original draft: clause:sha256:a61199b04f4abd854b05e67c3d13c049700fd1e7aa2b4873697d12d873db1a0b
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c6f7effa8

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

theorem shardTransport619 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_amount_otherwisem_determined_under_this_item_ism_non_a_multiple_of_1", "condition_cond_the_amount_otherwisem_determined_under_this_item_94669d89", "recipient_next_lowest_multiple_of_1_000_000"], [],
      []) := rfl

#print axioms shardTransport619
end c6f7effa8

-- Original draft: clause:sha256:a83a33360acf495129285afdb905693ae5601bc7dc76434c59b27cd74200e33e
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c65db0f4f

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

theorem shardTransport546 :
    readRule rule = ("O", "actuary_s_projections",
      "be_based", "on_reasonable_actuarial_estimates_assumptions_plus_methods",
      ["locative_clause_iii_offer_the_actuary_s_best_estimate_b21e00e9", "object_qualifier_thatm"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport546
end c65db0f4f

-- Original draft: clause:sha256:a89f62e83c133b5bd503f14767ca5d3eb0ed44a696b4375b6a0ea0d6fb3c1b73
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace caf88d3f7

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "accept", object := "collective_bargaining_agreement_alt_participation_agreement", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e460b26e4fa", "adjunct_1faef9a930b7", "adjunct_720c6a29ab9e", "adjunct_9857b4a8b684", "cross_reference_ebcba89e910f", "locative_0bd69a8b799d", "locative_26122430eab7", "locative_bd823dd96ffc", "locative_e472afd0c63e", "manner_ced352bb21b4", "purpose_168cb154034a", "purpose_1fd8880232d0", "purpose_b133881b9968", "purpose_fdcefa2575ca", "recipient_20d75394ac5e", "recipient_85dfc0e6a124", "recipient_fda1f0d95c6c", "scope_46f789d1efee"], exceptions := ["exception_a2bf4739e969"], temporal := ["during_the_period_beginning"] }

theorem shardTransport630 :
    readRule rule = ("F", "special_rules",
      "accept", "collective_bargaining_agreement_alt_participation_agreement",
      ["adjunct_0b84f473fa9c", "adjunct_0e460b26e4fa", "adjunct_1faef9a930b7", "adjunct_720c6a29ab9e", "adjunct_9857b4a8b684", "cross_reference_ebcba89e910f", "locative_0bd69a8b799d", "locative_26122430eab7", "locative_bd823dd96ffc", "locative_e472afd0c63e", "manner_ced352bb21b4", "purpose_168cb154034a", "purpose_1fd8880232d0", "purpose_b133881b9968", "purpose_fdcefa2575ca", "recipient_20d75394ac5e", "recipient_85dfc0e6a124", "recipient_fda1f0d95c6c", "scope_46f789d1efee"], ["exception_a2bf4739e969"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport630
end caf88d3f7

-- Original draft: clause:sha256:ab2b0900a7a02004cead64f9afe3e61fb164f8cc528ae51a85b2a492ce6b93f6
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c0c0774ff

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

theorem shardTransport558 :
    readRule rule = ("O", "plans",
      "end", "asm",
      ["adjunct_respect", "condition_plan_s_actuary_certifies", "condition_plan_s_actuary_certifies_under_subsection_b_3_a", "cross_reference_b_3_a", "locative_any_funding_plan_adoption_period_alt_funding_improvement_e5f3d353", "locative_critical_status", "locative_critical_status_the_funding_plan_adoption_period_alt_434c459a", "locative_rehabilitation_period", "object_qualifier_of_the_close_of_the_plan_year_preceding_the_first_plan_year", "purpose_plan_year", "recipient_such_status", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport558
end c0c0774ff

-- Original draft: clause:sha256:ab2cb20b9562dc6d1eb84eb2c82d0d08b0e5921dcb2d88e44c484593ad4b4b58
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cf3572786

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

theorem shardTransport545 :
    readRule rule = ("O", "actuarial_projections",
      "make", "projections_required",
      ["actor_qualifier_35b8a0ee6b35", "actor_qualifier_7e97ee29e09b", "purpose_0a32a0452e1d", "purpose_40f218104f94", "recipient_b44c7c7e1d6e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport545
end cf3572786

-- Original draft: clause:sha256:b448edbda743107d31f72aa486bb73fe2a1aa502a234e440b6990959266652a9
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c51f75153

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

def rule : ConstitutiveRule := { preamble := "Critical and declining status For purposes of this section, a plan in critical status", verb := "shall be treated", complement := "as in critical and declining status if the plan is described in one or more of subparagraphs (A), (B), (C), and (D) of paragraph (2) and the plan is projected to become insolvent within the meaning of during the current plan year or any of the 14 succeeding plan years (19 succeeding plan years if the plan has a ratio of inactive participants to active participants that exceeds 2 to 1 or if the funded percentage of the plan is less than 80 percent)", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport552 :
    readConstitutive rule = ("Critical and declining status For purposes of this section, a plan in critical status", "shall be treated", "as in critical and declining status if the plan is described in one or more of subparagraphs (A), (B), (C), and (D) of paragraph (2) and the plan is projected to become insolvent within the meaning of during the current plan year or any of the 14 succeeding plan years (19 succeeding plan years if the plan has a ratio of inactive participants to active participants that exceeds 2 to 1 or if the funded percentage of the plan is less than 80 percent)", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport552
end c51f75153

-- Original draft: clause:sha256:b897f8a61982a9fd52b2ef4246f21a54fa9902b6ec6f5656400c04bf8acbad7b
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cf58dad44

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

theorem shardTransport603 :
    readRule rule = ("P", "special_rule",
      "increase", "liabilities_of_the_plan",
      ["adjunct_resumption_of_benefits", "condition_plan_sponsor_equitably_distributes_the_value_of_resumed_32da6a2e", "condition_plan_sponsor_equitably_distributes_the_value_of_resumed_benefits", "locative_account_the_relevant_factors_described", "locative_pay_status_only", "locative_pay_status_taking", "locative_pay_status_the_plan_sponsor", "locative_subparagraph_d_vi", "purpose_participants", "purpose_participants_plus_beneficiaries", "purpose_resumptions_of_benefits_only", "recipient_some_alt_all_of_the_participants_plus_beneficiaries", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport603
end cf58dad44

-- Original draft: clause:sha256:b9c0cf03dbbb77028bb301fe92230d7248c06bebf7ab639d36f583174be5bafb
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c2de4e424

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

theorem shardTransport562 :
    readRule rule = ("O", "imposition",
      "implement", "schedule",
      ["actor_coordination_37ed127884c8", "actor_qualifier_7590ec8da8f8", "actor_qualifier_942b6e42d45a", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_63ac642b33bd", "adjunct_8c2713764c31", "adjunct_a7514527e159", "adjunct_fbb177b593ab", "condition_72a5f6d9b498", "condition_7e05a6ae1ce6", "locative_46c6eba76330", "locative_7fb883042eb2", "locative_a4b7b8be89dc", "object_qualifier_4249a1a0ce3a", "purpose_22f168ff013c", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport562
end c2de4e424

-- Original draft: clause:sha256:be1c34c05fffd5630141d887a0145ecd78253fd426b6a3e97c4f1f14588796b9
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cfccdfdcf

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

theorem shardTransport565 :
    readRule rule = ("F", "rules",
      "be_amended", "later_the_date",
      ["adjunct_funding_improvement_plan", "adjunct_funding_improvement_plan_a", "cross_reference_c_so_asm", "locative_general_a_plan", "object_qualifier_of_the_adoption_of_a_funding_improvement_plan", "purpose_operation_of_plan", "recipient_be_inconsistent", "scope_d"], [],
      ["during_adoption_plus_improvement_periods_1_compliance"]) := rfl

#print axioms shardTransport565
end cfccdfdcf

-- Original draft: clause:sha256:be691347c0b5155b14040dc3c865a0dad012b38f0cea60f4fc6b161ec2ad6c16
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c67ac16f0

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

theorem shardTransport627 :
    readRule rule = ("F", "special_rules",
      "be_amended", "later_the_date_of_the_adoption_of_a_rehabilitation_plan",
      ["adjunct_critical_status", "adjunct_schedule_contemplated", "cross_reference_e_so_asm", "locative_account_the_benefit_increase_the_multiemployer_plan_still_ism_reasonably_expected", "locative_rehabilitation_plan", "manner_end_of_the_rehabilitation_period", "manner_rehabilitation_plan_plus", "purpose_benefit_increases_a_plan", "purpose_out_of_additional_contributions_non_contemplated", "recipient_emerge", "recipient_increase_benefits_including_future_benefit_accruals", "scope_b"], ["exception_plan_actuary_certifies_thatm_such_increase_ism_paid", "exception_plan_actuary_certifies_thatm_such_increase_ism_paid_46ddfd84"],
      ["after_taking"]) := rfl

#print axioms shardTransport627
end c67ac16f0

-- Original draft: clause:sha256:c0605072fd13d645909810c801a7d98670e94ff41365f416df088f51fc8d7659
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c65230102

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

theorem shardTransport559 :
    readRule rule = ("O", "plans",
      "be_applied", "asm",
      ["adjunct_funding_improvement_plan", "condition_plan_s_actuary_certifies", "condition_plan_s_actuary_certifies_under_subsection_b_3_a", "condition_such_first_plan_year_werem_an_initial_determination_year", "cross_reference_b_3_a", "locative_effect", "locative_endangered_status", "locative_endangered_status_at_end_of_period", "locative_endangered_status_the_provisions_of_this_subsection_plus_subsection_d", "locative_manner_inconsistent", "locative_subparagraph_a_thatm_the_plan_ism", "purpose_first_plan_year_following_the_close_of_the_period_described", "purpose_preceding_plan_year", "scope_d"], ["exception_plan_maym_non_be_amended"],
      ["until_a_new_funding_improvement_plan_ism_adopted"]) := rfl

#print axioms shardTransport559
end c65230102

-- Original draft: clause:sha256:cb17aea15fe663ccc13696d41364ca0569058622444d3b828fa8add27afa2603
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c3475ea18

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

theorem shardTransport550 :
    readEnumerated rule = ("Plans in critical status If it is certified under subparagraph (A) that a multiemployer plan is or will be in critical status, the plan sponsor", "shall include in the notice under clause (i) an explanation of the possibility that", ["(I) adjustable benefits (as defined in subsection (e)(8)) may be reduced", "(II) such reductions may apply to participants and beneficiaries whose benefit commencement date is on or after the date such notice is provided for the first plan year in which the plan is in critical status"], ["(ii)"], []) := rfl

#print axioms shardTransport550
end c3475ea18

-- Original draft: clause:sha256:cc4c3350c88de9b84e629a0cb4b50bee36974c96297e37efb9580d2d6962d223
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c4ff6da6a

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

def rule : CanonicalRule := { modality := "F", actor := "restricted_cause", action := "havem", object := "cause_of_action_under_this_subchapter", conditions := ["actor_qualifier_of_action_a_participant_alt_beneficiary_affected_by_a_benefit_suspension", "actor_qualifier_under_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("F", "restricted_cause",
      "havem", "cause_of_action_under_this_subchapter",
      ["actor_qualifier_of_action_a_participant_alt_beneficiary_affected_by_a_benefit_suspension", "actor_qualifier_under_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport624
end c4ff6da6a

-- Original draft: clause:sha256:d3f7d2ac78119c02c8b916171d9f5ffc5e674e6657660dd319545de13ea6af97
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c7433cb00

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

theorem shardTransport554 :
    readConstitutive rule = ("Exception for years after process begins Paragraph (1)", "shall not apply", "to a plan year if such year is in a funding plan adoption period or funding improvement period by reason of the plan being in endangered status for a preceding plan year", ["(2)"], []) := rfl

#print axioms shardTransport554
end c7433cb00

-- Original draft: clause:sha256:d58e500db30c75860e2bad9f922f5bf49d2782d96afbdc44ccd5d9e63f5d20a9
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c97b2deb3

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

theorem shardTransport543 :
    readConstitutive rule = ("For purposes of this section, a plan", "shall be treated", "as in seriously endangered status for a plan year if the plan is described in both subparagraphs (A) and (B)", [], ["this section"]) := rfl

#print axioms shardTransport543
end c97b2deb3

-- Original draft: clause:sha256:d67230557780c673d7ea6795c2e05814c31850e3892fb1b24d1dce489fe35af4
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c88299080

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

theorem shardTransport595 :
    readRule rule = ("O", "reasonable_expenses",
      "provide", "reasonable_expenses",
      ["adjunct_plan_s_size_plus_funded_status", "adjunct_plan_the_plan", "manner_retiree_representative_including_reasonable_legal_plus_actuarial_support_commensurate", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport595
end c88299080

-- Original draft: clause:sha256:d7d4b368a04d2b6f1f3a143339dae5d2c48a59cfc9a468facd88b45061459a8f
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cefcc7790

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_disregarded", action := "be_disregarded", object := "in_determining_a_plan_s_unfunded_vested_benefits", conditions := ["cross_reference_e_8_alt_f_alt_benefit_reductions_alt_suspensions_while", "cross_reference_e_9", "locative_critical_plus_declining_status", "locative_withdrawal_liability_determination_1_benefit_reduction_any_benefit_reductions", "manner_plan", "purpose_purposes_of_determining_an_employer_s_withdrawal_liability_under", "scope_g"], exceptions := ["exception_withdrawal_occurs_more_thanm_ten_years", "exception_withdrawal_occurs_more_thanm_ten_years_later_the_9746b132"], temporal := ["after_the_effective_date_of_a_benefit_suspension"] }

theorem shardTransport631 :
    readRule rule = ("O", "adjustments_disregarded",
      "be_disregarded", "in_determining_a_plan_s_unfunded_vested_benefits",
      ["cross_reference_e_8_alt_f_alt_benefit_reductions_alt_suspensions_while", "cross_reference_e_9", "locative_critical_plus_declining_status", "locative_withdrawal_liability_determination_1_benefit_reduction_any_benefit_reductions", "manner_plan", "purpose_purposes_of_determining_an_employer_s_withdrawal_liability_under", "scope_g"], ["exception_withdrawal_occurs_more_thanm_ten_years", "exception_withdrawal_occurs_more_thanm_ten_years_later_the_9746b132"],
      ["after_the_effective_date_of_a_benefit_suspension"]) := rfl

#print axioms shardTransport631
end cefcc7790

-- Original draft: clause:sha256:d886c57cbde15c45c8732cf4a12bbad998f8f198b826101c6991bb1a179a2420
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c2104aa1d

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

theorem shardTransport553 :
    readDefinition rule = (["applicable benchmarks"], "means", "the requirements applicable to the multiemployer plan under paragraph (3) (as modified by paragraph (5))", ["For purposes of this section"], []) := rfl

#print axioms shardTransport553
end c2104aa1d

-- Original draft: clause:sha256:dfafc1da952b66616b006fe9ab27df551379d37552866d90063179b5f8d4aaa2
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace ca86c36f0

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

theorem shardTransport623 :
    readRule rule = ("F", "temporary_injunction_a_court_reviewing_an_action_challenging_a_suspension",
      "grant", "temporary_injunction",
      ["actor_qualifier_of_benefits", "actor_qualifier_under_this_paragraph", "adjunct_respect", "recipient_such_suspension", "scope_bb"], ["exception_court_finds_a_clear_plus_convincing_likelihood_thatm_193ceb28"],
      []) := rfl

#print axioms shardTransport623
end ca86c36f0

-- Original draft: clause:sha256:e60fd5f530755afcbf8d79684ed69d254a825d7f767aa9e1dae8143c0419a0e7
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cd8ce8c36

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

def rule : ConstitutiveRule := { preamble := "Approval or denial by the Secretary of the Treasury of an application", verb := "shall be treated", complement := "as a final agency action for purposes of", scope := [], crossRefs := [] }

theorem shardTransport612 :
    readConstitutive rule = ("Approval or denial by the Secretary of the Treasury of an application", "shall be treated", "as a final agency action for purposes of", [], []) := rfl

#print axioms shardTransport612
end cd8ce8c36

-- Original draft: clause:sha256:e63d4940f544c365e5facf616a7925a3ec84f6a18b984d11b53dfd148c038e81
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c0e141a35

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

theorem shardTransport634 :
    readConstitutive rule = ("Special rules For purposes of this paragraph, any increase in the contribution rate (or other increase in contribution requirements)", "shall be deemed", "to be required or made in order to enable the plan to meet the requirement of the funding improvement plan or rehabilitation plan except for increases in contribution requirements due to increased levels of work, employment, or periods for which compensation is provided or additional contributions are used to provide an increase in benefits, including an increase in future benefit accruals, permitted by subsection (d)(1)(B) or (f)(1)(B)", ["(B)"], []) := rfl

#print axioms shardTransport634
end c0e141a35

-- Original draft: clause:sha256:e8a3b35968d83fab91ec005510503a774ef93b0b5bbc446abd94c41a85b7c75f
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c6a393eb5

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

def rule : EnumeratedObligationRule := { preamble := "Annual certification by plan actuary (A) In general Not later than the 90th day of each plan year of a multiemployer plan, the plan actuary", verb := "shall certify to the Secretary of the Treasury and to the plan sponsor", items := ["(i) whether or not the plan is in endangered status for such plan year, or would be in endangered status for such plan year but for paragraph (5),, whether or not the plan is or will be in critical status for such plan year or for any of the succeeding 5 plan years, and whether or not the plan is or will be in critical and declining status for such plan year", "(ii) in the case of a plan which is in a funding improvement or rehabilitation period, whether or not the plan is making the scheduled progress in meeting the requirements of its funding improvement or rehabilitation plan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport544 :
    readEnumerated rule = ("Annual certification by plan actuary (A) In general Not later than the 90th day of each plan year of a multiemployer plan, the plan actuary", "shall certify to the Secretary of the Treasury and to the plan sponsor", ["(i) whether or not the plan is in endangered status for such plan year, or would be in endangered status for such plan year but for paragraph (5),, whether or not the plan is or will be in critical status for such plan year or for any of the succeeding 5 plan years, and whether or not the plan is or will be in critical and declining status for such plan year", "(ii) in the case of a plan which is in a funding improvement or rehabilitation period, whether or not the plan is making the scheduled progress in meeting the requirements of its funding improvement or rehabilitation plan"], ["(3)"], []) := rfl

#print axioms shardTransport544
end c6a393eb5

-- Original draft: clause:sha256:e8bcbe7ac62b114194045c5a290a57b91d6278d47fab42cc572262ee1a08f7e5
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c207bd70a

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

theorem shardTransport551 :
    readRule rule = ("O", "plan_sponsor",
      "provide", "notice",
      ["condition_in_the_case_of_a_multiemployer_plan_thatm_70473e3a", "locative_endangered_status_but", "purpose_such_paragraph", "recipient_bargaining_parties_plus_the_pension_benefit_guaranty_corporation_661b3a28", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport551
end c207bd70a

-- Original draft: clause:sha256:efd17d7be8bf423e332bb16e20da35d21eb1fa20f2f93cd90beedd67f5e591ff
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace cbd87ae36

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

theorem shardTransport563 :
    readRule rule = ("O", "collective_bargaining_agreement_providing",
      "be_implemented", "implemented",
      ["actor_coordination_445ed0d9f967", "adjunct_0b84f473fa9c", "adjunct_0cde2155f910", "adjunct_39561b6e1ca0", "adjunct_3f3d335bef67", "adjunct_8c2713764c31", "adjunct_b80b12e5b6a4", "adjunct_e14d64ac76c9", "locative_76cf78a603b5", "locative_7fb883042eb2", "locative_dd84e3e42da9", "manner_8098c9c2bd74", "manner_e31d449c7302", "manner_fc86e88754ae", "purpose_a998ee78c441", "recipient_332ccad9b5fc", "recipient_b92b17375774", "recipient_ba4a2a02aeba", "scope_272ab01808c9", "scope_6b4d25280428", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport563
end cbd87ae36

-- Original draft: clause:sha256:f2011d0cf23cc7f222eee1c3186c78512443914192e70d50ba866e1c353261dc
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c12c2b430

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

theorem shardTransport592 :
    readRule rule = ("F", "liability_the_plan",
      "be_liable", "liable",
      ["object_qualifier_made_asm_a_result_of_a_suspension_of_benefits_under_this_paragraph", "purpose_any_benefit_payments_non", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport592
end c12c2b430

-- Original draft: clause:sha256:f44b684074f036a212dd6c7684263b2383ba3a2951c2f946eb9fb95af596a240
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c176d8797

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

def rule : CanonicalRule := { modality := "O", actor := "surcharges_any_surcharges", action := "be_disregarded", object := "in_determining_the_allocation_of_unfunded_vested_benefits", conditions := ["cross_reference_e_7", "locative_determining_the_highest_contribution_rate_under", "purpose_purposes_of_determining_the_unfunded_vested_benefits_attributable", "recipient_employer_under_alt_a_comparable_method_approved_under", "recipient_employer_under_plus", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "surcharges_any_surcharges",
      "be_disregarded", "in_determining_the_allocation_of_unfunded_vested_benefits",
      ["cross_reference_e_7", "locative_determining_the_highest_contribution_rate_under", "purpose_purposes_of_determining_the_unfunded_vested_benefits_attributable", "recipient_employer_under_alt_a_comparable_method_approved_under", "recipient_employer_under_plus", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport632
end c176d8797

-- Original draft: clause:sha256:f67f70bc1d3bb614ff7a841b5dae987b27a8dc8434667ceba7ae2523218fe14e
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c26522315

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

theorem shardTransport626 :
    readRule rule = ("F", "rules",
      "be_amended", "later_the_date_of_the_adoption_of_a_rehabilitation_plan",
      ["adjunct_rehabilitation_plan", "adjunct_rehabilitation_plan_a", "cross_reference_e_so_asm", "locative_general_a_plan", "purpose_operation_of_plan", "recipient_be_inconsistent", "scope_f"], [],
      ["during_adoption_plus_rehabilitation_period_1_compliance"]) := rfl

#print axioms shardTransport626
end c26522315

-- Original draft: clause:sha256:faaf72ba309fd39932f6968062b94018e0a889d3d512f7c3843d6e72d7ba9907
-- 29 U.S.C. § 1085 (kernel_status=pass)
namespace c7faf2f36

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_increases_required_by_funding_improvement_alt_rehabilitation_plan_a", action := "be_disregarded", object := "in_determining_the_allocation_of_unfunded_vested_benefits", conditions := ["actor_qualifier_whichm_compensation_ism_provided_thatm_ism_required_alt_made", "locative_contribution_rate_alt_other_increase", "locative_contribution_requirements", "locative_determining_the_highest_contribution_rate_under", "locative_general_any_increase", "locative_order", "purpose_for", "purpose_purposes_of_determining_the_unfunded_vested_benefits_attributable", "recipient_employer_under_alt_a_comparable_method_approved_under", "recipient_employer_under_plus", "recipient_enable_the_plan", "recipient_increased_levels_of_work_employment_alt_periods", "recipient_meet_the_requirement_of_the_funding_improvement_plan_alt_rehabilitation_plan", "scope_3"], exceptions := ["exception_due", "exception_due_toward_increased_levels_of_work", "exception_exceptm"], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "contribution_increases_required_by_funding_improvement_alt_rehabilitation_plan_a",
      "be_disregarded", "in_determining_the_allocation_of_unfunded_vested_benefits",
      ["actor_qualifier_whichm_compensation_ism_provided_thatm_ism_required_alt_made", "locative_contribution_rate_alt_other_increase", "locative_contribution_requirements", "locative_determining_the_highest_contribution_rate_under", "locative_general_any_increase", "locative_order", "purpose_for", "purpose_purposes_of_determining_the_unfunded_vested_benefits_attributable", "recipient_employer_under_alt_a_comparable_method_approved_under", "recipient_employer_under_plus", "recipient_enable_the_plan", "recipient_increased_levels_of_work_employment_alt_periods", "recipient_meet_the_requirement_of_the_funding_improvement_plan_alt_rehabilitation_plan", "scope_3"], ["exception_due", "exception_due_toward_increased_levels_of_work", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport633
end c7faf2f36

-- Registration of usc:us:29:1085 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1085
