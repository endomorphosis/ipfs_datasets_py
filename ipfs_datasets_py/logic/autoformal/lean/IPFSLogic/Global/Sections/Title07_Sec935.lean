-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b41a924fb4b32930065319a4d1c3d51ad10d5069bcd97853149b39c37ecd46
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c84148fda

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insured_electric_loans_1_hardship_loans_a", action := "make", object := "insured_electric_loans", conditions := ["locative_1e268fcaef93", "locative_d57945f4de4d", "locative_ff410b74508d", "manner_e8215b3d5977", "manner_efe4ef425135", "purpose_cec8d6e3ac67", "purpose_da2d334dd498", "recipient_1a79bb64c0bc", "recipient_84a1d618a61a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11416 :
    readRule rule = ("O", "insured_electric_loans_1_hardship_loans_a",
      "make", "insured_electric_loans",
      ["locative_1e268fcaef93", "locative_d57945f4de4d", "locative_ff410b74508d", "manner_e8215b3d5977", "manner_efe4ef425135", "purpose_cec8d6e3ac67", "purpose_da2d334dd498", "recipient_1a79bb64c0bc", "recipient_84a1d618a61a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11416
end c84148fda

-- Original draft: clause:sha256:15d7682474875de4afb0e8855aeff5159c25b628755c91af8a5725a9c7fa6b8b
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cb35169bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "maximum_rate_the_interest_rate", action := "exceed", object := "7_percent", conditions := ["actor_qualifier_b40a0b588f3c", "adjunct_2c2048a4c1b5", "adjunct_d783efc44620", "condition_080653e46a34", "condition_bc8535b56b4c", "condition_fc3e619b2fec", "locative_789307f03eed", "locative_d57945f4de4d", "locative_ecd06d9c1300", "manner_e9f066ce6f60", "manner_efe4ef425135", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11422 :
    readRule rule = ("F", "maximum_rate_the_interest_rate",
      "exceed", "7_percent",
      ["actor_qualifier_b40a0b588f3c", "adjunct_2c2048a4c1b5", "adjunct_d783efc44620", "condition_080653e46a34", "condition_bc8535b56b4c", "condition_fc3e619b2fec", "locative_789307f03eed", "locative_d57945f4de4d", "locative_ecd06d9c1300", "manner_e9f066ce6f60", "manner_efe4ef425135", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11422
end cb35169bf

-- Original draft: clause:sha256:178cbc264f58a7b58bb6f844130eeb0e1a3d2c3fce1028693c909876227a364a
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c3e4a5530

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "uniform_deployment_schedules", conditions := ["locative_rural_plus_nonrural_areas", "recipient_ensure_thatm_advanced_services_arem_deployed_at_the_same_time", "scope_v", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11437 :
    readRule rule = ("O", "plan",
      "provide", "uniform_deployment_schedules",
      ["locative_rural_plus_nonrural_areas", "recipient_ensure_thatm_advanced_services_arem_deployed_at_the_same_time", "scope_v", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11437
end c3e4a5530

-- Original draft: clause:sha256:1ce03dc557e59c14a7a0d985842ffdbf3b6b2e801f4462e71b74d917d6998c32
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c2aed9e35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "availability_of_telecommunications_services", conditions := ["purpose_improved_business_educational_plus_medical_services", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11435 :
    readRule rule = ("O", "plan",
      "provide", "availability_of_telecommunications_services",
      ["purpose_improved_business_educational_plus_medical_services", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11435
end c2aed9e35

-- Original draft: clause:sha256:259f710ce09b49c74ef161e8e48cc9e5678866e5f77408ae04286abf53eb8bb8
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c44bfc9cd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_the_secretary", action := "prohibit", object := "applicant", conditions := ["adjunct_selecting_a_term_thatm_wouldm_result", "locative_total_term_of_the_loan_being_greater_thanm_829d3bb1", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11424 :
    readRule rule = ("P", "secretary_the_secretary",
      "prohibit", "applicant",
      ["adjunct_selecting_a_term_thatm_wouldm_result", "locative_total_term_of_the_loan_being_greater_thanm_829d3bb1", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11424
end c44bfc9cd

-- Original draft: clause:sha256:2cc139b35933b25eac30312a3669578f394338e6cd3ad045748e3ea9d81248f0
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cd3429fb4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "municipal_rate_loans_a", action := "make", object := "insured_electric_loans", conditions := ["locative_general_the_secretary", "locative_subparagraph_b", "manner_applicant_pursuant", "purpose_loans_at_the_interest_rate_described", "purpose_term_alt_terms_selected", "recipient_extent_of_qualifying_applications", "recipient_subparagraph_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11421 :
    readRule rule = ("O", "municipal_rate_loans_a",
      "make", "insured_electric_loans",
      ["locative_general_the_secretary", "locative_subparagraph_b", "manner_applicant_pursuant", "purpose_loans_at_the_interest_rate_described", "purpose_term_alt_terms_selected", "recipient_extent_of_qualifying_applications", "recipient_subparagraph_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11421
end cd3429fb4

-- Original draft: clause:sha256:331b51349c602a154ecb0bab48007513d115acbfcafdcb1193cfedba23e52360
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cbf9502f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "any_telecommunications_modernization_plan", conditions := ["condition_cond_a_state_does_non_develop_a_plan_255d798e", "locative_state", "manner_majority_of_the_borrowers_of_telephone_loans_made_2a32d327", "purpose_state_thatm_meets_the_requirements_thatm_ism_developed"], exceptions := [], temporal := [] }

theorem shardTransport11434 :
    readRule rule = ("O", "secretary",
      "approve", "any_telecommunications_modernization_plan",
      ["condition_cond_a_state_does_non_develop_a_plan_255d798e", "locative_state", "manner_majority_of_the_borrowers_of_telephone_loans_made_2a32d327", "purpose_state_thatm_meets_the_requirements_thatm_ism_developed"], [],
      []) := rfl

#print axioms shardTransport11434
end cbf9502f4

-- Original draft: clause:sha256:414372cab274617898ce4c31ee809cb09e5b764b5fbf5f1d978a42a8b25cc897
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c84d4b127

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plus_sold_plus_insured_by_the_secretary_hereunder_such_loans", action := "be_sold", object := "plus_insured", conditions := ["adjunct_undue_delay", "manner_secretary", "unclassified_prefix_asm_used_in_this_chapter_an_insured_loan_a25f1460"], exceptions := [], temporal := [] }

theorem shardTransport11415 :
    readRule rule = ("O", "plus_sold_plus_insured_by_the_secretary_hereunder_such_loans",
      "be_sold", "plus_insured",
      ["adjunct_undue_delay", "manner_secretary", "unclassified_prefix_asm_used_in_this_chapter_an_insured_loan_a25f1460"], [],
      []) := rfl

#print axioms shardTransport11415
end c84d4b127

-- Original draft: clause:sha256:4a85c15ea19f13e62f6dae34f72a6fb562180e11aab6e79dea3618823f619ae6
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c648b3cc6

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

def rule : ConstitutiveRule := { preamble := "Effect of lack of funds On request of any applicant who is eligible for a loan under this paragraph for which funds are not available, the applicant", verb := "shall be considered", complement := "to have applied for a loan under subchapter IV", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11429 :
    readConstitutive rule = ("Effect of lack of funds On request of any applicant who is eligible for a loan under this paragraph for which funds are not available, the applicant", "shall be considered", "to have applied for a loan under subchapter IV", ["(C)"], []) := rfl

#print axioms shardTransport11429
end c648b3cc6

-- Original draft: clause:sha256:4b36fcf34c536b97b662bf092532c44cfef61b0ecf963eab0e531be1d8c8a9b1
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c0e738645

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_telecommunications_modernization_plans_a_approval_cond_non_later_thanm_1_year_later_final_regulations_arem_promulgated_toward_carry_out_this_paragraph_any_state_either_by_statute_alt_through_the_public_utility_commission", action := "approve", object := "plan", conditions := ["actor_qualifier_of_the_state_develops_a_telecommunications_modernization_plan", "actor_qualifier_thatm_meets_the_requirements_of_subparagraph_b_the_secretary", "purpose_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11433 :
    readRule rule = ("O", "state_telecommunications_modernization_plans_a_approval_cond_non_later_thanm_1_year_later_final_regulations_arem_promulgated_toward_carry_out_this_paragraph_any_state_either_by_statute_alt_through_the_public_utility_commission",
      "approve", "plan",
      ["actor_qualifier_of_the_state_develops_a_telecommunications_modernization_plan", "actor_qualifier_thatm_meets_the_requirements_of_subparagraph_b_the_secretary", "purpose_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11433
end c0e738645

-- Original draft: clause:sha256:4fec5987010654e9515f9dbac382431eaf50cd4421ef44a8414b06fb73ff1b9c
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cea4d2145

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "severe_hardship_loans", action := "make", object := "insured_electric_loan_at_an_interest_rate", conditions := ["actor_qualifier_thatm_arem_made_under_subparagraph_a_the_secretary", "condition_cond", "locative_addition", "locative_sole_discretion_of_the_secretary_the_applicant_hasm_experienced_a_severe_hardship", "object_qualifier_of_5_percent_per_year", "purpose_loan", "recipient_applicant", "recipient_hardship_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11417 :
    readRule rule = ("P", "severe_hardship_loans",
      "make", "insured_electric_loan_at_an_interest_rate",
      ["actor_qualifier_thatm_arem_made_under_subparagraph_a_the_secretary", "condition_cond", "locative_addition", "locative_sole_discretion_of_the_secretary_the_applicant_hasm_experienced_a_severe_hardship", "object_qualifier_of_5_percent_per_year", "purpose_loan", "recipient_applicant", "recipient_hardship_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11417
end cea4d2145

-- Original draft: clause:sha256:5e59cff454e61074315a23afbbb90b64018811dc395bfb3e693c5247da5be35f
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c8337434b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "qualifying_application", action := "be_subject", object := "subject", conditions := ["adjunct_such_an_applicant", "purpose_purpose_of_furnishing_alt_improving_electric_service", "recipient_conditions_alt_limitation_of_subparagraph_a_alt_c", "recipient_consumer_located_outside_of_an_urbanized_area"], exceptions := [], temporal := [] }

theorem shardTransport11420 :
    readRule rule = ("F", "qualifying_application",
      "be_subject", "subject",
      ["adjunct_such_an_applicant", "purpose_purpose_of_furnishing_alt_improving_electric_service", "recipient_conditions_alt_limitation_of_subparagraph_a_alt_c", "recipient_consumer_located_outside_of_an_urbanized_area"], [],
      []) := rfl

#print axioms shardTransport11420
end c8337434b

-- Original draft: clause:sha256:6f537785e3279f42183cf50cb8f41fe75c8d87396741e66dbc007b1e0c1fae4d
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cb58eee89

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "call_provision_the_secretary", action := "offer", object := "any_applicant", conditions := ["adjunct_similar_provisions_of_commercial_loans", "adjunct_terms_consistent", "locative_loan_agreement_the_right_of_the_applicant", "purpose_loan_under_this_paragraph_the_option", "recipient_include", "recipient_prepay_the_loan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11425 :
    readRule rule = ("O", "call_provision_the_secretary",
      "offer", "any_applicant",
      ["adjunct_similar_provisions_of_commercial_loans", "adjunct_terms_consistent", "locative_loan_agreement_the_right_of_the_applicant", "purpose_loan_under_this_paragraph_the_option", "recipient_include", "recipient_prepay_the_loan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11425
end cb58eee89

-- Original draft: clause:sha256:7e9c124285e969bae8de6ee3e75c3720041720c4efb3eb41b0bd7a133197ac43
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c87ea2a4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "other_source", action := "require", object := "any_applicant", conditions := ["actor_qualifier_of_credit_non_required_in_certain_cases_the_secretary", "adjunct_another_source_asm_a_condition_of_approving_the_application", "cross_reference_this_subsection", "purpose_loan_alt_advancing_any_amount_under_the_loan", "purpose_loan_made", "purpose_loan_under_paragraph_1", "recipient_obtain_a_loan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11426 :
    readRule rule = ("F", "other_source",
      "require", "any_applicant",
      ["actor_qualifier_of_credit_non_required_in_certain_cases_the_secretary", "adjunct_another_source_asm_a_condition_of_approving_the_application", "cross_reference_this_subsection", "purpose_loan_alt_advancing_any_amount_under_the_loan", "purpose_loan_made", "purpose_loan_under_paragraph_1", "recipient_obtain_a_loan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11426
end c87ea2a4c

-- Original draft: clause:sha256:83f863fb172c61189b91f23d4bdc7a901633b64490628517155cc9e1e8dcdfe8
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c8b40023c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cost_of_money_loans_a", action := "make", object := "insured_telephone_loans", conditions := ["adjunct_0189aba76851", "locative_1e268fcaef93", "locative_4142907f3372", "locative_7ebe316e1f77", "purpose_0f7ce17d01c8", "purpose_721f4cec37d9", "purpose_a346813e4dfd", "purpose_ad33dc378e45", "recipient_1a79bb64c0bc", "recipient_4af946d9ae53", "recipient_bbf450ef3242", "recipient_d3109ac1ff3d", "scope_0e77e68ba547"], exceptions := ["exception_bda72b1fcfa1"], temporal := ["before_interest_of_non_less_thanm_100_percent_but_non_more_thanm_500_percent_of_the_interest_requirements"] }

theorem shardTransport11430 :
    readRule rule = ("P", "cost_of_money_loans_a",
      "make", "insured_telephone_loans",
      ["adjunct_0189aba76851", "locative_1e268fcaef93", "locative_4142907f3372", "locative_7ebe316e1f77", "purpose_0f7ce17d01c8", "purpose_721f4cec37d9", "purpose_a346813e4dfd", "purpose_ad33dc378e45", "recipient_1a79bb64c0bc", "recipient_4af946d9ae53", "recipient_bbf450ef3242", "recipient_d3109ac1ff3d", "scope_0e77e68ba547"], ["exception_bda72b1fcfa1"],
      ["before_interest_of_non_less_thanm_100_percent_but_non_more_thanm_500_percent_of_the_interest_requirements"]) := rfl

#print axioms shardTransport11430
end c8b40023c

-- Original draft: clause:sha256:8506264e162de1218be509eea044392dfe0900afa91b92d0db4d5b00785c50a9
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cb0e53bb1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_asm_provided", action := "make", object := "loan_under_this_paragraph", conditions := ["condition_average_number_of_consumers_per_mile_of_line_515c7542", "locative_subparagraph_d_the_secretary", "locative_urban_area_asm_defined", "manner_bureau_of_the_census", "purpose_purpose_of_furnishing_alt_improving_electric_service", "recipient_applicant", "recipient_consumer_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11418 :
    readRule rule = ("F", "limitation_exceptm_asm_provided",
      "make", "loan_under_this_paragraph",
      ["condition_average_number_of_consumers_per_mile_of_line_515c7542", "locative_subparagraph_d_the_secretary", "locative_urban_area_asm_defined", "manner_bureau_of_the_census", "purpose_purpose_of_furnishing_alt_improving_electric_service", "recipient_applicant", "recipient_consumer_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11418
end cb0e53bb1

-- Original draft: clause:sha256:92a732d3c51275a1b9a4af474e08043bfcd6cf61b413d35edee9ddacb58c03a7
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace ccca61c95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insured_telephone_loans_1_hardship_loans_a", action := "make", object := "insured_telephone_loans", conditions := ["locative_1e268fcaef93", "locative_c527248bb61c", "purpose_cec8d6e3ac67", "recipient_84a1d618a61a", "recipient_f021350a1254", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11427 :
    readRule rule = ("O", "insured_telephone_loans_1_hardship_loans_a",
      "make", "insured_telephone_loans",
      ["locative_1e268fcaef93", "locative_c527248bb61c", "purpose_cec8d6e3ac67", "recipient_84a1d618a61a", "recipient_f021350a1254", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11427
end ccca61c95

-- Original draft: clause:sha256:9861a9509a831a706b8ddb64b2dc59da34ab71e5529bf195c05bec10aaeeb9e0
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cbedafa6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_waive_tier_requirement_the_secretary", action := "waive", object := "requirement_of_subparagraph_a_ii", conditions := ["locative_any_case", "locative_severe_hardship", "locative_whichm_the_secretary_determines_plus_sets_forth_the_reasons", "locative_writing_thatm_the_requirement_wouldm_prevent_emergency_restoration_57ea34a5", "purpose_waiver", "recipient_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11428 :
    readRule rule = ("P", "authority_toward_waive_tier_requirement_the_secretary",
      "waive", "requirement_of_subparagraph_a_ii",
      ["locative_any_case", "locative_severe_hardship", "locative_whichm_the_secretary_determines_plus_sets_forth_the_reasons", "locative_writing_thatm_the_requirement_wouldm_prevent_emergency_restoration_57ea34a5", "purpose_waiver", "recipient_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11428
end cbedafa6e

-- Original draft: clause:sha256:9d92c3f61ba41c68b9677ad971c50de0014519c431c1c271e1e0c76df9898848
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c42979444

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insured_loans_loans", action := "be_insured", object := "insured", conditions := ["actor_qualifier_made_under_this_section", "condition_purchased_by_a_lender", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11414 :
    readRule rule = ("O", "insured_loans_loans",
      "be_insured", "insured",
      ["actor_qualifier_made_under_this_section", "condition_purchased_by_a_lender", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11414
end c42979444

-- Original draft: clause:sha256:acc988637fc1a9fa3f2b57cdebef01646e79d006ee438081b4dc4385c5b02de0
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c0503c726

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (ii)", verb := "shall not apply", complement := "to a loan to be made to an applicant for the purpose of furnishing or improving electric service to consumers located in an urban area (as defined by the Bureau of the Census) if the average number of consumers per mile of line of the total electric system of the applicant exceeds 17", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport11423 :
    readConstitutive rule = ("Exception Clause (ii)", "shall not apply", "to a loan to be made to an applicant for the purpose of furnishing or improving electric service to consumers located in an urban area (as defined by the Bureau of the Census) if the average number of consumers per mile of line of the total electric system of the applicant exceeds 17", ["(iii)"], []) := rfl

#print axioms shardTransport11423
end c0503c726

-- Original draft: clause:sha256:b82ef3d513e62227fdff4c3a93860286926cac46ca19231892826de2c16af8d3
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cd1026cfd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "encourage", object := "plus_improve_computer_networks_plus_information_highways", conditions := ["locative_rural_areas", "purpose_subscribers", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11436 :
    readRule rule = ("O", "plan",
      "encourage", "plus_improve_computer_networks_plus_information_highways",
      ["locative_rural_areas", "purpose_subscribers", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11436
end cd1026cfd

-- Original draft: clause:sha256:bf80e83db7a6a3ea4c0493c1442dc13ddff72cf2a741feb7043558fcd8edfae0
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c6176868d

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

def rule : EnumeratedObligationRule := { preamble := "Concurrent loan authority On request of any applicant for a loan under this paragraph during any fiscal year, the Secretary", verb := "shall", items := ["(i) consider the application to be for a loan under this paragraph", "(ii) if the applicant is eligible for a loan, make a loan to the applicant under this paragraph in an amount equal to the amount that bears the same ratio to the total amount of loans for which the applicant is eligible under this paragraph, as the amount made available for loans under this paragraph for the fiscal year bears to the total amount made available for loans under this paragraph for the fiscal year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11431 :
    readEnumerated rule = ("Concurrent loan authority On request of any applicant for a loan under this paragraph during any fiscal year, the Secretary", "shall", ["(i) consider the application to be for a loan under this paragraph", "(ii) if the applicant is eligible for a loan, make a loan to the applicant under this paragraph in an amount equal to the amount that bears the same ratio to the total amount of loans for which the applicant is eligible under this paragraph, as the amount made available for loans under this paragraph for the fiscal year bears to the total amount made available for loans under this paragraph for the fiscal year"], ["(B)"], []) := rfl

#print axioms shardTransport11431
end c6176868d

-- Original draft: clause:sha256:ef83c562bbf62f40a5328c09677ecd76973c18ba59c26b516358f53d1212be99
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c6ac79cf6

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

def rule : ConstitutiveRule := { preamble := "Effect of lack of funds On request of any applicant who is eligible for a loan under this paragraph for which funds are not available, the applicant", verb := "shall be considered", complement := "to have applied for a loan guarantee under", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11432 :
    readConstitutive rule = ("Effect of lack of funds On request of any applicant who is eligible for a loan under this paragraph for which funds are not available, the applicant", "shall be considered", "to have applied for a loan guarantee under", ["(C)"], []) := rfl

#print axioms shardTransport11432
end c6ac79cf6

-- Original draft: clause:sha256:f7e9886926240a1a7e83ae2f73c2f2e042acbffb82295012479b16bcdaeb8e72
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace c6dbe6a28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "such_additional_requirements", conditions := ["manner_secretary", "purpose_service_standards_asm_maym_be_required", "scope_vi", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11438 :
    readRule rule = ("O", "plan",
      "provide", "such_additional_requirements",
      ["manner_secretary", "purpose_service_standards_asm_maym_be_required", "scope_vi", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11438
end c6dbe6a28

-- Original draft: clause:sha256:fa6566c85fc1f498a3bbc1efd361f4d27d12872a055e1d3dc9404593d8cd9de5
-- 7 U.S.C. § 935 (kernel_status=pass)
namespace cb2c2a828

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "extremely_high_rates", action := "make", object := "insured_electric_loans", conditions := ["actor_qualifier_thatm_arem_made_under_subparagraphs_a_plus_b_the_secretary", "locative_addition", "purpose_loan_whose_residential_revenue_exceeds_15_0_cents_per_kilowatt_hour_sold", "purpose_loans_at_an_interest_rate_of_5_percent_per_year", "recipient_any_applicant", "recipient_extent_of_qualifying_applications", "recipient_hardship_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11419 :
    readRule rule = ("O", "extremely_high_rates",
      "make", "insured_electric_loans",
      ["actor_qualifier_thatm_arem_made_under_subparagraphs_a_plus_b_the_secretary", "locative_addition", "purpose_loan_whose_residential_revenue_exceeds_15_0_cents_per_kilowatt_hour_sold", "purpose_loans_at_an_interest_rate_of_5_percent_per_year", "recipient_any_applicant", "recipient_extent_of_qualifying_applications", "recipient_hardship_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11419
end cb2c2a828

-- Registration of usc:us:7:935 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec935
