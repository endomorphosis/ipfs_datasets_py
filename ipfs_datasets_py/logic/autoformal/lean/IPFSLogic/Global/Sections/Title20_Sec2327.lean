-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0743fde1c0597c103bce97e5714d337b53be0582f58b1e695422f59f50034dfc
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace c75e47ea3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $9,762,539 for fiscal year 2019", "(2) $9,899,215 for fiscal year 2020", "(3) $10,037,804 for fiscal year 2021", "(4) $10,178,333 for fiscal year 2022", "(5) $10,320,829 for fiscal year 2023", "and (6) $10,465,321 for fiscal year 2024"], joiner := "; ", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport3688 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $9,762,539 for fiscal year 2019", "(2) $9,899,215 for fiscal year 2020", "(3) $10,037,804 for fiscal year 2021", "(4) $10,178,333 for fiscal year 2022", "(5) $10,320,829 for fiscal year 2023", "and (6) $10,465,321 for fiscal year 2024"], "; ", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport3688
end c75e47ea3

-- Original draft: clause:sha256:0baaa2a0c13a7c153bcd4abc348986f94b4db09dd2420670d6da8b3daec231f5
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace c00bd0a7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "indirect_costs_despite_any_other_provision", action := "require", object := "use_of_a_restricted_indirect_cost_rate", conditions := ["actor_qualifier_of_law_alt_regulation_the_secretary", "cross_reference_this_section", "purpose_grants_issued", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("F", "indirect_costs_despite_any_other_provision",
      "require", "use_of_a_restricted_indirect_cost_rate",
      ["actor_qualifier_of_law_alt_regulation_the_secretary", "cross_reference_this_section", "purpose_grants_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3682
end c00bd0a7b

-- Original draft: clause:sha256:40aa0bc167a067997062772f843be4307e12f8d8e76ee47591105c61f4e353af
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace c68a136df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_alteration", action := "be_altered", object := "because_of_funds_allocated", conditions := ["actor_qualifier_of_grant_amount_the_amount_of_any_grant_for", "actor_qualifier_whichm_tribally_controlled_postsecondary_career_plus_technical_institutions_025eef52", "adjunct_funds_appropriated_under", "recipient_any_such_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3683 :
    readRule rule = ("F", "prohibition_on_alteration",
      "be_altered", "because_of_funds_allocated",
      ["actor_qualifier_of_grant_amount_the_amount_of_any_grant_for", "actor_qualifier_whichm_tribally_controlled_postsecondary_career_plus_technical_institutions_025eef52", "adjunct_funds_appropriated_under", "recipient_any_such_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3683
end c68a136df

-- Original draft: clause:sha256:48e8329049c2032542e5636bd801465f3b6f4a0e960250d375c1f74ecc2114dd
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace cf161b47d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "continuing_education_programs_any_credit_earned_by_an_indian_student", action := "be_included", object := "in_the_determination", conditions := ["condition_credit_ism_converted", "condition_credit_ism_converted_toward_a_credit_hour_basis", "locative_continuing_education_program_of_a_tribally_controlled_postsecondary_career_plus_technical_institution", "locative_program", "manner_system_of_the_institution", "object_qualifier_of_the_sum_of_all_credit_hours_of_the_student", "purpose_participation", "purpose_providing_credit", "recipient_credit_hour_basis", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("O", "continuing_education_programs_any_credit_earned_by_an_indian_student",
      "be_included", "in_the_determination",
      ["condition_credit_ism_converted", "condition_credit_ism_converted_toward_a_credit_hour_basis", "locative_continuing_education_program_of_a_tribally_controlled_postsecondary_career_plus_technical_institution", "locative_program", "manner_system_of_the_institution", "object_qualifier_of_the_sum_of_all_credit_hours_of_the_student", "purpose_participation", "purpose_providing_credit", "recipient_credit_hour_basis", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3687
end cf161b47d

-- Original draft: clause:sha256:4bf0dc8e96fc3666f90403b39f6fd4536a2dceacf71b94eec5515da0dce81569
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace cadd2a76a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grant_program", action := "make", object := "grants", conditions := ["adjunct_alt_2_the_navajo_community_college_act", "adjunct_whichm_the_grant_ism_provided_under_1_title_9412d267", "condition_availability_of_appropriations_the_secretary", "cross_reference_this_section", "purpose_education_plus_training_of_indian_students", "recipient_provide_basic_support", "recipient_tribally_controlled_postsecondary_career_plus_technical_institutions_thatm_194e1b24", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("O", "grant_program",
      "make", "grants",
      ["adjunct_alt_2_the_navajo_community_college_act", "adjunct_whichm_the_grant_ism_provided_under_1_title_9412d267", "condition_availability_of_appropriations_the_secretary", "cross_reference_this_section", "purpose_education_plus_training_of_indian_students", "recipient_provide_basic_support", "recipient_tribally_controlled_postsecondary_career_plus_technical_institutions_thatm_194e1b24", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3678
end cadd2a76a

-- Original draft: clause:sha256:56e3831b81e19f9acad8e780e00c7276acbf69487e4c176206230235f36ee9a3
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace c75d5e8ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "per_capita_determination", action := "be_determined", object := "determined", conditions := ["cross_reference_this_section", "manner_dividing_the_amount_available", "manner_sum_of_the_indian_student_counts_of_such_institutions", "purpose_any_fiscal_year", "purpose_grants", "purpose_purposes_of_paragraph_1_the_per_capita_payment", "purpose_such_program_year", "recipient_tribally_controlled_postsecondary_career_plus_technical_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("O", "per_capita_determination",
      "be_determined", "determined",
      ["cross_reference_this_section", "manner_dividing_the_amount_available", "manner_sum_of_the_indian_student_counts_of_such_institutions", "purpose_any_fiscal_year", "purpose_grants", "purpose_purposes_of_paragraph_1_the_per_capita_payment", "purpose_such_program_year", "recipient_tribally_controlled_postsecondary_career_plus_technical_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3681
end c75d5e8ac

-- Original draft: clause:sha256:714e27946f666b8b7b406d5cebf21a5a37e076658d7ae04c3bca031ef586b40e
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace c57847511

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "first", object := "allocate", conditions := ["actor_qualifier_6ec72c89047a", "adjunct_04241b0bc3dd", "condition_92930fabe28c", "cross_reference_03870c04d399", "cross_reference_d8ff248cbeb9", "locative_a6b4642e65c4", "purpose_1f3f5b088af0", "purpose_5469782c0a18", "purpose_9c701b04cd4f", "purpose_baec805b4aaf", "purpose_bff460f21375", "purpose_f11f573a52d1", "recipient_09ebae1b76dc", "recipient_13ba1fdd8154", "recipient_3ad3800683f0", "recipient_7e02ce604d56", "recipient_b04ac4047d18", "recipient_e4bd262c3d32", "recipient_fdfb003628f3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("O", "amount",
      "first", "allocate",
      ["actor_qualifier_6ec72c89047a", "adjunct_04241b0bc3dd", "condition_92930fabe28c", "cross_reference_03870c04d399", "cross_reference_d8ff248cbeb9", "locative_a6b4642e65c4", "purpose_1f3f5b088af0", "purpose_5469782c0a18", "purpose_9c701b04cd4f", "purpose_baec805b4aaf", "purpose_bff460f21375", "purpose_f11f573a52d1", "recipient_09ebae1b76dc", "recipient_13ba1fdd8154", "recipient_3ad3800683f0", "recipient_7e02ce604d56", "recipient_b04ac4047d18", "recipient_e4bd262c3d32", "recipient_fdfb003628f3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3680
end c57847511

-- Original draft: clause:sha256:b4b3decb6c70cf872ed7b727310646633e41f380c29e49e65d73559220cf5be5
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace c5118de58

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "uses_of_grants_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "locative_subsection_e", "purpose_career_plus_technical_education_programs", "purpose_indian_students_plus", "purpose_institutional_support_costs_of_the_grant_including_the_expenses_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("O", "uses_of_grants_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "locative_subsection_e", "purpose_career_plus_technical_education_programs", "purpose_indian_students_plus", "purpose_institutional_support_costs_of_the_grant_including_the_expenses_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3679
end c5118de58

-- Original draft: clause:sha256:b5e217e3d744a6f3fb86554531edc8913211d283668324a85f3084f9f7b8a1ff
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace c7fe5b4e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "summer_term_any_credit_earned", action := "be_counted", object := "in_the_determination_of_the_indian_student_count", conditions := ["locative_class_offered", "purpose_succeeding_fall_term", "scope_iii"], exceptions := [], temporal := ["during_a_summer_term"] }

theorem shardTransport3685 :
    readRule rule = ("O", "summer_term_any_credit_earned",
      "be_counted", "in_the_determination_of_the_indian_student_count",
      ["locative_class_offered", "purpose_succeeding_fall_term", "scope_iii"], [],
      ["during_a_summer_term"]) := rfl

#print axioms shardTransport3685
end c7fe5b4e8

-- Original draft: clause:sha256:d32dae5919a80139a6bf111fe96112dc19b60bdbc8ed39c080539adda3ac9d08
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace cdaeeedf7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_the", object := "quotient_obtained", conditions := ["locative_7bf03d22f799", "manner_c0bfa343c099", "manner_e599f8e460a5", "purpose_2d8817827681", "purpose_6296763424bd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3684 :
    readRule rule = ("O", "calculation",
      "be_the", "quotient_obtained",
      ["locative_7bf03d22f799", "manner_c0bfa343c099", "manner_e599f8e460a5", "purpose_2d8817827681", "purpose_6296763424bd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3684
end cdaeeedf7

-- Original draft: clause:sha256:f28a7eabd075d9ee2405ae65fb3582f4aaabd4b4bbf02d73742e20d6bade805e
-- 20 U.S.C. § 2327 (kernel_status=pass)
namespace c3e44560c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "presumption_the_institution", action := "be_presumed", object := "presumed", conditions := ["condition_20e91c737202", "condition_281c6b755a33", "locative_7cb6693ff80a", "locative_9b6c07d1488c", "object_qualifier_c892fd4f77b5", "purpose_11f53bf278cc", "recipient_663ea1bfffe5", "recipient_f950c1c126e6", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3686 :
    readRule rule = ("O", "presumption_the_institution",
      "be_presumed", "presumed",
      ["condition_20e91c737202", "condition_281c6b755a33", "locative_7cb6693ff80a", "locative_9b6c07d1488c", "object_qualifier_c892fd4f77b5", "purpose_11f53bf278cc", "recipient_663ea1bfffe5", "recipient_f950c1c126e6", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3686
end c3e44560c

-- Registration of usc:us:20:2327 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2327
