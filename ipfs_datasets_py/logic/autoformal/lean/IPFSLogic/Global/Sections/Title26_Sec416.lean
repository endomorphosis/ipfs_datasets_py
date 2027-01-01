-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083c81e4afa4bcb6d3a7f8f3346af080fb75aa44017d49b93a7cb95c998300d0
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c5f05f7c4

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_throughout_last_year_prior_determination_date_taken_into_account_a", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "adjunct_78d82c4be571", "locative_e59d5d89c0ad", "manner_d292d683836a", "object_qualifier_ea0890697a77", "purpose_9287cf32e971", "purpose_edfccd985654", "recipient_72f2e903fbd3", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_1_year_period_ending"] }

theorem shardTransport4749 :
    readRule rule = ("O", "distributions_throughout_last_year_prior_determination_date_taken_into_account_a",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "adjunct_78d82c4be571", "locative_e59d5d89c0ad", "manner_d292d683836a", "object_qualifier_ea0890697a77", "purpose_9287cf32e971", "purpose_edfccd985654", "recipient_72f2e903fbd3", "scope_46f789d1efee"], [],
      ["during_the_1_year_period_ending"]) := rfl

#print axioms shardTransport4749
end c5f05f7c4

-- Original draft: clause:sha256:08aa003b26f1496743153932fb4383165beb85dc3b23d625c3c89dacf0188be8
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace ceefac2b8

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_taken", object := "into_account_under_this_paragraph", conditions := ["actor_qualifier_365bd2f7fcd9", "condition_0b223beaec51", "condition_e425630f5baf", "locative_86561f9e51ec", "purpose_534ff97f019a", "purpose_c5e35868234b", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_january_1_1984", "during", "during_such_year_of_service_alt_ii_such_year_of_service_wasm_completed"] }

theorem shardTransport4743 :
    readRule rule = ("F", "exception",
      "be_taken", "into_account_under_this_paragraph",
      ["actor_qualifier_365bd2f7fcd9", "condition_0b223beaec51", "condition_e425630f5baf", "locative_86561f9e51ec", "purpose_534ff97f019a", "purpose_c5e35868234b", "scope_18e46062c2ae"], [],
      ["before_january_1_1984", "during", "during_such_year_of_service_alt_ii_such_year_of_service_wasm_completed"]) := rfl

#print axioms shardTransport4743
end ceefac2b8

-- Original draft: clause:sha256:1d85e1c91a61f3d2cdda2d62ba7484e477637a142ead74442454051d4a06ff01
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c5b36f275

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

