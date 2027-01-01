-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ac6640d24465a81ed27000c044e0ce8beb710a80d36029f659cc78e91d91bf
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c1b3994d1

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

def rule : CanonicalRule := { modality := "O", actor := "employer_contributions_the_secretary", action := "issue", object := "regulations_under", conditions := ["locative_account", "locative_determining_the_level_of_coverage", "object_qualifier_whichm_employer_contributions", "purpose_plan_of_the_employer", "recipient_health_savings_account", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_maym_be_taken"] }

theorem shardTransport15758 :
    readRule rule = ("O", "employer_contributions_the_secretary",
      "issue", "regulations_under",
      ["locative_account", "locative_determining_the_level_of_coverage", "object_qualifier_whichm_employer_contributions", "purpose_plan_of_the_employer", "recipient_health_savings_account", "scope_b"], [],
      ["within_the_meaning_of_maym_be_taken"]) := rfl

#print axioms shardTransport15758
end c1b3994d1

-- Original draft: clause:sha256:0bc44cc3ba6d0ceecdbc7b1f1e086e448e3092d193908b75969effca6a44148d
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c7b77bac7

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

def rule : EnumeratedObligationRule := { preamble := "Required elements for consideration In defining the essential health benefits under paragraph (1), the Secretary", verb := "shall", items := ["(A) ensure that such essential health benefits reflect an appropriate balance among the categories described in such subsection, so that benefits are not unduly weighted toward any category", "(B) not make coverage decisions, determine reimbursement rates, establish incentive programs, or design benefits in ways that discriminate against individuals because of their age, disability, or expected length of life", "(C) take into account the health care needs of diverse segments of the population, including women, children, persons with disabilities, and other groups", "(D) ensure that health benefits established as essential not be subject to denial to individuals against their wishes on the basis of the individuals’ age or expected length of life or of the individuals’ present or predicted disability, degree of medical dependency, or quality of life", "(E) provide that a qualified health plan shall not be treated as providing coverage for the essential health benefits described in paragraph (1) unless the plan provides that— (i) coverage for emergency department services will be provided without imposing any requirement under the plan for prior authorization of services or any limitation on coverage where the provider of services does not have a contractual relationship with the plan for the providing of services that is more restrictive than the requirements or limitations that apply to emergency department services received from providers who do have such a contractual relationship with the plan", "(ii) if such services are provided out-of-network, the cost-sharing requirement (expressed as a copayment amount or coinsurance rate) is the same requirement that would apply if such services were provided in-network", "(F) provide that if a plan described in section 18031(b)(2)(B)(ii) of this title (relating to stand-alone dental benefits plans) is offered through an Exchange, another health plan offered through such Exchange shall not fail to be treated as a qualified health plan solely because the plan does not offer coverage of benefits offered through the stand-alone plan that are otherwise required under paragraph (1)(J)", "(G) periodically review the essential health benefits under paragraph (1), and provide a report to Congress and the public that contains— (i) an assessment of whether enrollees are facing any difficulty accessing needed services for reasons of coverage or cost", "(ii) an assessment of whether the essential health benefits needs to be modified or updated to account for changes in medical evidence or scientific advancement", "(iii) information on how the essential health benefits will be modified to address any such gaps in access or changes in the evidence base", "(iv) an assessment of the potential of additional or expanded benefits to increase costs and the interactions between the addition or expansion of benefits and reductions in existing benefits to meet actuarial limitations described in paragraph (2)", "(H) periodically update the essential health benefits under paragraph (1) to address any gaps in access to coverage or changes in the evidence base the Secretary identifies in the review conducted under subparagraph (G)"], scope := ["(4)"], crossRefs := ["section 18031(b)(2)(b)(ii)", "this title"] }

theorem shardTransport15749 :
    readEnumerated rule = ("Required elements for consideration In defining the essential health benefits under paragraph (1), the Secretary", "shall", ["(A) ensure that such essential health benefits reflect an appropriate balance among the categories described in such subsection, so that benefits are not unduly weighted toward any category", "(B) not make coverage decisions, determine reimbursement rates, establish incentive programs, or design benefits in ways that discriminate against individuals because of their age, disability, or expected length of life", "(C) take into account the health care needs of diverse segments of the population, including women, children, persons with disabilities, and other groups", "(D) ensure that health benefits established as essential not be subject to denial to individuals against their wishes on the basis of the individuals’ age or expected length of life or of the individuals’ present or predicted disability, degree of medical dependency, or quality of life", "(E) provide that a qualified health plan shall not be treated as providing coverage for the essential health benefits described in paragraph (1) unless the plan provides that— (i) coverage for emergency department services will be provided without imposing any requirement under the plan for prior authorization of services or any limitation on coverage where the provider of services does not have a contractual relationship with the plan for the providing of services that is more restrictive than the requirements or limitations that apply to emergency department services received from providers who do have such a contractual relationship with the plan", "(ii) if such services are provided out-of-network, the cost-sharing requirement (expressed as a copayment amount or coinsurance rate) is the same requirement that would apply if such services were provided in-network", "(F) provide that if a plan described in section 18031(b)(2)(B)(ii) of this title (relating to stand-alone dental benefits plans) is offered through an Exchange, another health plan offered through such Exchange shall not fail to be treated as a qualified health plan solely because the plan does not offer coverage of benefits offered through the stand-alone plan that are otherwise required under paragraph (1)(J)", "(G) periodically review the essential health benefits under paragraph (1), and provide a report to Congress and the public that contains— (i) an assessment of whether enrollees are facing any difficulty accessing needed services for reasons of coverage or cost", "(ii) an assessment of whether the essential health benefits needs to be modified or updated to account for changes in medical evidence or scientific advancement", "(iii) information on how the essential health benefits will be modified to address any such gaps in access or changes in the evidence base", "(iv) an assessment of the potential of additional or expanded benefits to increase costs and the interactions between the addition or expansion of benefits and reductions in existing benefits to meet actuarial limitations described in paragraph (2)", "(H) periodically update the essential health benefits under paragraph (1) to address any gaps in access to coverage or changes in the evidence base the Secretary identifies in the review conducted under subparagraph (G)"], ["(4)"], ["section 18031(b)(2)(b)(ii)", "this title"]) := rfl

#print axioms shardTransport15749
end c7b77bac7

-- Original draft: clause:sha256:15cf3b96afc07c4b27b9199c9e1f40a3b42f800ce26a633cd9a8a2acd919c311
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace ca3d502c7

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this title 1", verb := "shall be construed", complement := "to prohibit a health plan from providing benefits in excess of the essential health benefits described in this subsection", scope := ["(5)"], crossRefs := ["this subsection", "this title", "title 1"] }

theorem shardTransport15750 :
    readConstitutive rule = ("Rule of construction Nothing in this title 1", "shall be construed", "to prohibit a health plan from providing benefits in excess of the essential health benefits described in this subsection", ["(5)"], ["this subsection", "this title", "title 1"]) := rfl

#print axioms shardTransport15750
end ca3d502c7

-- Original draft: clause:sha256:24594d426793a05016e260c25e4145d7e6dc75e530a3193b745bc537927ad31b
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c2b807fd8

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_federally_qualified_health_centers_cond_any_item_alt_service_covered_by_a_qualified_health_plan_ism_provided_by_a_federally_qualified_health_center_asm_defined", action := "pay", object := "toward_the_center", conditions := ["condition_any_item_alt_service_covered_by_a_qualified_health_plan_ism_provided", "locative_section_1396d_l_2_b_of_this_title", "manner_federally_qualified_health_center_asm_defined", "purpose_item_alt_service_an_amount_thatm_ism_non_e456e98e", "purpose_such_item_alt_service", "recipient_center_under", "recipient_enrollee_of_the_plan", "recipient_enrollee_of_the_plan_the_offeror_of_the_plan", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport15763 :
    readRule rule = ("O", "payments_toward_federally_qualified_health_centers_cond_any_item_alt_service_covered_by_a_qualified_health_plan_ism_provided_by_a_federally_qualified_health_center_asm_defined",
      "pay", "toward_the_center",
      ["condition_any_item_alt_service_covered_by_a_qualified_health_plan_ism_provided", "locative_section_1396d_l_2_b_of_this_title", "manner_federally_qualified_health_center_asm_defined", "purpose_item_alt_service_an_amount_thatm_ism_non_e456e98e", "purpose_such_item_alt_service", "recipient_center_under", "recipient_enrollee_of_the_plan", "recipient_enrollee_of_the_plan_the_offeror_of_the_plan", "scope_g"], [],
      []) := rfl

#print axioms shardTransport15763
end c2b807fd8

-- Original draft: clause:sha256:24fa9a7a85b78b148697a88d72b0668d5021fb3c6975a65d45245a2a27b0984b
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c86b3300d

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "submit", object := "report", conditions := ["actor_coordination_plus_in_revising_the_benefits_under_paragraph_4_h_the_secretary", "actor_qualifier_described_in_paragraph_1", "adjunct_chief_actuary_of_the_centers", "locative_defining_the_essential_health_benefits", "locative_paragraph_2", "purpose_medicare_medicaid_services_thatm_such_essential_health_benefits_meet_the_limitation_described", "recipient_appropriate_committees_of_congress_containing_a_certification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15747 :
    readRule rule = ("O", "certification",
      "submit", "report",
      ["actor_coordination_plus_in_revising_the_benefits_under_paragraph_4_h_the_secretary", "actor_qualifier_described_in_paragraph_1", "adjunct_chief_actuary_of_the_centers", "locative_defining_the_essential_health_benefits", "locative_paragraph_2", "purpose_medicare_medicaid_services_thatm_such_essential_health_benefits_meet_the_limitation_described", "recipient_appropriate_committees_of_congress_containing_a_certification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15747
end c86b3300d

-- Original draft: clause:sha256:254346511bfd1e835393ede2580d80486bae0f9c966edf767250177629643ce8
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace ca1659895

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

def rule : CanonicalRule := { modality := "O", actor := "levels", action := "provide", object := "level_of_coverage", conditions := ["actor_qualifier_described_in_this_subsection_arem_asm_follows_a_9efa6fb6", "actor_qualifier_of_coverage_1_levels_of_coverage_defined_the_levels_of_coverage", "object_qualifier_thatm_ism_designed", "recipient_60_percent_of_the_full_actuarial_value_of_b058627b", "recipient_provide_benefits_thatm_arem_actuarially_equivalent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15754 :
    readRule rule = ("O", "levels",
      "provide", "level_of_coverage",
      ["actor_qualifier_described_in_this_subsection_arem_asm_follows_a_9efa6fb6", "actor_qualifier_of_coverage_1_levels_of_coverage_defined_the_levels_of_coverage", "object_qualifier_thatm_ism_designed", "recipient_60_percent_of_the_full_actuarial_value_of_b058627b", "recipient_provide_benefits_thatm_arem_actuarially_equivalent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15754
end ca1659895

-- Original draft: clause:sha256:301c47664e40c0e82ddcc0290932393d2591f84390f868409be62088b690ee60
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace cb2073c6e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing", action := "provide", object := "notice_plus_an_opportunity", conditions := ["actor_coordination_plus_in_revising_the_benefits_under_paragraph_4_h_the_secretary", "actor_qualifier_described_in_paragraph_1", "locative_defining_the_essential_health_benefits", "purpose_public_comment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15748 :
    readRule rule = ("O", "notice_plus_hearing",
      "provide", "notice_plus_an_opportunity",
      ["actor_coordination_plus_in_revising_the_benefits_under_paragraph_4_h_the_secretary", "actor_qualifier_described_in_paragraph_1", "locative_defining_the_essential_health_benefits", "purpose_public_comment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15748
end cb2073c6e

-- Original draft: clause:sha256:46377454fc3a329f03c5e94f81663a625ce26b2128d576d31682c4c35bbdb629
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace cfac94498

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "conduct", object := "survey_of_employer_sponsored_coverage", conditions := ["adjunct_such_survey", "manner_employers_including_multiemployer_plans_plus_provide_a_report", "purpose_toward_inform_this_determination", "recipient_determine_the_benefits_typically_covered", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport15746 :
    readRule rule = ("O", "secretary_of_labor",
      "conduct", "survey_of_employer_sponsored_coverage",
      ["adjunct_such_survey", "manner_employers_including_multiemployer_plans_plus_provide_a_report", "purpose_toward_inform_this_determination", "recipient_determine_the_benefits_typically_covered", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport15746
end cfac94498

-- Original draft: clause:sha256:46d387ec25eefdf6a130dd42dbc85a30f07b7423840a3225dc1e185269899dac
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c1c0b08bc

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_relating_toward_cost_sharing_1_annual_limitation_on_cost_sharing_a_2014_the_cost_sharing_incurred_under_a_health_plan", action := "exceed", object := "dollar_amounts", conditions := ["adjunct_respect", "locative_2014", "locative_effect_under", "purpose_plan_year_beginning", "purpose_self_only_plus_family_coverage_respectively", "purpose_taxable_years_beginning", "recipient_self_only_coverage_alt_coverage", "scope_c"], exceptions := ["exception_self_only_coverage"], temporal := [] }

theorem shardTransport15751 :
    readRule rule = ("F", "requirements_relating_toward_cost_sharing_1_annual_limitation_on_cost_sharing_a_2014_the_cost_sharing_incurred_under_a_health_plan",
      "exceed", "dollar_amounts",
      ["adjunct_respect", "locative_2014", "locative_effect_under", "purpose_plan_year_beginning", "purpose_self_only_plus_family_coverage_respectively", "purpose_taxable_years_beginning", "recipient_self_only_coverage_alt_coverage", "scope_c"], ["exception_self_only_coverage"],
      []) := rfl

#print axioms shardTransport15751
end c1c0b08bc

-- Original draft: clause:sha256:50be831f42138cab509c9d9e03a6a2ef9f110bf47f2a36e23b46c797f6c91f94
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c83290447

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

def rule : ConstitutiveRule := { preamble := "Catastrophic plan (1) In general A health plan not providing a bronze, silver, gold, or platinum level of coverage", verb := "shall be treated", complement := "as meeting the requirements of subsection (d) with respect to any plan year if— (A) the only individuals who are eligible to enroll in the plan are individuals described in paragraph (2); and (B) the plan provides— (i) except as provided in clause (ii), the essential health benefits determined under subsection (b), except that the plan provides no benefits for any plan year until the individual has incurred cost-sharing expenses in an amount equal to the annual limitation in effect under subsection (c)(1) for the plan year (except as provided for in section 2713); 1 and (ii) coverage for at least three primary care visits", scope := ["(e)"], crossRefs := ["section 2713)"] }

theorem shardTransport15761 :
    readConstitutive rule = ("Catastrophic plan (1) In general A health plan not providing a bronze, silver, gold, or platinum level of coverage", "shall be treated", "as meeting the requirements of subsection (d) with respect to any plan year if— (A) the only individuals who are eligible to enroll in the plan are individuals described in paragraph (2); and (B) the plan provides— (i) except as provided in clause (ii), the essential health benefits determined under subsection (b), except that the plan provides no benefits for any plan year until the individual has incurred cost-sharing expenses in an amount equal to the annual limitation in effect under subsection (c)(1) for the plan year (except as provided for in section 2713); 1 and (ii) coverage for at least three primary care visits", ["(e)"], ["section 2713)"]) := rfl

#print axioms shardTransport15761
end c83290447

-- Original draft: clause:sha256:6032ea6992a2e12c1add5b946f64f3b7a018364f2d4879758c993837628cbdef
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c6824bfd3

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

def rule : ConstitutiveRule := { preamble := "Plan reference In this title, 1 any reference to a bronze, silver, gold, or platinum plan", verb := "shall be treated", complement := "as a reference to a qualified health plan providing a bronze, silver, gold, or platinum level of coverage, as the case may be", scope := ["(4)"], crossRefs := ["this title"] }

theorem shardTransport15760 :
    readConstitutive rule = ("Plan reference In this title, 1 any reference to a bronze, silver, gold, or platinum plan", "shall be treated", "as a reference to a qualified health plan providing a bronze, silver, gold, or platinum level of coverage, as the case may be", ["(4)"], ["this title"]) := rfl

#print axioms shardTransport15760
end c6824bfd3

-- Original draft: clause:sha256:a4c1120530edf380ad281652c40e48969c529ed46e2915c40470746295c134de
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c12f6dc11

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

def rule : CanonicalRule := { modality := "O", actor := "silver_level_a_plan", action := "provide", object := "level_of_coverage", conditions := ["locative_silver_level", "object_qualifier_thatm_ism_designed", "recipient_70_percent_of_the_full_actuarial_value_of_64df9b28", "recipient_provide_benefits_thatm_arem_actuarially_equivalent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15755 :
    readRule rule = ("O", "silver_level_a_plan",
      "provide", "level_of_coverage",
      ["locative_silver_level", "object_qualifier_thatm_ism_designed", "recipient_70_percent_of_the_full_actuarial_value_of_64df9b28", "recipient_provide_benefits_thatm_arem_actuarially_equivalent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15755
end c12f6dc11

-- Original draft: clause:sha256:b4a807c7f4d67f3f48c785d62821b3bb525b52765ddd9798b00ed72220d2cd95
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace cba8ba65f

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_the_amount_of_any_increase_under_clause_81704eed", "recipient_next_lowest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport15753 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_the_amount_of_any_increase_under_clause_81704eed", "recipient_next_lowest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport15753
end cba8ba65f

-- Original draft: clause:sha256:bc28635cf4d7d0595d9a76b39eb5095e8da0db9144df7b6825b868d954f4d088
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c1f9dd8cc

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a", action := "ensure", object := "scope", conditions := ["locative_general_the_secretary", "manner_secretary", "object_qualifier_of_the_essential_health_benefits_under_paragraph_1_ism_equal", "recipient_scope_of_benefits_provided_under_a_typical_employer_plan_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15745 :
    readRule rule = ("O", "limitation_a",
      "ensure", "scope",
      ["locative_general_the_secretary", "manner_secretary", "object_qualifier_of_the_essential_health_benefits_under_paragraph_1_ism_equal", "recipient_scope_of_benefits_provided_under_a_typical_employer_plan_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15745
end c1f9dd8cc

-- Original draft: clause:sha256:c8c3abf4c0b9742777c6b7c879eefaf04961960e60f8371f0b39d75287c69a84
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c95d1e19e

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

def rule : CanonicalRule := { modality := "O", actor := "platinum_level_a_plan", action := "provide", object := "level_of_coverage", conditions := ["locative_platinum_level", "object_qualifier_thatm_ism_designed", "recipient_90_percent_of_the_full_actuarial_value_of_0b1698a8", "recipient_provide_benefits_thatm_arem_actuarially_equivalent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15757 :
    readRule rule = ("O", "platinum_level_a_plan",
      "provide", "level_of_coverage",
      ["locative_platinum_level", "object_qualifier_thatm_ism_designed", "recipient_90_percent_of_the_full_actuarial_value_of_0b1698a8", "recipient_provide_benefits_thatm_arem_actuarially_equivalent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15757
end c95d1e19e

-- Original draft: clause:sha256:d27b4c4ae159414b88b798d844772f9add198ca5f0df17087d89fcd7807166f8
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c096dc8b1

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_variance_the_secretary", action := "develop", object := "guidelines", conditions := ["locative_actuarial_estimates", "locative_actuarial_valuations_used", "locative_determining_the_level_of_coverage_of_a_plan", "purpose_de_minimis_variation", "purpose_differences", "recipient_account", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15759 :
    readRule rule = ("O", "allowable_variance_the_secretary",
      "develop", "guidelines",
      ["locative_actuarial_estimates", "locative_actuarial_valuations_used", "locative_determining_the_level_of_coverage_of_a_plan", "purpose_de_minimis_variation", "purpose_differences", "recipient_account", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15759
end c096dc8b1

-- Original draft: clause:sha256:e0c2723f109f5e1a3b30cc467b1c5a93e54e70dd37f319f4feceab0e4a6af07b
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c67d74202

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_toward_individual_market_cond_a_health_insurance_issuer_offers_a_health_plan", action := "offer", object := "plan", conditions := ["actor_qualifier_described_in_this_subsection_the_issuer", "condition_health_insurance_issuer_offers_a_health_plan_described_in_this_subsection", "condition_only", "locative_individual_market", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15762 :
    readRule rule = ("P", "restriction_toward_individual_market_cond_a_health_insurance_issuer_offers_a_health_plan",
      "offer", "plan",
      ["actor_qualifier_described_in_this_subsection_the_issuer", "condition_health_insurance_issuer_offers_a_health_plan_described_in_this_subsection", "condition_only", "locative_individual_market", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15762
end c67d74202

-- Original draft: clause:sha256:e639cc689b12e78ffe3bd69675effaec9bcae5b3d73dbfe1721d294e64d5f1fd
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace c728dbe45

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

def rule : CanonicalRule := { modality := "O", actor := "gold_level_a_plan", action := "provide", object := "level_of_coverage", conditions := ["locative_gold_level", "object_qualifier_thatm_ism_designed", "recipient_80_percent_of_the_full_actuarial_value_of_0cada5c5", "recipient_provide_benefits_thatm_arem_actuarially_equivalent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15756 :
    readRule rule = ("O", "gold_level_a_plan",
      "provide", "level_of_coverage",
      ["locative_gold_level", "object_qualifier_thatm_ism_designed", "recipient_80_percent_of_the_full_actuarial_value_of_0cada5c5", "recipient_provide_benefits_thatm_arem_actuarially_equivalent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15756
end c728dbe45

-- Original draft: clause:sha256:e85c2ffe6d1da9921c4b8159430ea8b1008f2a7b542c3c8989ec2b0bce070d79
-- 42 U.S.C. § 18022 (kernel_status=pass)
namespace cc84b60d8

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

def rule : EnumeratedObligationRule := { preamble := "2015 and later In the case of any plan year beginning in a calendar year after 2014, the limitation under this paragraph", verb := "shall", items := ["(i) in the case of self-only coverage, be equal to the dollar amount under subparagraph (A) for self-only coverage for plan years beginning in 2014, increased by an amount equal to the product of that amount and the premium adjustment percentage under paragraph (4) for the calendar year", "(ii) in the case of other coverage, twice the amount in effect under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport15752 :
    readEnumerated rule = ("2015 and later In the case of any plan year beginning in a calendar year after 2014, the limitation under this paragraph", "shall", ["(i) in the case of self-only coverage, be equal to the dollar amount under subparagraph (A) for self-only coverage for plan years beginning in 2014, increased by an amount equal to the product of that amount and the premium adjustment percentage under paragraph (4) for the calendar year", "(ii) in the case of other coverage, twice the amount in effect under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport15752
end cc84b60d8

-- Registration of usc:us:42:18022 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18022
