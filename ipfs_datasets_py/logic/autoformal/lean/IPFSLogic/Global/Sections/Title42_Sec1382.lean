-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ca881ceb079c3407916001b873f61315effcdd0280465e83276ff8f252b62e
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c9ea03dce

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

def rule : ConstitutiveRule := { preamble := "For a period of not more than 1 year, the first sentence of paragraph (1)", verb := "shall not apply", complement := "to any individual who— (A) was eligible to receive a benefit under this subchapter for the month immediately preceding the first month during all of which the individual was outside the United States; and (B) demonstrates to the satisfaction of the Commissioner of Social Security that the absence of the individual from the United States will be— (i) for not more than 1 year; and (ii) for the purpose of conducting studies as part of an educational program that is— (I) designed to substantially enhance the ability of the individual to engage in gainful employment; (II) sponsored by a school, college, or university in the United States; and (III) not available to the individual in the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4752 :
    readConstitutive rule = ("For a period of not more than 1 year, the first sentence of paragraph (1)", "shall not apply", "to any individual who— (A) was eligible to receive a benefit under this subchapter for the month immediately preceding the first month during all of which the individual was outside the United States; and (B) demonstrates to the satisfaction of the Commissioner of Social Security that the absence of the individual from the United States will be— (i) for not more than 1 year; and (ii) for the purpose of conducting studies as part of an educational program that is— (I) designed to substantially enhance the ability of the individual to engage in gainful employment; (II) sponsored by a school, college, or university in the United States; and (III) not available to the individual in the United States", ["(2)"], []) := rfl

#print axioms shardTransport4752
end c9ea03dce

-- Original draft: clause:sha256:20e555ba2f04da7aa2d868a44ad120f19b50aa6ef1624ff6b4c02037c64a06f5
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace cdefd8b8a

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, after an individual has been outside the United States for any period of 30 consecutive days, he", verb := "shall be treated", complement := "as remaining outside the United States until he has been in the United States for a period of 30 consecutive days", scope := [], crossRefs := [] }

theorem shardTransport4751 :
    readConstitutive rule = ("For purposes of the preceding sentence, after an individual has been outside the United States for any period of 30 consecutive days, he", "shall be treated", "as remaining outside the United States until he has been in the United States for a period of 30 consecutive days", [], []) := rfl

#print axioms shardTransport4751
end cdefd8b8a

-- Original draft: clause:sha256:382f6958cf354398de0192809e388411d8fdf7b26be175437b0939b29d69bfaf
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c9ecb1a75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "benefit_amount", action := "be_determined", object := "on_the_basis_of_such_information", conditions := ["actor_qualifier_of_such_individual", "actor_qualifier_under_this_subchapter_for_such_month", "adjunct_respect", "condition_commissioner_of_social_security_determines_thatm_reliable_information_ism_currently_available", "purpose_month_including_information", "recipient_class_of_whichm_such_individual_ism_a_member_plus_information", "recipient_income_plus_other_circumstances_of_an_individual", "recipient_scheduled_cost_of_living_adjustments_under_other_benefit_programs", "scope_4", "scope_a"], exceptions := ["exception_despite_paragraph_3"], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("P", "benefit_amount",
      "be_determined", "on_the_basis_of_such_information",
      ["actor_qualifier_of_such_individual", "actor_qualifier_under_this_subchapter_for_such_month", "adjunct_respect", "condition_commissioner_of_social_security_determines_thatm_reliable_information_ism_currently_available", "purpose_month_including_information", "recipient_class_of_whichm_such_individual_ism_a_member_plus_information", "recipient_income_plus_other_circumstances_of_an_individual", "recipient_scheduled_cost_of_living_adjustments_under_other_benefit_programs", "scope_4", "scope_a"], ["exception_despite_paragraph_3"],
      []) := rfl

#print axioms shardTransport4734
end c9ecb1a75

-- Original draft: clause:sha256:3902e6e4026a67414daf8f4a645e151c8a848aded5153f967ecf2b3ed911e6cc
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c2f16d080

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_payable", object := "at_the_rate_of_1_752_alt", conditions := ["actor_qualifier_of_benefits_1_the_benefit", "actor_qualifier_under_this_subchapter_for_an_individual_whomarker_does_2edd1afd", "condition_greater", "condition_greater_the_amount_determined_under", "manner_amount_of_income_non_excluded_pursuant", "purpose_calendar_year_1974_plus_any_calendar_year_thereafter_reduced", "recipient_of_such_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4730 :
    readRule rule = ("O", "amount",
      "be_payable", "at_the_rate_of_1_752_alt",
      ["actor_qualifier_of_benefits_1_the_benefit", "actor_qualifier_under_this_subchapter_for_an_individual_whomarker_does_2edd1afd", "condition_greater", "condition_greater_the_amount_determined_under", "manner_amount_of_income_non_excluded_pursuant", "purpose_calendar_year_1974_plus_any_calendar_year_thereafter_reduced", "recipient_of_such_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4730
end c2f16d080

-- Original draft: clause:sha256:4102b69798a9c09c4b8961a038aef472267e0039552784fc9ae8f208a68d42f9
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c69c5a737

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, remuneration for service performed as a member of a uniformed service", verb := "may be treated", complement := "as received in the month in which it was earned, if the Commissioner of Social Security determines that such treatment would promote the economical and efficient administration of the program authorized by this subchapter", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport4739 :
    readConstitutive rule = ("For purposes of this subsection, remuneration for service performed as a member of a uniformed service", "may be treated", "as received in the month in which it was earned, if the Commissioner of Social Security determines that such treatment would promote the economical and efficient administration of the program authorized by this subchapter", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport4739
end c69c5a737

-- Original draft: clause:sha256:4ceadc9a6f4103c0c0b1753ef24af886777f6008175e2a09b6715dad505ec480
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c31062b5e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_effective", object := "on_the_later_of_a_the_first_day", conditions := ["actor_qualifier_of_an_individual_for_benefits", "actor_qualifier_under_this_subchapter", "adjunct_respect", "object_qualifier_ism_filed_alt_b_the_first_day_of_0d0c1410", "object_qualifier_of_the_month_following_the_date_such_application", "purpose_such_benefits", "recipient_such_application", "scope_7", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4736 :
    readRule rule = ("O", "application",
      "be_effective", "on_the_later_of_a_the_first_day",
      ["actor_qualifier_of_an_individual_for_benefits", "actor_qualifier_under_this_subchapter", "adjunct_respect", "object_qualifier_ism_filed_alt_b_the_first_day_of_0d0c1410", "object_qualifier_of_the_month_following_the_date_such_application", "purpose_such_benefits", "recipient_such_application", "scope_7", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4736
end c31062b5e

-- Original draft: clause:sha256:55d3cd4da752d276265e8a53aaf5f5aa5594eebd6fb27f2e3a2329d13cdcf972
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c481b5bb8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_an", object := "eligible_individual_alt_eligible_spouse", conditions := ["condition_2ebf8fa8cc0d", "condition_935f68319d4f", "locative_41f374d13b6b", "manner_81017f9edabc", "purpose_143df9ea0569", "purpose_4c86d39b30a6", "purpose_c8d0aa4e9ad7", "recipient_0ec185707490", "recipient_5a7cbb9c6db3", "recipient_c738f7329293", "scope_0e77e68ba547", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := ["after_notice", "within_30_days"] }

theorem shardTransport4748 :
    readRule rule = ("F", "person",
      "be_an", "eligible_individual_alt_eligible_spouse",
      ["condition_2ebf8fa8cc0d", "condition_935f68319d4f", "locative_41f374d13b6b", "manner_81017f9edabc", "purpose_143df9ea0569", "purpose_4c86d39b30a6", "purpose_c8d0aa4e9ad7", "recipient_0ec185707490", "recipient_5a7cbb9c6db3", "recipient_c738f7329293", "scope_0e77e68ba547", "temporal_lexeme_d2f6268a41f5"], [],
      ["after_notice", "within_30_days"]) := rfl

#print axioms shardTransport4748
end c481b5bb8

-- Original draft: clause:sha256:5e1f0e1aacfd7098932dc3d8f6addc25843fa64e0789769e3383faa75fbacd89
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c35e66710

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "waive", object := "limitations_specified", conditions := ["actor_qualifier_of_social_security", "adjunct_individual_s_eligibility_plus_benefit_amount", "adjunct_such_institution_alt_facility", "condition_such_waiver_wouldm_promote_the_individual_s_removal", "condition_such_waiver_wouldm_promote_the_individual_s_removal_7379308e", "locative_hospital_extended_care_facility_nursing_home_alt_intermediate_care_facility", "locative_subparagraphs_a_plus_b_of_subsection_e_1", "manner_reason_of_such_individual_s_presence_throughout_such_month", "purpose_month", "recipient_extent_either_such_limitation_ism_applicable", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4737 :
    readRule rule = ("P", "commissioner",
      "waive", "limitations_specified",
      ["actor_qualifier_of_social_security", "adjunct_individual_s_eligibility_plus_benefit_amount", "adjunct_such_institution_alt_facility", "condition_such_waiver_wouldm_promote_the_individual_s_removal", "condition_such_waiver_wouldm_promote_the_individual_s_removal_7379308e", "locative_hospital_extended_care_facility_nursing_home_alt_intermediate_care_facility", "locative_subparagraphs_a_plus_b_of_subsection_e_1", "manner_reason_of_such_individual_s_presence_throughout_such_month", "purpose_month", "recipient_extent_either_such_limitation_ism_applicable", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4737
end c35e66710

-- Original draft: clause:sha256:5fd4090f7f1a6ca22e68cda2be550032d3d3f360f1ec0ba6727d43f284efb6dc
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c9cd5adb5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_agency_administering_alt_supervising_the_administration", action := "in", object := "administration", conditions := ["actor_qualifier_10d077536f14", "adjunct_8c6211576043", "adjunct_c37a971cb4ee", "adjunct_d5e8d31df8f6", "condition_1de21ad99b37", "condition_1ea1f663ca00", "condition_45039ee55ecf", "condition_65043db938ea", "condition_f3b598c27dae", "cross_reference_4fdfe3ad1158", "locative_4c999aa2fe31", "locative_4cf7a3df660c", "locative_beecff6816d4", "locative_ef88282f3f56", "locative_f0cc62db9e8e", "manner_d1826659c7c8", "object_qualifier_a7d8fba2198c", "purpose_1711710f7b91", "purpose_39b22b91c06a", "purpose_be0c32d3de8e", "recipient_d720289b8c4f", "recipient_dc691e2a0eb9", "scope_46f789d1efee", "temporal_47d438e22926"], exceptions := ["exception_06ffc6a98bf0"], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("P", "state_agency_administering_alt_supervising_the_administration",
      "in", "administration",
      ["actor_qualifier_10d077536f14", "adjunct_8c6211576043", "adjunct_c37a971cb4ee", "adjunct_d5e8d31df8f6", "condition_1de21ad99b37", "condition_1ea1f663ca00", "condition_45039ee55ecf", "condition_65043db938ea", "condition_f3b598c27dae", "cross_reference_4fdfe3ad1158", "locative_4c999aa2fe31", "locative_4cf7a3df660c", "locative_beecff6816d4", "locative_ef88282f3f56", "locative_f0cc62db9e8e", "manner_d1826659c7c8", "object_qualifier_a7d8fba2198c", "purpose_1711710f7b91", "purpose_39b22b91c06a", "purpose_be0c32d3de8e", "recipient_d720289b8c4f", "recipient_dc691e2a0eb9", "scope_46f789d1efee", "temporal_47d438e22926"], ["exception_06ffc6a98bf0"],
      []) := rfl

#print axioms shardTransport4749
end c9cd5adb5

-- Original draft: clause:sha256:6e2031e86b5dc77c3e0e7b3dbe6de38bf0ca3e76f7c5638dc41da4002cc588dc
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c1e1d848e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount_referred_toward", action := "be_increased", object := "increased", conditions := ["actor_coordination_aab4a52c8f01", "adjunct_09810cde234f", "adjunct_1c5154c7dc83", "adjunct_2737e54c8640", "adjunct_41de41b36835", "adjunct_877712a404e1", "locative_22b4a33503ae", "recipient_68b901651f04", "recipient_753208611a6b", "recipient_b569c9224eae", "recipient_ee1dc2290f9c", "recipient_fed9faff3c35", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4727 :
    readRule rule = ("O", "dollar_amount_referred_toward",
      "be_increased", "increased",
      ["actor_coordination_aab4a52c8f01", "adjunct_09810cde234f", "adjunct_1c5154c7dc83", "adjunct_2737e54c8640", "adjunct_41de41b36835", "adjunct_877712a404e1", "locative_22b4a33503ae", "recipient_68b901651f04", "recipient_753208611a6b", "recipient_b569c9224eae", "recipient_ee1dc2290f9c", "recipient_fed9faff3c35", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4727
end c1e1d848e

-- Original draft: clause:sha256:75babc52dec07e9801b0528568f8361ac6aa2c9a2629aec2fb2966ab725d1451
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace cc34350fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount_referred_toward", action := "be_increased", object := "increased", conditions := ["adjunct_january_1_1985", "adjunct_january_1_1986", "adjunct_january_1_1987", "adjunct_january_1_1988_plus", "adjunct_january_1_1989", "locative_clause_ii_of_paragraph_1_b", "recipient_1_600", "recipient_1_700", "recipient_1_800", "recipient_1_900", "recipient_2_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("O", "dollar_amount_referred_toward",
      "be_increased", "increased",
      ["adjunct_january_1_1985", "adjunct_january_1_1986", "adjunct_january_1_1987", "adjunct_january_1_1988_plus", "adjunct_january_1_1989", "locative_clause_ii_of_paragraph_1_b", "recipient_1_600", "recipient_1_700", "recipient_1_800", "recipient_1_900", "recipient_2_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4729
end cc34350fb

-- Original draft: clause:sha256:766701141722d625b898c986ce852bd8def3e01b9c16eb493ac6058870b41625
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c35331356

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "information_obtained_pursuant_toward_such_a_match", action := "be_substituted", object := "substituted", conditions := ["object_qualifier_a53625c2691d", "purpose_fc0bb5cd832f"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("P", "information_obtained_pursuant_toward_such_a_match",
      "be_substituted", "substituted",
      ["object_qualifier_a53625c2691d", "purpose_fc0bb5cd832f"], [],
      []) := rfl

#print axioms shardTransport4747
end c35331356

-- Original draft: clause:sha256:898397fd4e3cd47d56dc7955591e08475ef674537262ccf7bea4ccb85ed5308a
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace ca4ad7b6c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_amount", action := "prescribe", object := "circumstances_under", conditions := ["actor_qualifier_of_gross_income_earned_gross_income_defined_the_commissioner_of_social_security", "adjunct_purposes_of_this_subchapter_the_gross_income", "adjunct_trade_alt_business_including_farming_will_be_considered_sufficiently_large", "object_qualifier_whichm_consistently", "purpose_benefits_under_this_subchapter", "recipient_make_an_individual_ineligible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("P", "limitation_on_amount",
      "prescribe", "circumstances_under",
      ["actor_qualifier_of_gross_income_earned_gross_income_defined_the_commissioner_of_social_security", "adjunct_purposes_of_this_subchapter_the_gross_income", "adjunct_trade_alt_business_including_farming_will_be_considered_sufficiently_large", "object_qualifier_whichm_consistently", "purpose_benefits_under_this_subchapter", "recipient_make_an_individual_ineligible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4740
end ca4ad7b6c

-- Original draft: clause:sha256:958f15e598e78fb31c3e8d996fdbd7d6d67c2d17263c7b8c2adac3f933070f31
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace cf8a108dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "benefit", action := "be_payable", object := "at_the_rate_of_2_628_alt", conditions := ["actor_qualifier_under_this_subchapter_for_an_individual_whomarker_hasm_an_eligible_spouse", "condition_greater", "condition_greater_the_amount_determined_under", "manner_amount_of_income_non_excluded_pursuant", "purpose_calendar_year_1974_plus_any_calendar_year_thereafter_reduced", "recipient_of_such_individual_plus_spouse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("O", "benefit",
      "be_payable", "at_the_rate_of_2_628_alt",
      ["actor_qualifier_under_this_subchapter_for_an_individual_whomarker_hasm_an_eligible_spouse", "condition_greater", "condition_greater_the_amount_determined_under", "manner_amount_of_income_non_excluded_pursuant", "purpose_calendar_year_1974_plus_any_calendar_year_thereafter_reduced", "recipient_of_such_individual_plus_spouse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4731
end cf8a108dd

-- Original draft: clause:sha256:9faed711e0e826b6ff2d20cfecdd71de83b6b542ed48e99151c835d1c1168bd8
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace cba6b8705

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "disclose", object := "information_received_pursuant", conditions := ["locative_5066c1dbf387", "locative_5926bb04e9b1", "locative_f7f532dfd5f4", "manner_1b83e319bfdd", "manner_998339ab0338", "recipient_01cbcbfefe2a", "recipient_4746e16f166e", "recipient_b8c4945df184", "recipient_bae7dc3cb325", "recipient_bd2550ce62aa", "recipient_d6d86a63acc6", "scope_1923870be921", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4745 :
    readRule rule = ("P", "commissioner",
      "disclose", "information_received_pursuant",
      ["locative_5066c1dbf387", "locative_5926bb04e9b1", "locative_f7f532dfd5f4", "manner_1b83e319bfdd", "manner_998339ab0338", "recipient_01cbcbfefe2a", "recipient_4746e16f166e", "recipient_b8c4945df184", "recipient_bae7dc3cb325", "recipient_bd2550ce62aa", "recipient_d6d86a63acc6", "scope_1923870be921", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4745
end cba6b8705

-- Original draft: clause:sha256:a4489d7b0db85e2dadb2dabb9c022e8c7257407ce9117803457df3fb3200fb36
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c044b712f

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

def rule : DefinitionRule := { terms := ["public institution"], verb := "does not include", body := "a publicly operated community residence which serves no more than 16 residents", scope := ["(C)", "As used in subparagraph (A)"], crossRefs := [] }

theorem shardTransport4743 :
    readDefinition rule = (["public institution"], "does not include", "a publicly operated community residence which serves no more than 16 residents", ["(C)", "As used in subparagraph (A)"], []) := rfl

#print axioms shardTransport4743
end c044b712f

-- Original draft: clause:sha256:a621ff110a50f9288b5f660ea95146fb32b2a341449dade33c7250e42023a28a
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace cd31c36c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dollar_amounts", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_174a79c98d4a", "condition_479b9deda304", "manner_cc5e96952191", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("O", "dollar_amounts",
      "be_reduced", "reduced",
      ["actor_qualifier_174a79c98d4a", "condition_479b9deda304", "manner_cc5e96952191", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4744
end cd31c36c2

-- Original draft: clause:sha256:ac7f960a458e03a43211591613ead8059b75452d59f6452a767fb4d30e6df741
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c542da24d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "second_preceding_month_toward_an_individual_receiving_benefits", action := "be_included", object := "in_the_income_used", conditions := ["actor_qualifier_under_this_subchapter", "cross_reference_this_title", "locative_benefit_amount_payable_under_subchapter_ii_over_the_amount_payable", "locative_preceding_month_alt_at_the_election_of_the_commissioner_of_social_security", "locative_whichm_the_benefit_amount_payable", "purpose_any_month_whichm_ism_a_the_first_month", "recipient_alt_b_at_the_election_of_the_commissioner_49d92213", "recipient_determine_the_benefit_under_this_subchapter_of_such_individual", "recipient_such_individual", "scope_3", "scope_for_purposes_of_this_subsection_an_increase"], exceptions := [], temporal := [] }

theorem shardTransport4733 :
    readRule rule = ("O", "second_preceding_month_toward_an_individual_receiving_benefits",
      "be_included", "in_the_income_used",
      ["actor_qualifier_under_this_subchapter", "cross_reference_this_title", "locative_benefit_amount_payable_under_subchapter_ii_over_the_amount_payable", "locative_preceding_month_alt_at_the_election_of_the_commissioner_of_social_security", "locative_whichm_the_benefit_amount_payable", "purpose_any_month_whichm_ism_a_the_first_month", "recipient_alt_b_at_the_election_of_the_commissioner_49d92213", "recipient_determine_the_benefit_under_this_subchapter_of_such_individual", "recipient_such_individual", "scope_3", "scope_for_purposes_of_this_subsection_an_increase"], [],
      []) := rfl

#print axioms shardTransport4733
end c542da24d

-- Original draft: clause:sha256:b4a439976de7bdfa72f50d048600409acadd9d701cbcecc6d52661bdced8181d
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace ca7577198

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "furnish", object := "any_federal", conditions := ["adjunct_ebcbf048ce3b", "adjunct_ee133147ca0d", "condition_2bfee5727444", "condition_7cacf4d92f01", "condition_b5d166e6cdb2", "locative_3efc048b1922", "manner_50363abb732a", "object_qualifier_f61870f545d4", "recipient_eb69074bf69b", "scope_97ce6126f9ba"], exceptions := ["exception_2d879ee25dc5"], temporal := ["within_the_officer_s_official_duties"] }

theorem shardTransport4750 :
    readRule rule = ("O", "commissioner",
      "furnish", "any_federal",
      ["adjunct_ebcbf048ce3b", "adjunct_ee133147ca0d", "condition_2bfee5727444", "condition_7cacf4d92f01", "condition_b5d166e6cdb2", "locative_3efc048b1922", "manner_50363abb732a", "object_qualifier_f61870f545d4", "recipient_eb69074bf69b", "scope_97ce6126f9ba"], ["exception_2d879ee25dc5"],
      ["within_the_officer_s_official_duties"]) := rfl

#print axioms shardTransport4750
end ca7577198

-- Original draft: clause:sha256:dabd6010be870f3435717069ec1e58f68b35f30cfa49355030b1872cc14bf26e
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c4b297eac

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a medical treatment facility that provides services described in", verb := "shall be considered", complement := "to be receiving payments with respect to an individual under a State plan approved under subchapter XIX during any period of ineligibility of such individual provided for under the State plan pursuant to", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4742 :
    readConstitutive rule = ("For purposes of this subsection, a medical treatment facility that provides services described in", "shall be considered", "to be receiving payments with respect to an individual under a State plan approved under subchapter XIX during any period of ineligibility of such individual provided for under the State plan pursuant to", [], ["this subsection"]) := rfl

#print axioms shardTransport4742
end c4b297eac

-- Original draft: clause:sha256:df2bed8862f57772479f1b137d70eb02f4038c4f779fb3d124ce7ceb8ba2eea2
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c5cb7c7f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount", action := "be_used", object := "used", conditions := ["condition_any", "condition_any_of_the_individual", "cross_reference_b_asm_a_result_of_any_increase", "locative_account", "locative_benefits_applies", "locative_benefits_under_this_subchapter", "locative_determining_the_benefit_payable_under_this_subchapter", "locative_effect", "locative_kind_support_plus_maintenance_required", "manner_reason_of", "purpose_1st_2_months", "purpose_whichm_the_increase", "recipient_be_taken", "recipient_determine_the_value_of_any", "recipient_individual_plus_the_eligible_spouse", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("O", "dollar_amount",
      "be_used", "used",
      ["condition_any", "condition_any_of_the_individual", "cross_reference_b_asm_a_result_of_any_increase", "locative_account", "locative_benefits_applies", "locative_benefits_under_this_subchapter", "locative_determining_the_benefit_payable_under_this_subchapter", "locative_effect", "locative_kind_support_plus_maintenance_required", "manner_reason_of", "purpose_1st_2_months", "purpose_whichm_the_increase", "recipient_be_taken", "recipient_determine_the_value_of_any", "recipient_individual_plus_the_eligible_spouse", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4735
end c5cb7c7f7

-- Original draft: clause:sha256:eaed596241dbeaa4d464d4f40813d0fd6dd380a99df959c50f54da0db6979695
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace cba31faee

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), payments to an individual in varying amounts from the same or similar source for the same or similar purpose", verb := "shall not be considered", complement := "to be nonrecurring income", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4738 :
    readConstitutive rule = ("For purposes of subparagraph (A), payments to an individual in varying amounts from the same or similar source for the same or similar purpose", "shall not be considered", "to be nonrecurring income", ["(B)"], []) := rfl

#print axioms shardTransport4738
end cba31faee

-- Original draft: clause:sha256:f1a47e4dfae979d717391d7aa6d928b670f66d88bafcc08cf797a49dd4b99aae
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace cb147760d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "conduct", object := "periodic_computer_matches", conditions := ["actor_qualifier_of_social_security", "adjunct_data_maintained", "manner_secretary_of_health_plus_human_services_under_subchapter_xviii_alt_xix", "scope_for_the_purpose_of_carrying_out_this_paragraph", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4746 :
    readRule rule = ("O", "commissioner",
      "conduct", "periodic_computer_matches",
      ["actor_qualifier_of_social_security", "adjunct_data_maintained", "manner_secretary_of_health_plus_human_services_under_subchapter_xviii_alt_xix", "scope_for_the_purpose_of_carrying_out_this_paragraph", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4746
end cb147760d

-- Original draft: clause:sha256:f622ef74d0d4fd2e511a85963071888b618a499443aaf2c8b77d5a0caa8d3d1c
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace c226be5cb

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

def rule : DefinitionRule := { terms := ["gross income"], verb := "has the same meaning as", body := "when used in chapter 1 of the Internal Revenue Code of 1986", scope := ["For purposes of this subsection"], crossRefs := ["chapter 1"] }

theorem shardTransport4741 :
    readDefinition rule = (["gross income"], "has the same meaning as", "when used in chapter 1 of the Internal Revenue Code of 1986", ["For purposes of this subsection"], ["chapter 1"]) := rfl

#print axioms shardTransport4741
end c226be5cb

-- Original draft: clause:sha256:f908deb62ddfacee3cbdb866e1ebcca20bb335ab911112ee00f28d80942ea9b3
-- 42 U.S.C. § 1382 (kernel_status=pass)
namespace cf48167a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_redetermined", object := "at_such_time_alt_times", conditions := ["manner_commissioner_of_social_security", "object_qualifier_asm_maym_be_provided", "purpose_plus_the_amount_of_such_benefits"], exceptions := [], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("O", "eligibility",
      "be_redetermined", "at_such_time_alt_times",
      ["manner_commissioner_of_social_security", "object_qualifier_asm_maym_be_provided", "purpose_plus_the_amount_of_such_benefits"], [],
      []) := rfl

#print axioms shardTransport4732
end cf48167a0

-- Registration of usc:us:42:1382 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382
