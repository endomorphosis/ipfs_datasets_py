-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b579521c79a83d48b8672cd44a664fa43a6bedd4d0200aa3f379bde4786eb2b
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c68d4ca3d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "national_aeronautics_plus_space_administration_science_plus_technology_scholarship_program", conditions := ["locative_administration", "purpose_careers", "recipient_award_scholarships", "recipient_individuals_thatm_ism_designed", "recipient_recruit_plus_prepare_students", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("O", "administrator",
      "establish", "national_aeronautics_plus_space_administration_science_plus_technology_scholarship_program",
      ["locative_administration", "purpose_careers", "recipient_award_scholarships", "recipient_individuals_thatm_ism_designed", "recipient_recruit_plus_prepare_students", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4536
end c68d4ca3d

-- Original draft: clause:sha256:2c37d3315355660888d504ac1342a0bb1bf9fbe803e6f77e4c0df0d6d516201e
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c29d45fa2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "receive", object := "scholarship", conditions := ["cross_reference_this_section", "purpose_more_thanm_4_academic_years", "scope_2"], exceptions := ["exception_administrator_grants_a_waiver"], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("F", "individual",
      "receive", "scholarship",
      ["cross_reference_this_section", "purpose_more_thanm_4_academic_years", "scope_2"], ["exception_administrator_grants_a_waiver"],
      []) := rfl

#print axioms shardTransport4540
end c29d45fa2

-- Original draft: clause:sha256:2f97fc257562ff878cdc2210545176b6a81588ef85e503d92730ba126519bf64
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace cb22a0272

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "defer", object := "obligation_of_an_individual", conditions := ["condition_administrator_determines_thatm_such_a_deferral_ism_appropriate", "recipient_provide_a_period_of_service_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4547 :
    readRule rule = ("P", "administrator",
      "defer", "obligation_of_an_individual",
      ["condition_administrator_determines_thatm_such_a_deferral_ism_appropriate", "recipient_provide_a_period_of_service_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4547
end cb22a0272

-- Original draft: clause:sha256:303a22b62026c41476b7cdeef6ef4bdf114c81255c2a6faec0f01ac78ce4cfc1
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace cc0e66e31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "terms_plus_conditions_under", conditions := ["adjunct_regulation", "object_qualifier_whichm_a_service_obligation_maym_be_deferred"], exceptions := [], temporal := [] }

theorem shardTransport4548 :
    readRule rule = ("O", "administrator",
      "prescribe", "terms_plus_conditions_under",
      ["adjunct_regulation", "object_qualifier_whichm_a_service_obligation_maym_be_deferred"], [],
      []) := rfl

#print axioms shardTransport4548
end cc0e66e31

-- Original draft: clause:sha256:32c7a2b738ae4b65f0614991ad530f4f7f67dd57adfc93e4bd33cb9c964560f2
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c7b4b2739

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section", "purpose_2_fiscal_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_section", "purpose_2_fiscal_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4554
end c7b4b2739

-- Original draft: clause:sha256:59ef7d31223c781b307b4f7f62a3cd822534f1a66a19bfaf6c5c5c1d265cc094
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c67ebd3bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_obligation", action := "be_canceled", object := "upon_the_death_of_the_individual", conditions := ["actor_qualifier_of_an_individual_incurred_under_the_program_alt_f417abaf", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4552 :
    readRule rule = ("O", "any_obligation",
      "be_canceled", "upon_the_death_of_the_individual",
      ["actor_qualifier_of_an_individual_incurred_under_the_program_alt_f417abaf", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4552
end c67ebd3bd

-- Original draft: clause:sha256:5fc90a4fc57b8b96a518cb77e589d976ba6e11d8db6ccf51f61b4f53022d9033
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c34ab39a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "scholarship_provided", action := "be_expended", object := "expended", conditions := ["cross_reference_this_section", "manner_administrator", "manner_regulation", "object_qualifier_asm_established", "purpose_tuition_fees_plus_other_authorized_expenses", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4543 :
    readRule rule = ("P", "scholarship_provided",
      "be_expended", "expended",
      ["cross_reference_this_section", "manner_administrator", "manner_regulation", "object_qualifier_asm_established", "purpose_tuition_fees_plus_other_authorized_expenses", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4543
end c34ab39a0

-- Original draft: clause:sha256:6933cc167667cc39903c7cfe94a78b6d6b9719e882da01e4bac7dfd65db81b18
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c610810ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "toward_carry_out_the_program_the_administrator", action := "enter", object := "into_contractual_agreements", conditions := ["adjunct_individuals_selected_under_paragraph_2_under_whichm_the_individuals_agree", "locative_exchange", "locative_positions_needed", "locative_subsection_f_1", "manner_administration_plus", "purpose_period_described", "purpose_receiving_a_scholarship", "purpose_whichm_the_individuals_arem_qualified", "recipient_serve_asm_full_time_employees_of_the_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("O", "toward_carry_out_the_program_the_administrator",
      "enter", "into_contractual_agreements",
      ["adjunct_individuals_selected_under_paragraph_2_under_whichm_the_individuals_agree", "locative_exchange", "locative_positions_needed", "locative_subsection_f_1", "manner_administration_plus", "purpose_period_described", "purpose_receiving_a_scholarship", "purpose_whichm_the_individuals_arem_qualified", "recipient_serve_asm_full_time_employees_of_the_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4538
end c610810ee

-- Original draft: clause:sha256:6945529ce644dbe329b25577b061f9313a3dd6ac83078eb9a10c35b93ace2e49
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c151182f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_contractual_agreement", conditions := ["adjunct_institution_of_higher_education_under_whichm_the_amounts_provided", "adjunct_respect", "cross_reference_this_section", "purpose_scholarship", "purpose_tuition_fees_plus_other_authorized_expenses_arem_paid_directly", "recipient_institution", "recipient_whichm_the_scholarship_ism_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4544 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_contractual_agreement",
      ["adjunct_institution_of_higher_education_under_whichm_the_amounts_provided", "adjunct_respect", "cross_reference_this_section", "purpose_scholarship", "purpose_tuition_fees_plus_other_authorized_expenses_arem_paid_directly", "recipient_institution", "recipient_whichm_the_scholarship_ism_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4544
end c151182f5

-- Original draft: clause:sha256:7ea222b80ef6c35f43dd0605eaa35014f5d421944f292368b0b98ab2fb4f3e0b
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c017ae777

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "be_liable", object := "liable", conditions := ["adjunct_1659b8307d5c", "condition_2265372e12c2", "condition_4f8de0bc9687", "condition_c915479073cc", "cross_reference_ab372d9adb71", "manner_19e691b18497", "manner_bed5db5b2e9c", "purpose_df17a724033c", "recipient_49a4d563e272", "recipient_ffc78ed01b5b"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("O", "recipient",
      "be_liable", "liable",
      ["adjunct_1659b8307d5c", "condition_2265372e12c2", "condition_4f8de0bc9687", "condition_c915479073cc", "cross_reference_ab372d9adb71", "manner_19e691b18497", "manner_bed5db5b2e9c", "purpose_df17a724033c", "recipient_49a4d563e272", "recipient_ffc78ed01b5b"], [],
      []) := rfl

#print axioms shardTransport4551
end c017ae777

-- Original draft: clause:sha256:9699c81e8e0fcb9228a6c08aecac8671fe94fa69e95987d28814f6f526252a86
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace ccff8a7a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_30d291eaba0b", "actor_qualifier_9be6465fdb0e", "cross_reference_6c95d145df45", "locative_5fd0b00b68a5", "object_qualifier_477571d592a6", "purpose_2c50398c87cf", "purpose_e72e7ce02bf5", "recipient_5138b3050c59", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport4545 :
    readRule rule = ("O", "period",
      "be_obligated", "obligated",
      ["actor_qualifier_30d291eaba0b", "actor_qualifier_9be6465fdb0e", "cross_reference_6c95d145df45", "locative_5fd0b00b68a5", "object_qualifier_477571d592a6", "purpose_2c50398c87cf", "purpose_e72e7ce02bf5", "recipient_5138b3050c59", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport4545
end ccff8a7a0

-- Original draft: clause:sha256:adff32b28c0fa8c29ebe9bfaa36992d33b79ea402055178c3a2c422a20fdf0c1
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c94485b39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "repayment_period", action := "be_extended", object := "extended", conditions := ["condition_determined", "condition_determined_toward_be_necessary", "manner_administrator", "manner_regulation", "recipient_be_necessary_asm_established"], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("P", "repayment_period",
      "be_extended", "extended",
      ["condition_determined", "condition_determined_toward_be_necessary", "manner_administrator", "manner_regulation", "recipient_be_necessary_asm_established"], [],
      []) := rfl

#print axioms shardTransport4549
end c94485b39

-- Original draft: clause:sha256:bb53a571f43ff2092ab6029e0c6b4f8665fe36a7fedf6d0149f5d95f61f1f8b8
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c58a6207d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "scholarship_recipients_whomarker", action := "be_in", object := "breach_of_their_contractual_agreement", conditions := ["adjunct_terms_plus_conditions_of_deferment_established", "manner_administrator_pursuant", "purpose_any_reason_fail", "recipient_begin_alt_complete_their_service_obligation", "recipient_comply", "recipient_subsection_f_2_b", "scope_2"], exceptions := [], temporal := ["after_completion_of_academic_training_alt_fail"] }

theorem shardTransport4550 :
    readRule rule = ("O", "scholarship_recipients_whomarker",
      "be_in", "breach_of_their_contractual_agreement",
      ["adjunct_terms_plus_conditions_of_deferment_established", "manner_administrator_pursuant", "purpose_any_reason_fail", "recipient_begin_alt_complete_their_service_obligation", "recipient_comply", "recipient_subsection_f_2_b", "scope_2"], [],
      ["after_completion_of_academic_training_alt_fail"]) := rfl

#print axioms shardTransport4550
end c58a6207d

-- Original draft: clause:sha256:ca96a48172bcb190dfab3608e7ca615269700a87f8dfd8a61b56b897b7dd3ae4
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace c91a8d7b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_selected", object := "selected", conditions := ["adjunct_competitive_process_primarily", "adjunct_consideration_given", "basis_academic_merit", "cross_reference_this_section", "locative_section_33_alt_34_of_the_science_plus_8ae05bd8", "recipient_financial_need_plus_the_goal_of_promoting_the_participation_of_individuals_identified", "recipient_receive_scholarships", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("O", "individuals",
      "be_selected", "selected",
      ["adjunct_competitive_process_primarily", "adjunct_consideration_given", "basis_academic_merit", "cross_reference_this_section", "locative_section_33_alt_34_of_the_science_plus_8ae05bd8", "recipient_financial_need_plus_the_goal_of_promoting_the_participation_of_individuals_identified", "recipient_receive_scholarships", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4537
end c91a8d7b7

-- Original draft: clause:sha256:ce085b750f1ad8b35cb569da80ce473008bd9203172c197e5efaaa580d9581d6
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace cd80c96c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "by", object := "regulation_provide", conditions := ["adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_38aa17d8", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "manner_individual_under_the_program_alt_a_contractual_agreement_thereunder_whenever_compliance", "purpose_partial_alt_total_waiver_alt_suspension_of_any_fc581e7f", "recipient_best_interests_of_the_government", "recipient_individual_alt", "recipient_individual_wouldm_be_contrary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4553 :
    readRule rule = ("O", "administrator",
      "by", "regulation_provide",
      ["adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_38aa17d8", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "manner_individual_under_the_program_alt_a_contractual_agreement_thereunder_whenever_compliance", "purpose_partial_alt_total_waiver_alt_suspension_of_any_fc581e7f", "recipient_best_interests_of_the_government", "recipient_individual_alt", "recipient_individual_wouldm_be_contrary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4553
end cd80c96c0

-- Original draft: clause:sha256:e535425544043dfb5b45bcd5b1f173bd4bb7085339967cce473469919cb78cb0
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace cbcf12b7f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount", action := "in", object := "none_case_exceed_the_cost_of_attendance", conditions := ["actor_qualifier_of_a_scholarship", "cross_reference_this_section", "purpose_academic_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4542 :
    readRule rule = ("O", "dollar_amount",
      "in", "none_case_exceed_the_cost_of_attendance",
      ["actor_qualifier_of_a_scholarship", "cross_reference_this_section", "purpose_academic_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4542
end cbcf12b7f

-- Original draft: clause:sha256:eb0eb65fd39b0fb0b8729f42bcb136c1e6ef33dffa50aefa26068a64da7488b2
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace cead6e772

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "scholarship_under_the_program", conditions := ["adjunct_list_made_available", "condition_individual_applying", "condition_individual_applying_for_the_scholarship_hasm_submitted_toward_the_administrator", "cross_reference_c_a_proposed_academic_program_leading", "cross_reference_d", "locative_program_alt_field_of_study", "purpose_academic_year", "purpose_scholarship_hasm_submitted", "recipient_administrator_asm_part_of_the_application_required", "recipient_degree", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("P", "administrator",
      "provide", "scholarship_under_the_program",
      ["adjunct_list_made_available", "condition_individual_applying", "condition_individual_applying_for_the_scholarship_hasm_submitted_toward_the_administrator", "cross_reference_c_a_proposed_academic_program_leading", "cross_reference_d", "locative_program_alt_field_of_study", "purpose_academic_year", "purpose_scholarship_hasm_submitted", "recipient_administrator_asm_part_of_the_application_required", "recipient_degree", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4539
end cead6e772

-- Original draft: clause:sha256:f8f3d25922d31f232887b4db1d813dcf47765d21877cfa80ec33e53f62cf1661
-- 5 U.S.C. § 9809 (kernel_status=pass)
namespace ce1d252c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "obligated_service", action := "begin", object := "non_later_thanm_60_days", conditions := ["actor_qualifier_under_paragraph_1", "purpose_whichm_the_scholarship_wasm_provided", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_individual_obtains_the_educational_degree"] }

theorem shardTransport4546 :
    readRule rule = ("O", "obligated_service",
      "begin", "non_later_thanm_60_days",
      ["actor_qualifier_under_paragraph_1", "purpose_whichm_the_scholarship_wasm_provided", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_individual_obtains_the_educational_degree"]) := rfl

#print axioms shardTransport4546
end ce1d252c4

-- Registration of usc:us:5:9809 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9809
