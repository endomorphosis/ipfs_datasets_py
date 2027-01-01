-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002c3849902bfb8b2f15c1b8990e7cd6640e06aa89c51160098d22ce6e67fac7
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c72e8ba5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_beginning", action := "provide", object := "matching_funds", conditions := ["actor_coordination_e8e5df5be61d", "actor_coordination_fbb4714bc18f", "adjunct_9ed159c9fbb5", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "manner_ed53ddd6bfaa", "purpose_515d35ec555e", "recipient_554028496973", "recipient_c491da71443c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_cd1030d07e41"], exceptions := [], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("O", "effective_beginning",
      "provide", "matching_funds",
      ["actor_coordination_e8e5df5be61d", "actor_coordination_fbb4714bc18f", "adjunct_9ed159c9fbb5", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "manner_ed53ddd6bfaa", "purpose_515d35ec555e", "recipient_554028496973", "recipient_c491da71443c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_cd1030d07e41"], [],
      []) := rfl

#print axioms shardTransport6021
end c72e8ba5d

-- Original draft: clause:sha256:153d8215577e8a2c1e34c246285918eb14f3f1e1dfcebfb2355dd8ee16de71f2
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c9d96eb04

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_federal_formula_funds", action := "determine", object := "percentage", conditions := ["actor_qualifier_50df1156535d", "object_qualifier_94a209ce6ec6", "purpose_c4f9293cdfbe", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_c8afd4d41e61", "scope_d789ad4f7ae1"], exceptions := [], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("O", "of_the_federal_formula_funds",
      "determine", "percentage",
      ["actor_qualifier_50df1156535d", "object_qualifier_94a209ce6ec6", "purpose_c4f9293cdfbe", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_c8afd4d41e61", "scope_d789ad4f7ae1"], [],
      []) := rfl

#print axioms shardTransport6027
end c9d96eb04

-- Original draft: clause:sha256:39cc7d7ecaa03be0dedf1d543cf69cb7853fc4b114c8bbe98ded069dbe1aba78
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace cc2816616

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_none", object := "matching_requirement", conditions := ["manner_paragraphs_3_plus_4_of_subsection_b", "purpose_funds_made_available", "recipient_1994_institution_alt_hispanic_serving_agricultural_colleges_plus_universities", "scope_f", "scope_matching_funds_exception_for_1994_institutions_plus_hispanic_028ab216"], exceptions := [], temporal := [] }

theorem shardTransport6023 :
    readRule rule = ("O", "there",
      "be_none", "matching_requirement",
      ["manner_paragraphs_3_plus_4_of_subsection_b", "purpose_funds_made_available", "recipient_1994_institution_alt_hispanic_serving_agricultural_colleges_plus_universities", "scope_f", "scope_matching_funds_exception_for_1994_institutions_plus_hispanic_028ab216"], [],
      []) := rfl

#print axioms shardTransport6023
end cc2816616

-- Original draft: clause:sha256:3bf7101378aa98559f79ef8a72bb63ce8d74876e21ec08ba656ddeb714df37f3
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace cc40c025d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "from", object := "time", conditions := ["purpose_purposes_of_this_subchapter_such_sums_asm_congress", "recipient_be_necessary", "recipient_time_determine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6009 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "from", "time",
      ["purpose_purposes_of_this_subchapter_such_sums_asm_congress", "recipient_be_necessary", "recipient_time_determine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6009
end cc40c025d

-- Original draft: clause:sha256:3e068ebff9e27511a22fb69befda5de26c760a89cb6bcda33f8605c74871858d
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace ce21d5313

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_the_applicable_percentage_specified", action := "be_expended", object := "expended", conditions := ["actor_qualifier_under_paragraph_2_of_the_amounts_thatm_arem_5b9e7a4a", "locative_this_subsection_asm_multistate_activities", "locative_whichm_2_alt_more_states_cooperate", "manner_states", "purpose_cooperative_extension_activities", "recipient_solve_problems_thatm_concern_more_thanm_1_state_referred", "recipient_toward", "scope_1", "scope_h", "scope_in_general", "scope_multistate_cooperative_extension_activities"], exceptions := [], temporal := [] }

theorem shardTransport6026 :
    readRule rule = ("O", "non_less_thanm_the_applicable_percentage_specified",
      "be_expended", "expended",
      ["actor_qualifier_under_paragraph_2_of_the_amounts_thatm_arem_5b9e7a4a", "locative_this_subsection_asm_multistate_activities", "locative_whichm_2_alt_more_states_cooperate", "manner_states", "purpose_cooperative_extension_activities", "recipient_solve_problems_thatm_concern_more_thanm_1_state_referred", "recipient_toward", "scope_1", "scope_h", "scope_in_general", "scope_multistate_cooperative_extension_activities"], [],
      []) := rfl

#print axioms shardTransport6026
end ce21d5313

-- Original draft: clause:sha256:5c76a960ece7bf583d53526fe57c53363d69c4909120287738e836e5a5b96e05
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c70834410

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated", action := "be_in", object := "addition", conditions := ["actor_coordination_10d9be557cb5", "purpose_56be820675ac", "purpose_eb9168b57b92", "recipient_0501640b13e6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6011 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated",
      "be_in", "addition",
      ["actor_coordination_10d9be557cb5", "purpose_56be820675ac", "purpose_eb9168b57b92", "recipient_0501640b13e6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6011
end c70834410

-- Original draft: clause:sha256:614da76a521eef2b75749a76d627d92541ab9737b254b3c87c479732eb5d152b
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c775792d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_appropriation", action := "be_allotted", object := "in_the_first_plus_succeeding_years", conditions := ["actor_qualifier_made_hereunder", "basis_decennial_census_current_at_the_time_such_appropriation_376a882a", "basis_decennial_census_current_at_the_time_such_increase_ism_first_appropriated", "recipient_any_increase"], exceptions := [], temporal := [] }

theorem shardTransport6016 :
    readRule rule = ("O", "any_appropriation",
      "be_allotted", "in_the_first_plus_succeeding_years",
      ["actor_qualifier_made_hereunder", "basis_decennial_census_current_at_the_time_such_appropriation_376a882a", "basis_decennial_census_current_at_the_time_such_increase_ism_first_appropriated", "recipient_any_increase"], [],
      []) := rfl

#print axioms shardTransport6016
end c775792d2

-- Original draft: clause:sha256:647e6a96e611a5c74ac125ad91b07e51c0a0c3d97a59e2a3aaeb3b2955521b28
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c2f4e459f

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

def rule : EnumeratedObligationRule := { preamble := "Amounts made available under this paragraph", verb := "shall be", items := ["(i) distributed on the basis of a competitive application process to be developed and implemented by the Secretary", "(ii) paid by the Secretary to the State institutions established in accordance with the Act of July 2, 1862 (commonly known as the “First Morrill Act”) ( et seq.)", "(iii) administered by State institutions through cooperative agreements with the Hispanic-serving agricultural colleges and universities in the State in accordance with regulations promulgated by the Secretary"], scope := ["(C)", "Administration .—"], crossRefs := [] }

theorem shardTransport6015 :
    readEnumerated rule = ("Amounts made available under this paragraph", "shall be", ["(i) distributed on the basis of a competitive application process to be developed and implemented by the Secretary", "(ii) paid by the Secretary to the State institutions established in accordance with the Act of July 2, 1862 (commonly known as the “First Morrill Act”) ( et seq.)", "(iii) administered by State institutions through cooperative agreements with the Hispanic-serving agricultural colleges and universities in the State in accordance with regulations promulgated by the Secretary"], ["(C)", "Administration .—"], []) := rfl

#print axioms shardTransport6015
end c2f4e459f

-- Original draft: clause:sha256:6a5c8cd67cce772f4b5b5ffbb7c8506dd198243b569c779f9ac05a7fdc1adff9
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace cbaebe8aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "conduct", object := "educational_instructional_demonstration_plus_publication_distribution_programs_plus_enter", conditions := ["adjunct_contributions", "adjunct_private_nonprofit_plus_profit_organizations_plus_individuals", "adjunct_private_sources_asm_provided", "locative_cooperative_agreements", "locative_this_subsection", "recipient_share_the_cost_of_such_programs", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6024 :
    readRule rule = ("P", "secretary_of_agriculture",
      "conduct", "educational_instructional_demonstration_plus_publication_distribution_programs_plus_enter",
      ["adjunct_contributions", "adjunct_private_nonprofit_plus_profit_organizations_plus_individuals", "adjunct_private_sources_asm_provided", "locative_cooperative_agreements", "locative_this_subsection", "recipient_share_the_cost_of_such_programs", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6024
end cbaebe8aa

-- Original draft: clause:sha256:7637f0184e2208913e473918d217b86887bcf1bb447e487a30bed34c8c0172b0
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c43e80c79

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "matching_fund_requirement_of_subparagraph_a", conditions := ["condition_secretary_determines_thatm_the_government_of_the_insular_398f9540", "purpose_any_fiscal_year", "scope_b", "scope_waivers"], exceptions := [], temporal := [] }

theorem shardTransport6022 :
    readRule rule = ("P", "secretary",
      "waive", "matching_fund_requirement_of_subparagraph_a",
      ["condition_secretary_determines_thatm_the_government_of_the_insular_398f9540", "purpose_any_fiscal_year", "scope_b", "scope_waivers"], [],
      []) := rfl

#print axioms shardTransport6022
end c43e80c79

-- Original draft: clause:sha256:7785755fd8be761be218c6bbe50b59b9073cf822905f84557367d4997ed5e684
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace ce8a22aba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "college_alt_university_eligible_toward_receive_funds_under_subchapter_ii", action := "compete", object := "for_plus_receive_funds_directly", conditions := ["actor_qualifier_including_tuskegee_university", "actor_qualifier_of_this_chapter", "adjunct_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport6017 :
    readRule rule = ("P", "college_alt_university_eligible_toward_receive_funds_under_subchapter_ii",
      "compete", "for_plus_receive_funds_directly",
      ["actor_qualifier_including_tuskegee_university", "actor_qualifier_of_this_chapter", "adjunct_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport6017
end ce8a22aba

-- Original draft: clause:sha256:9dcf682b5be566925fde704e6844f83e7149ff7c15a0fc67cfa9c083d864b009
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c792c7e94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_available_under_this_paragraph", "cross_reference_this_section", "recipient_any_other_amounts_made_available", "recipient_states_the_commonwealth_of_puerto_rico_guam_alt_64c87c81", "scope_additional_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("O", "amounts",
      "be_in", "addition",
      ["actor_qualifier_made_available_under_this_paragraph", "cross_reference_this_section", "recipient_any_other_amounts_made_available", "recipient_states_the_commonwealth_of_puerto_rico_guam_alt_64c87c81", "scope_additional_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6014
end c792c7e94

-- Original draft: clause:sha256:a279a14d979df2ff2fea89970eb97a61102e64bc6c4c64f1feb78b33dc6518dc
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace cb2e9d495

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_federal_formula_funds", action := "expend", object := "for_the_fiscal_year", conditions := ["actor_qualifier_709283b3c221", "purpose_18a745f42a2d", "purpose_8ef12e0663a1", "recipient_7b4579ec43d4", "scope_79398e2d8cad", "scope_837a9b789db6"], exceptions := [], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("O", "of_the_federal_formula_funds",
      "expend", "for_the_fiscal_year",
      ["actor_qualifier_709283b3c221", "purpose_18a745f42a2d", "purpose_8ef12e0663a1", "recipient_7b4579ec43d4", "scope_79398e2d8cad", "scope_837a9b789db6"], [],
      []) := rfl

#print axioms shardTransport6028
end cb2e9d495

-- Original draft: clause:sha256:a8d2a7b3604bf9d91105b30a9fa6d0e3beccd2d85245ac48836fdc9170c31679
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c402d0352

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "minimum_percentage", conditions := ["locative_case_of_hardship_infeasibility_alt_other_similar_circumstance_8f86753d", "manner_secretary", "manner_state", "object_qualifier_required", "purpose_multistate_activities_under_subparagraph_b", "recipient_be_expended", "scope_c", "scope_reduction_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6029 :
    readRule rule = ("P", "secretary",
      "reduce", "minimum_percentage",
      ["locative_case_of_hardship_infeasibility_alt_other_similar_circumstance_8f86753d", "manner_secretary", "manner_state", "object_qualifier_required", "purpose_multistate_activities_under_subparagraph_b", "recipient_be_expended", "scope_c", "scope_reduction_by_secretary"], [],
      []) := rfl

#print axioms shardTransport6029
end c402d0352

-- Original draft: clause:sha256:a9a9f86e68f3cb5fb088fbc5bc4bce236af3e302e24964e80fda6c798e6aecb5
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace cdf34bcdf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "withhold", object := "from_payment", conditions := ["condition_cond_a_state_fails_toward_comply_with_the_ba3531ce", "condition_full_amount_of_matching_funds_werem_provided", "condition_full_amount_of_matching_funds_werem_provided_by_the_state", "manner_state", "manner_state_plus_b_the_amount_of_matching_funds_actually_provided", "purpose_thatm_fiscal_year_an_amount_equal", "recipient_difference_between_a_the_amount_thatm_wouldm_be_allotted_plus_paid", "recipient_state", "recipient_state_under_subsections_b_plus_c", "scope_2", "scope_failure_toward_provide_matching_funds"], exceptions := [], temporal := [] }

theorem shardTransport6018 :
    readRule rule = ("O", "secretary_of_agriculture",
      "withhold", "from_payment",
      ["condition_cond_a_state_fails_toward_comply_with_the_ba3531ce", "condition_full_amount_of_matching_funds_werem_provided", "condition_full_amount_of_matching_funds_werem_provided_by_the_state", "manner_state", "manner_state_plus_b_the_amount_of_matching_funds_actually_provided", "purpose_thatm_fiscal_year_an_amount_equal", "recipient_difference_between_a_the_amount_thatm_wouldm_be_allotted_plus_paid", "recipient_state", "recipient_state_under_subsections_b_plus_c", "scope_2", "scope_failure_toward_provide_matching_funds"], [],
      []) := rfl

#print axioms shardTransport6018
end cdf34bcdf

-- Original draft: clause:sha256:aeae13bda12a70771dcb7a4e9ad9a6fbc93f879f3419a42c2345e31a8d119a20
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace cd9e0f016

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "receive", object := "contributions", conditions := ["adjunct_private_sources", "cross_reference_this_subsection", "locative_amount_non_greater_thanm_50_percent_of_such_contributions", "locative_paragraph_1_plus_provide_matching_funds", "purpose_purposes_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6025 :
    readRule rule = ("P", "secretary",
      "receive", "contributions",
      ["adjunct_private_sources", "cross_reference_this_subsection", "locative_amount_non_greater_thanm_50_percent_of_such_contributions", "locative_paragraph_1_plus_provide_matching_funds", "purpose_purposes_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6025
end cd9e0f016

-- Original draft: clause:sha256:b29da9b1a8f8d30c6dba58d2b42d9ee6c6ca40651faf2850881e29642e4bd54e
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c394fc03c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_reapportionment_of_funds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "locative_paragraph_1", "recipient_matching_requirement_specified", "scope_b", "scope_matching_requirement"], exceptions := [], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("O", "any_reapportionment_of_funds",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "locative_paragraph_1", "recipient_matching_requirement_specified", "scope_b", "scope_matching_requirement"], [],
      []) := rfl

#print axioms shardTransport6020
end c394fc03c

-- Original draft: clause:sha256:c04a8698e7118f5df0a761ce4f7c249580a2c28e9e3b2cfd0dff72c487756fba
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c8482088d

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

def rule : ConstitutiveRule := { preamble := "Out of such sums, each State and the Secretary of Agriculture", verb := "shall be entitled", complement := "to receive annually a sum of money equal to the sums available from Federal cooperative extension funds for the fiscal year 1962, and subject to the same requirements as to furnishing of equivalent sums by the State, except that amounts heretofore made available to the Secretary for allotment on the basis of special needs shall continue available for use on the same basis", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport6010 :
    readConstitutive rule = ("Out of such sums, each State and the Secretary of Agriculture", "shall be entitled", "to receive annually a sum of money equal to the sums available from Federal cooperative extension funds for the fiscal year 1962, and subject to the same requirements as to furnishing of equivalent sums by the State, except that amounts heretofore made available to the Secretary for allotment on the basis of special needs shall continue available for use on the same basis", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport6010
end c8482088d

-- Original draft: clause:sha256:d576c0826f66b49057974bc555ec8f88c0c4066cb4cd786dbec00b86a59f5fd5
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace cab2cb7ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_in", object := "addition", conditions := ["purpose_several_states_plus_puerto_rico_the_virgin_islands_1d87e538", "recipient_sums_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("O", "such_sums",
      "be_in", "addition",
      ["purpose_several_states_plus_puerto_rico_the_virgin_islands_1d87e538", "recipient_sums_appropriated"], [],
      []) := rfl

#print axioms shardTransport6013
end cab2cb7ed

-- Original draft: clause:sha256:e24a9484066e4daea17e1df6fa0e0b3a1b42a0a7e028c3c49a739cda7ea97dd3
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace cc0beedbd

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

def rule : ConstitutiveRule := { preamble := "An extension activity for which merit review is conducted under paragraph (1)", verb := "shall be considered", complement := "to have satisfied the requirements for review under", scope := ["(2)", "Other requirements .—"], crossRefs := [] }

theorem shardTransport6030 :
    readConstitutive rule = ("An extension activity for which merit review is conducted under paragraph (1)", "shall be considered", "to have satisfied the requirements for review under", ["(2)", "Other requirements .—"], []) := rfl

#print axioms shardTransport6030
end cc0beedbd

-- Original draft: clause:sha256:f98d1c0139bcd69ca4fda06489cd2b94b8776dcb255d9491a5451d1fea3d6045
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c697239cd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "remain", object := "available", conditions := ["actor_qualifier_of_any_annual_funds_provided_under_the_preceding_4e2cf705", "actor_qualifier_thatm_remains_unexpended_at_the_end_of_thatm_fiscal_year", "adjunct_fiscal_year_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6012 :
    readRule rule = ("O", "balance",
      "remain", "available",
      ["actor_qualifier_of_any_annual_funds_provided_under_the_preceding_4e2cf705", "actor_qualifier_thatm_remains_unexpended_at_the_end_of_thatm_fiscal_year", "adjunct_fiscal_year_limitation"], [],
      []) := rfl

#print axioms shardTransport6012
end c697239cd

-- Original draft: clause:sha256:fe6c7db9f2e7b5d83cd6701ec77150c56d9bee0b26256049016e376ce48ae5c0
-- 7 U.S.C. § 343 (kernel_status=pass)
namespace c9849dc92

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "reapportion", object := "amounts_withheld_under_paragraph_2", conditions := ["purpose_fiscal_year_among_the_states_satisfying_the_matching_requirement", "purpose_thatm_fiscal_year", "scope_3", "scope_a", "scope_in_general", "scope_reapportionment"], exceptions := [], temporal := [] }

theorem shardTransport6019 :
    readRule rule = ("O", "secretary_of_agriculture",
      "reapportion", "amounts_withheld_under_paragraph_2",
      ["purpose_fiscal_year_among_the_states_satisfying_the_matching_requirement", "purpose_thatm_fiscal_year", "scope_3", "scope_a", "scope_in_general", "scope_reapportionment"], [],
      []) := rfl

#print axioms shardTransport6019
end c9849dc92

-- Registration of usc:us:7:343 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec343