def rule : ConstitutiveRule := { preamble := "Aggregated plans Each plan of an employer required to be included in an aggregation group", verb := "shall be treated", complement := "as a top-heavy plan if such group is a top-heavy group", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4747 :
    readConstitutive rule = ("Aggregated plans Each plan of an employer required to be included in an aggregation group", "shall be treated", "as a top-heavy plan if such group is a top-heavy group", ["(B)"], []) := rfl

#print axioms shardTransport4747
end c5b36f275

-- Original draft: clause:sha256:22c27a5b238bc8cd7ce5c7a6f8ac44e2926feb35fb3275411eb1c545e1c79c0d
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c73de75bc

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "minimum_benefits_1_defined_benefit_plans_a", conditions := ["adjunct_498eaf4f917e", "condition_212e0f8654c1", "condition_6cb24eaf5246", "condition_bf16fb22ad49", "condition_ca1c02dbb132", "locative_6ea5f36c3c2f", "locative_c41490fd450c", "purpose_534ff97f019a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4741 :
    readRule rule = ("O", "plan",
      "provide", "minimum_benefits_1_defined_benefit_plans_a",
      ["adjunct_498eaf4f917e", "condition_212e0f8654c1", "condition_6cb24eaf5246", "condition_bf16fb22ad49", "condition_ca1c02dbb132", "locative_6ea5f36c3c2f", "locative_c41490fd450c", "purpose_534ff97f019a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4741
end c73de75bc

-- Original draft: clause:sha256:42216044dbedaefe94050885cdd1904ac7613f6d5e45a9bc930ab6ff451abf6b
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace cd8cf8cdf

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "apply", object := "toward_distributions_under_a_terminated_plan", conditions := ["condition_025561b70d27", "discourse_bb8c8605c55d", "object_qualifier_77bc06c55d29"], exceptions := [], temporal := [] }

theorem shardTransport4750 :
    readRule rule = ("O", "preceding_sentence",
      "apply", "toward_distributions_under_a_terminated_plan",
      ["condition_025561b70d27", "discourse_bb8c8605c55d", "object_qualifier_77bc06c55d29"], [],
      []) := rfl

#print axioms shardTransport4750
end cd8cf8cdf

-- Original draft: clause:sha256:51d5e9ceb6b2270b99c437db0870c42463412de40c471240eebc7d59609eaac8
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c711d4b3b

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_a_trust", action := "constitute", object := "qualified_trust", conditions := ["condition_49aadb9acbc8", "condition_a65f214d50cd", "cross_reference_5bf0f90ca450", "purpose_dd03e9655d52", "purpose_ed29e64cf37f", "scope_f89bf797c3b1"], exceptions := ["exception_7813541be575", "exception_b9af4a0934c4"], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("F", "general_rule_a_trust",
      "constitute", "qualified_trust",
      ["condition_49aadb9acbc8", "condition_a65f214d50cd", "cross_reference_5bf0f90ca450", "purpose_dd03e9655d52", "purpose_ed29e64cf37f", "scope_f89bf797c3b1"], ["exception_7813541be575", "exception_b9af4a0934c4"],
      []) := rfl

#print axioms shardTransport4740
end c711d4b3b

-- Original draft: clause:sha256:67ea8b5da235be3dd427d7ec00d3b8a852c93c8aad0a028a49a0579639bef693
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace cbc6aa19a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["20, 1996 , ] (i) Definitions For purposes of this section— (1) Key employee (A) In general The term “key employee” means an employee who, at any time during the plan year, is— (i) an officer of the employer having an annual compensation greater than $130,000", "(ii) a 5-percent owner of the employer, or (iii) a 1-percent owner of the employer having an annual compensation from the employer of more than $150,000"], joiner := "", scope := [], crossRefs := ["this section"] }

theorem shardTransport4754 :
    readFeeSchedule rule = (["20, 1996 , ] (i) Definitions For purposes of this section— (1) Key employee (A) In general The term “key employee” means an employee who, at any time during the plan year, is— (i) an officer of the employer having an annual compensation greater than $130,000", "(ii) a 5-percent owner of the employer, or (iii) a 1-percent owner of the employer having an annual compensation from the employer of more than $150,000"], "", [], ["this section"]) := rfl

#print axioms shardTransport4754
end cbc6aa19a

-- Original draft: clause:sha256:7e67adc05c04ebfa2606d2911dd3a011a993d3dce568207813138ae0bbf726db
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace cdec68958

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

def rule : CanonicalRule := { modality := "O", actor := "years_toward_the_extent_provided", action := "be_applied", object := "on_the_basis_of_any_year_specified", conditions := ["locative_lieu_of_plan_years", "locative_regulations_this_section", "locative_such_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4753 :
    readRule rule = ("O", "years_toward_the_extent_provided",
      "be_applied", "on_the_basis_of_any_year_specified",
      ["locative_lieu_of_plan_years", "locative_regulations_this_section", "locative_such_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4753
end cdec68958

-- Original draft: clause:sha256:810ebce02e5fcab895d3e5e548e45e74919ad85afb9f6062f0eb9a157451551e
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c051bf5d0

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

def rule : ConstitutiveRule := { preamble := "Treatment of simplified employee pensions (A) Treatment as defined contribution plans A simplified employee pension", verb := "shall be treated", complement := "as a defined contribution plan", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4756 :
    readConstitutive rule = ("Treatment of simplified employee pensions (A) Treatment as defined contribution plans A simplified employee pension", "shall be treated", "as a defined contribution plan", ["(6)"], []) := rfl

#print axioms shardTransport4756
end c051bf5d0

-- Original draft: clause:sha256:93c16aded18dd7e5fb0bd70076da929f9f4a839baef5d39470dd815da76e8cdd
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c17d28a07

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any plan required to be included in an aggregation group if such plan enables a defined benefit plan required to be included in such group to meet the requirements of section 401(a)(4) or 410", scope := ["(II)"], crossRefs := ["section 401(a)(4)"] }

theorem shardTransport4746 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any plan required to be included in an aggregation group if such plan enables a defined benefit plan required to be included in such group to meet the requirements of section 401(a)(4) or 410", ["(II)"], ["section 401(a)(4)"]) := rfl

#print axioms shardTransport4746
end c17d28a07

-- Original draft: clause:sha256:b804d2654c326d3e4bdc1b3cb12ea26e8a7efbf766e35444947a5387d5779ab1
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace cc8d83940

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

def rule : CanonicalRule := { modality := "F", actor := "rollover_contributions_toward_plan_non_taken_into_account_exceptm_toward_the_extent_provided", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_made_later_december_31_1983_toward_a_plan", "adjunct_respect", "locative_regulations_any_rollover_contribution_alt_similar_transfer_initiated", "manner_employee_plus", "purpose_purposes_of_determining_whether_such_plan_ism_a_31e23922", "recipient_transferee_plan", "scope_4", "scope_a", "scope_other_special_rules_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4751 :
    readRule rule = ("F", "rollover_contributions_toward_plan_non_taken_into_account_exceptm_toward_the_extent_provided",
      "be_taken", "into_account",
      ["actor_qualifier_made_later_december_31_1983_toward_a_plan", "adjunct_respect", "locative_regulations_any_rollover_contribution_alt_similar_transfer_initiated", "manner_employee_plus", "purpose_purposes_of_determining_whether_such_plan_ism_a_31e23922", "recipient_transferee_plan", "scope_4", "scope_a", "scope_other_special_rules_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4751
end cc8d83940

-- Original draft: clause:sha256:beda9796a4bee6912cdadeff9d3476e60fcc50bd042a47c614d7976b549c2777
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace cc27a891e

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

def rule : CanonicalRule := { modality := "O", actor := "average_compensation", action := "be_the", object := "period_of_consecutive_years_non_exceeding_5", conditions := ["adjunct_7add05d6377d", "locative_40b943ea6d27", "purpose_0394cf7968a7", "purpose_b2ec8f21923d", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_whichm_the_participant_had_the_greatest_aggregate_compensation"] }

theorem shardTransport4744 :
    readRule rule = ("O", "average_compensation",
      "be_the", "period_of_consecutive_years_non_exceeding_5",
      ["adjunct_7add05d6377d", "locative_40b943ea6d27", "purpose_0394cf7968a7", "purpose_b2ec8f21923d", "scope_bf97bdceb17f"], [],
      ["during_whichm_the_participant_had_the_greatest_aggregate_compensation"]) := rfl

#print axioms shardTransport4744
end cc27a891e

-- Original draft: clause:sha256:c18b0e9c5c3f2013f00f6e7023d9d254900e751ca6aa901cd52351657470562d
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c51185ea3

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

def rule : CanonicalRule := { modality := "O", actor := "election_toward_havem_determinations_based_on_employer_contributions", action := "be_applied", object := "applied", conditions := ["condition_simplified_employee_pension_at_the_election_of_the_2ff0aab5", "locative_account_aggregate_employer_contributions", "locative_lieu_of_the_aggregate_of_the_accounts_of_employees", "manner_taking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4757 :
    readRule rule = ("O", "election_toward_havem_determinations_based_on_employer_contributions",
      "be_applied", "applied",
      ["condition_simplified_employee_pension_at_the_election_of_the_2ff0aab5", "locative_account_aggregate_employer_contributions", "locative_lieu_of_the_aggregate_of_the_accounts_of_employees", "manner_taking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4757
end c51185ea3

-- Original draft: clause:sha256:e1bcdf8bde16cdf9a4f79d54adf7e904b7e2c532e2ffa27e1035610effe50bc6
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c1864d9b4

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (i), no more than 50 employees (or, if lesser, the greater of 3 or 10 percent of the employees)", verb := "shall be treated", complement := "as officers", scope := [], crossRefs := [] }

theorem shardTransport4755 :
    readConstitutive rule = ("For purposes of clause (i), no more than 50 employees (or, if lesser, the greater of 3 or 10 percent of the employees)", "shall be treated", "as officers", [], []) := rfl

#print axioms shardTransport4755
end c1864d9b4

-- Original draft: clause:sha256:f255d6ce4ffa3db7ce4d548bf467d48bce71b453f4702809cbd8d9eb1ad65ec6
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c49ea4d56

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_aggregation_the_employer", action := "treat", object := "any_plan_non", conditions := ["condition_18f79e2ee966", "locative_e271c1203084", "object_qualifier_d0a3630555bb", "recipient_ce082b8398d0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4748 :
    readRule rule = ("P", "permissive_aggregation_the_employer",
      "treat", "any_plan_non",
      ["condition_18f79e2ee966", "locative_e271c1203084", "object_qualifier_d0a3630555bb", "recipient_ce082b8398d0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4748
end c49ea4d56

-- Original draft: clause:sha256:f8db5c3088cdfa8888648c458cc541e087901489876d40ab15d72eb72e3074ea
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace ca68593c7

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

def rule : CanonicalRule := { modality := "F", actor := "benefits_non_taken_into_account_cond_employee_ceases_toward_be_key_employee_cond_any_individual_ism_a_non_key_employee", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_any_individual_ism_a_non_key_employee_with_63c66490", "condition_employee_ceases_toward_be_key_employee", "purpose_any_plan_year_but_such_individual_wasm_a_key_employee", "purpose_any_prior_plan_year_any_accrued_benefit", "purpose_such_employee_plus_the_account_of_such_employee", "recipient_any_plan", "recipient_such_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("F", "benefits_non_taken_into_account_cond_employee_ceases_toward_be_key_employee_cond_any_individual_ism_a_non_key_employee",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_any_individual_ism_a_non_key_employee_with_63c66490", "condition_employee_ceases_toward_be_key_employee", "purpose_any_plan_year_but_such_individual_wasm_a_key_employee", "purpose_any_prior_plan_year_any_accrued_benefit", "purpose_such_employee_plus_the_account_of_such_employee", "recipient_any_plan", "recipient_such_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4752
end ca68593c7

-- Original draft: clause:sha256:fdbedc1a5b40459b5aa5f2fba9af3f0d20345cb4ad69a84837863cb996344e2c
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace ce1fa6611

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

def rule : CanonicalRule := { modality := "O", actor := "years_of_service", action := "be_determined", object := "under_the_rules", conditions := ["object_qualifier_816ff6bdac5a", "scope_272ab01808c9", "scope_3fbbfd05398e", "scope_ab0531c9d894", "unclassified_prefix_bad12c2337ac"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("O", "years_of_service",
      "be_determined", "under_the_rules",
      ["object_qualifier_816ff6bdac5a", "scope_272ab01808c9", "scope_3fbbfd05398e", "scope_ab0531c9d894", "unclassified_prefix_bad12c2337ac"], [],
      []) := rfl

#print axioms shardTransport4742
end ce1fa6611

-- Original draft: clause:sha256:fec2732b8edc7cdb93b138c54913ee46a2d04df3461401fa4a8ca5ecaeb40d1a
-- 26 U.S.C. § 416 (kernel_status=pass)
namespace c2e5ed608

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

def rule : ConstitutiveRule := { preamble := "Treatment of aggregation groups (I) For purposes of this subparagraph, all defined contribution plans required to be included in an aggregation group under subsection (g)(2)(A)(i)", verb := "shall be treated", complement := "as one plan", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4745 :
    readConstitutive rule = ("Treatment of aggregation groups (I) For purposes of this subparagraph, all defined contribution plans required to be included in an aggregation group under subsection (g)(2)(A)(i)", "shall be treated", "as one plan", ["(ii)"], []) := rfl

#print axioms shardTransport4745
end c2e5ed608

-- Registration of usc:us:26:416 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec416
