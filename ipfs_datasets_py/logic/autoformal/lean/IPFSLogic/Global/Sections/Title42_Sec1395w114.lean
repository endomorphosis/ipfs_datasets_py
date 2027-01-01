-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c91a119542335d98cfe23d15f43e947308f572fd393e5c94fa85f818210993
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cbc4b596b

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

def rule : CanonicalRule := { modality := "O", actor := "any_resource_limitation_established_under_clause_ii", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport7410 :
    readRule rule = ("O", "any_resource_limitation_established_under_clause_ii",
      "be_rounded", "rounded",
      ["actor_qualifier_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport7410
end cbc4b596b

-- Original draft: clause:sha256:12dd2601dd99e91189e65a23b3f8a11c14d53275b4d4d681a28d39cf5035a83b
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cb1160a13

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

def rule : EnumeratedObligationRule := { preamble := "Use of simplified application form and process The Secretary, jointly with the Commissioner of Social Security,", verb := "shall", items := ["(I) develop a model, simplified application form and process consistent with clause (iii) for the determination and verification of a part D eligible individual’s assets or resources under this subparagraph", "(II) provide such form to States"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7412 :
    readEnumerated rule = ("Use of simplified application form and process The Secretary, jointly with the Commissioner of Social Security,", "shall", ["(I) develop a model, simplified application form and process consistent with clause (iii) for the determination and verification of a part D eligible individual’s assets or resources under this subparagraph", "(II) provide such form to States"], ["(ii)"], []) := rfl

#print axioms shardTransport7412
end cb1160a13

-- Original draft: clause:sha256:15aeb8d101d906fbbcf4a2edbf8e6572426854e898e556ee8ce0f26ac5579873
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c864baa1a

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

def rule : ConstitutiveRule := { preamble := "Nothing in clause (i)", verb := "shall be construed", complement := "to affect the application of for the determination of eligibility for medical assistance under subchapter XIX", scope := [], crossRefs := [] }

theorem shardTransport7408 :
    readConstitutive rule = ("Nothing in clause (i)", "shall be construed", "to affect the application of for the determination of eligibility for medical assistance under subchapter XIX", [], []) := rfl

#print axioms shardTransport7408
end c864baa1a

-- Original draft: clause:sha256:2c1b4a5938e34a69e29defd027e9c6e129ddf21011edbebad9f7313b3bb2bdbe
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c6332b1f2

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "provide", object := "process_whereby", conditions := ["actor_qualifier_of_subsidy_program_1_in_general_the_secretary", "adjunct_amount_of_such_reduction_c_the_secretary_periodically_plus", "adjunct_timely_basis_reimburses_the_sponsor_alt_organization", "condition_part_d_eligible_individual_whomarker_ism_determined", "cross_reference_a_b_the_sponsor_alt_organization_involved_reduces_c510f883", "locative_ma_pd_plan_a_the_secretary_provides", "locative_prescription_drug_plan_alt_ism_enrolled", "manner_amount_of_the_applicable_subsidy_plus_submits", "purpose_amount_of_such_reductions_plus_d_the_secretary_3df4b0c8", "purpose_notification_of_the_pdp_sponsor_alt_the_ma_553f1095", "purpose_subsidy_plus_the_amount_of_the_subsidy", "recipient_be_a_subsidy_eligible_individual_plus_whomarker_ism_enrolled", "recipient_secretary_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7415 :
    readRule rule = ("O", "administration",
      "provide", "process_whereby",
      ["actor_qualifier_of_subsidy_program_1_in_general_the_secretary", "adjunct_amount_of_such_reduction_c_the_secretary_periodically_plus", "adjunct_timely_basis_reimburses_the_sponsor_alt_organization", "condition_part_d_eligible_individual_whomarker_ism_determined", "cross_reference_a_b_the_sponsor_alt_organization_involved_reduces_c510f883", "locative_ma_pd_plan_a_the_secretary_provides", "locative_prescription_drug_plan_alt_ism_enrolled", "manner_amount_of_the_applicable_subsidy_plus_submits", "purpose_amount_of_such_reductions_plus_d_the_secretary_3df4b0c8", "purpose_notification_of_the_pdp_sponsor_alt_the_ma_553f1095", "purpose_subsidy_plus_the_amount_of_the_subsidy", "recipient_be_a_subsidy_eligible_individual_plus_whomarker_ism_enrolled", "recipient_secretary_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7415
end c6332b1f2

-- Original draft: clause:sha256:2dc12a324f60699700d420c00776a6f9e3e56f7ac337ac2d27141c51a0990555
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cf1f25abf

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

def rule : CanonicalRule := { modality := "O", actor := "limited_income_newly_eligible_transition_program_1", action := "carry", object := "out_a_program", conditions := ["locative_general_beginning", "manner_this_subsection", "purpose_covered_part_d_drugs", "purpose_li_net_eligible_individuals", "recipient_provide_transitional_coverage", "scope_e"], exceptions := [], temporal := ["within_january_1_2024_the_secretary"] }

theorem shardTransport7418 :
    readRule rule = ("O", "limited_income_newly_eligible_transition_program_1",
      "carry", "out_a_program",
      ["locative_general_beginning", "manner_this_subsection", "purpose_covered_part_d_drugs", "purpose_li_net_eligible_individuals", "recipient_provide_transitional_coverage", "scope_e"], [],
      ["within_january_1_2024_the_secretary"]) := rfl

#print axioms shardTransport7418
end cf1f25abf

-- Original draft: clause:sha256:2e14b6c8000bb4ecc1ebc6350ac76b9c3df5dbef75c66a65a0b7eed7f425868c
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cd49a1430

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_computed", object := "on_a_capitated_basis_taking", conditions := ["actor_qualifier_of_capitated_form_of_payment_the_reimbursement", "adjunct_appropriate_adjustments", "adjunct_respect", "cross_reference_this_section", "locative_account_the_actuarial_value_of_the_subsidies_plus", "locative_risks_actually_involved", "recipient_cost_sharing_subsidies", "recipient_reflect_differences", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7417 :
    readRule rule = ("P", "use",
      "be_computed", "on_a_capitated_basis_taking",
      ["actor_qualifier_of_capitated_form_of_payment_the_reimbursement", "adjunct_appropriate_adjustments", "adjunct_respect", "cross_reference_this_section", "locative_account_the_actuarial_value_of_the_subsidies_plus", "locative_risks_actually_involved", "recipient_cost_sharing_subsidies", "recipient_reflect_differences", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7417
end cd49a1430

-- Original draft: clause:sha256:3baa4a1e5116cef0503994cdf428b33c4bb197fff5c352c39242a8fbd81567d9
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cc9a06cd9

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

def rule : CanonicalRule := { modality := "P", actor := "resource_standard_applied_toward_full_low_income_subsidy_toward_be_based_on_three_times_ssi_resource_standard_the_resources_requirement", action := "havem", object := "plus_obtain_benefits_under", conditions := ["actor_qualifier_464c9aadedda", "actor_qualifier_a482e71bf14b", "condition_0589b75a8011", "locative_1c11e9fde81c", "manner_b029289a968e", "object_qualifier_2536de28d321", "purpose_387cee029f8d", "purpose_78f93942b7e6", "purpose_b5bcb95ecf11", "purpose_bc7d365f7d18", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7409 :
    readRule rule = ("P", "resource_standard_applied_toward_full_low_income_subsidy_toward_be_based_on_three_times_ssi_resource_standard_the_resources_requirement",
      "havem", "plus_obtain_benefits_under",
      ["actor_qualifier_464c9aadedda", "actor_qualifier_a482e71bf14b", "condition_0589b75a8011", "locative_1c11e9fde81c", "manner_b029289a968e", "object_qualifier_2536de28d321", "purpose_387cee029f8d", "purpose_78f93942b7e6", "purpose_b5bcb95ecf11", "purpose_bc7d365f7d18", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7409
end cc9a06cd9

-- Original draft: clause:sha256:3c6c165520aa240ba0bbbc65d12054c5f97997109432c47f2024a99abc24ba97
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cf0ddad73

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

def rule : CanonicalRule := { modality := "O", actor := "effective_period_determinations", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_this_subparagraph", "manner_secretary_but_non", "purpose_period_specified", "recipient_exceed_1_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7403 :
    readRule rule = ("O", "effective_period_determinations",
      "remain", "in_effect",
      ["actor_qualifier_under_this_subparagraph", "manner_secretary_but_non", "purpose_period_specified", "recipient_exceed_1_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7403
end cf0ddad73

-- Original draft: clause:sha256:6d24a0fba9c3041642be4b2e28b798b3bbdf2bed75583c075c9323903149f23c
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cc9e6c3f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "reductions_based_upon_imposition_under_subsections_a_1_d_plus_a_2_e", conditions := ["object_qualifier_of_unreduced_copayment_amounts_applied_under_such_subsections", "unclassified_prefix_in_applying_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport7416 :
    readRule rule = ("O", "secretary",
      "compute", "reductions_based_upon_imposition_under_subsections_a_1_d_plus_a_2_e",
      ["object_qualifier_of_unreduced_copayment_amounts_applied_under_such_subsections", "unclassified_prefix_in_applying_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport7416
end cc9e6c3f2

-- Original draft: clause:sha256:709b163aadecf05242be72744bfe6b780703e434e8dfcd15a895b620ed03b6d5
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cbcfad1f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_established_under_item_bb_alt_cc", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_subclause_ii", "actor_qualifier_thatm_ism_based_on_an_increase_of_1_4adbfc8b", "object_qualifier_of_5_cents_alt_10_cents_respectively", "recipient_nearest_multiple"], exceptions := [], temporal := [] }

theorem shardTransport7397 :
    readRule rule = ("O", "any_amount_established_under_item_bb_alt_cc",
      "be_rounded", "rounded",
      ["actor_qualifier_of_subclause_ii", "actor_qualifier_thatm_ism_based_on_an_increase_of_1_4adbfc8b", "object_qualifier_of_5_cents_alt_10_cents_respectively", "recipient_nearest_multiple"], [],
      []) := rfl

#print axioms shardTransport7397
end cbcfad1f0

-- Original draft: clause:sha256:740dcad13a69f41d9714d08e29ca54430bef57777f49efe2bcb850d29df4ef7b
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c3faf3661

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reassign", object := "subsidy_eligible_individuals_enrolled", conditions := ["adjunct_fact_thatm_the_monthly_beneficiary_premium_under_the_683a1e81", "condition_cond_such_premium_ism_waived_under_the_plan", "locative_plan", "recipient_other_plans_based"], exceptions := [], temporal := [] }

theorem shardTransport7414 :
    readRule rule = ("F", "secretary",
      "reassign", "subsidy_eligible_individuals_enrolled",
      ["adjunct_fact_thatm_the_monthly_beneficiary_premium_under_the_683a1e81", "condition_cond_such_premium_ism_waived_under_the_plan", "locative_plan", "recipient_other_plans_based"], [],
      []) := rfl

#print axioms shardTransport7414
end c3faf3661

-- Original draft: clause:sha256:7b40c377264394413ca49bf9c48f21de55628aa1f779738f698a20a2b5cf3a9d
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c2e42873b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_extended", object := "through_the_date", conditions := ["actor_qualifier_thatm_hasm_beenm_made_under_this_subparagraph_such_effective_period", "adjunct_whichm_the_determination_alt_redetermination_wouldm_but", "condition_individual_whose_spouse_dies", "object_qualifier_thatm_ism_1_year", "purpose_application_of_this_clause_otherwisem_cease", "purpose_determination_alt_redetermination", "purpose_widows_plus_widowers", "recipient_be_effective", "scope_vi"], exceptions := ["exception_preceding_provisions_of_this_subparagraph"], temporal := ["after_the_date", "during_the_effective_period"] }

theorem shardTransport7407 :
    readRule rule = ("O", "special_rule",
      "be_extended", "through_the_date",
      ["actor_qualifier_thatm_hasm_beenm_made_under_this_subparagraph_such_effective_period", "adjunct_whichm_the_determination_alt_redetermination_wouldm_but", "condition_individual_whose_spouse_dies", "object_qualifier_thatm_ism_1_year", "purpose_application_of_this_clause_otherwisem_cease", "purpose_determination_alt_redetermination", "purpose_widows_plus_widowers", "recipient_be_effective", "scope_vi"], ["exception_preceding_provisions_of_this_subparagraph"],
      ["after_the_date", "during_the_effective_period"]) := rfl

#print axioms shardTransport7407
end c2e42873b

-- Original draft: clause:sha256:84c877f64f7e4267ba98c8a59e66d7f02879a21e10683e0459f314793edea690
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c4d95dc49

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "such_other_requirements_of_subchapter_xi_plus_this_subchapter", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_the_program_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7419 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "such_other_requirements_of_subchapter_xi_plus_this_subchapter",
      ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_the_program_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7419
end c4d95dc49

-- Original draft: clause:sha256:90950359b024b19d7fc5e6f306646ffb2622a9823dddaa81c6c4aa83e4fc8e38
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace ce6ab6a96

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

def rule : CanonicalRule := { modality := "O", actor := "redeterminations_plus_appeals_through_medicaid_redeterminations_plus_appeals", action := "be_made", object := "in_accordance_with_the_frequency_of_plus_manner", conditions := ["adjunct_0b84f473fa9c", "locative_3d9c909073e2", "purpose_35e1ea17fdbc", "recipient_ca7d8657e938", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("O", "redeterminations_plus_appeals_through_medicaid_redeterminations_plus_appeals",
      "be_made", "in_accordance_with_the_frequency_of_plus_manner",
      ["adjunct_0b84f473fa9c", "locative_3d9c909073e2", "purpose_35e1ea17fdbc", "recipient_ca7d8657e938", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7404
end ce6ab6a96

-- Original draft: clause:sha256:980a9971f9c81673f9315dced3b6924fcc32b3421e9c83a8c2d42e28697b47dd
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c3ff419ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_dollar_amount_established_under_subclause_ii", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10"], exceptions := [], temporal := [] }

theorem shardTransport7411 :
    readRule rule = ("O", "any_dollar_amount_established_under_subclause_ii",
      "be_rounded", "rounded",
      ["actor_qualifier_thatm_ism_non_a_multiple_of_10", "recipient_nearest_multiple_of_10"], [],
      []) := rfl

#print axioms shardTransport7411
end c3ff419ff

-- Original draft: clause:sha256:9ef5ac7f5bfe98fe7af22ecc4036b27bb2c18f702bfbb918ea11a7be02185dc7
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c50653fa2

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_the_secretary_determines", action := "provide", object := "treatment", conditions := ["actor_qualifier_thatm_the_eligibility_requirements_under_the_state_plan", "locative_paragraph_1_the_secretary", "locative_subclause_ii_arem_substantially_the_same_asm_the_requirements", "locative_such_subclause", "object_qualifier_described", "purpose_being_treated_asm_a_subsidy_eligible_individual_described", "purpose_medical_assistance_referred", "recipient_toward", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7406 :
    readRule rule = ("O", "insofar_asm_the_secretary_determines",
      "provide", "treatment",
      ["actor_qualifier_thatm_the_eligibility_requirements_under_the_state_plan", "locative_paragraph_1_the_secretary", "locative_subclause_ii_arem_substantially_the_same_asm_the_requirements", "locative_such_subclause", "object_qualifier_described", "purpose_being_treated_asm_a_subsidy_eligible_individual_described", "purpose_medical_assistance_referred", "recipient_toward", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7406
end c50653fa2

-- Original draft: clause:sha256:d1e445429c4d68c489fceef11c83d8a0148098541f06b7db8f83687c7b673c00
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c8e571c39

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

def rule : ConstitutiveRule := { preamble := "shall provide that part D eligible individuals who are full-benefit dual eligible individuals (as defined in ) or who are recipients of supplemental security income benefits under subchapter XVI", verb := "shall be treated", complement := "as subsidy eligible individuals described in paragraph (1); and (II) may provide that part D eligible individuals not described in subclause (I) who are determined for purposes of the State plan under subchapter XIX to be eligible for medical assistance under clause (i), (iii), or (iv) of are treated as being determined to be subsidy eligible individuals described in paragraph (1)", scope := ["(v)", "Treatment of medicaid beneficiaries Subject to subparagraph (F), the Secretary—", "(I)"], crossRefs := [] }

theorem shardTransport7405 :
    readConstitutive rule = ("shall provide that part D eligible individuals who are full-benefit dual eligible individuals (as defined in ) or who are recipients of supplemental security income benefits under subchapter XVI", "shall be treated", "as subsidy eligible individuals described in paragraph (1); and (II) may provide that part D eligible individuals not described in subclause (I) who are determined for purposes of the State plan under subchapter XIX to be eligible for medical assistance under clause (i), (iii), or (iv) of are treated as being determined to be subsidy eligible individuals described in paragraph (1)", ["(v)", "Treatment of medicaid beneficiaries Subject to subparagraph (F), the Secretary—", "(I)"], []) := rfl

#print axioms shardTransport7405
end c8e571c39

-- Original draft: clause:sha256:dc8638b9ddcdcb4b47b1001554c186ed39e730687b8c744c6e4307018e154ba1
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c3e031f78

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

def rule : CanonicalRule := { modality := "F", actor := "copayment_amount_applicable_under_the_preceding_sentence_toward_a_month_s_supply", action := "exceed", object := "applicable_copayment_amount", conditions := ["actor_qualifier_of_a_covered_insulin_product_asm_defined_in_dispensed_toward_the_individual", "locative_whichm_the_individual_ism_enrolled", "purpose_product_under_the_prescription_drug_plan_alt_ma_pd_plan", "scope_for_plan_year_2023_plus_subsequent_plan_years"], exceptions := [], temporal := [] }

theorem shardTransport7398 :
    readRule rule = ("F", "copayment_amount_applicable_under_the_preceding_sentence_toward_a_month_s_supply",
      "exceed", "applicable_copayment_amount",
      ["actor_qualifier_of_a_covered_insulin_product_asm_defined_in_dispensed_toward_the_individual", "locative_whichm_the_individual_ism_enrolled", "purpose_product_under_the_prescription_drug_plan_alt_ma_pd_plan", "scope_for_plan_year_2023_plus_subsequent_plan_years"], [],
      []) := rfl

#print axioms shardTransport7398
end c3e031f78

-- Original draft: clause:sha256:ded0f653e1f029e3ab57f3ef66576ccc96fba1a9c7f6e8ec274ccd64d38b763e
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace ca532b634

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "applicable_copayment_amount", conditions := ["actor_qualifier_of_the_copayment_alt_coinsurance_applicable_under_the_preceding_sentence", "locative_dispensed", "locative_whichm_the_individual_ism_enrolled", "purpose_product_under_the_prescription_drug_plan_alt_ma_pd_plan", "recipient_individual", "recipient_month_s_supply_of_a_covered_insulin_product_asm_defined", "scope_for_plan_year_2023"], exceptions := [], temporal := [] }

theorem shardTransport7400 :
    readRule rule = ("F", "amount",
      "exceed", "applicable_copayment_amount",
      ["actor_qualifier_of_the_copayment_alt_coinsurance_applicable_under_the_preceding_sentence", "locative_dispensed", "locative_whichm_the_individual_ism_enrolled", "purpose_product_under_the_prescription_drug_plan_alt_ma_pd_plan", "recipient_individual", "recipient_month_s_supply_of_a_covered_insulin_product_asm_defined", "scope_for_plan_year_2023"], [],
      []) := rfl

#print axioms shardTransport7400
end ca532b634

-- Original draft: clause:sha256:ededea7c805e62c438a6be098c1640a828baa3152fdc2c6ad810010cc55ec351
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace cb98b4e3f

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "applicable_copayment_amount", conditions := ["actor_qualifier_of_the_coinsurance_applicable_under_the_preceding_sentence", "locative_dispensed", "locative_whichm_the_individual_ism_enrolled", "purpose_product_under_the_prescription_drug_plan_alt_ma_pd_plan", "recipient_individual", "recipient_month_s_supply_of_a_covered_insulin_product_asm_defined", "scope_for_plan_year_2023"], exceptions := [], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("F", "amount",
      "exceed", "applicable_copayment_amount",
      ["actor_qualifier_of_the_coinsurance_applicable_under_the_preceding_sentence", "locative_dispensed", "locative_whichm_the_individual_ism_enrolled", "purpose_product_under_the_prescription_drug_plan_alt_ma_pd_plan", "recipient_individual", "recipient_month_s_supply_of_a_covered_insulin_product_asm_defined", "scope_for_plan_year_2023"], [],
      []) := rfl

#print axioms shardTransport7399
end cb98b4e3f

-- Original draft: clause:sha256:f1e113eee0446c68c84ddb6d8be606c012f12a44e2bd8d322220e248c03177eb
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c88319792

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

def rule : CanonicalRule := { modality := "P", actor := "methodology_flexibility_the_secretary", action := "permit", object := "state", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_any_significant_differences", "locative_making_eligibility_determinations", "locative_number_of_individuals_determined", "locative_so_long_asm_the_secretary_determines_thatm_the_b1af531c", "purpose_medical_assistance", "purpose_medicare_cost_sharing_described", "purpose_premium_plus_cost_sharing_subsidies", "recipient_be_subsidy_eligible_individuals", "recipient_eligibility", "recipient_use_the_same_asset_alt_resource_methodologies_thatm_arem_used", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7413 :
    readRule rule = ("P", "methodology_flexibility_the_secretary",
      "permit", "state",
      ["adjunct_respect", "cross_reference_this_section", "locative_any_significant_differences", "locative_making_eligibility_determinations", "locative_number_of_individuals_determined", "locative_so_long_asm_the_secretary_determines_thatm_the_b1af531c", "purpose_medical_assistance", "purpose_medicare_cost_sharing_described", "purpose_premium_plus_cost_sharing_subsidies", "recipient_be_subsidy_eligible_individuals", "recipient_eligibility", "recipient_use_the_same_asset_alt_resource_methodologies_thatm_arem_used", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7413
end c88319792

-- Original draft: clause:sha256:f45d9c9f7fed564965299f201df20b4a4928442b49e4b0ee9b3554def7dbf62b
-- 42 U.S.C. § 1395w-114 (kernel_status=pass)
namespace c2c8361ff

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_social_security_administration_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_determination_of_eligibility_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_social_security_administration_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_determination_of_eligibility_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport7401
end c2c8361ff

-- Registration of usc:us:42:1395w-114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w114
