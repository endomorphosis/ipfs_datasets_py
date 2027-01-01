-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293k2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e0c88f415316834fa706b032ca666ae0d9736928b4736a71ce00f9c07c7880
-- 42 U.S.C. § 293k-2 (kernel_status=pass)
namespace ccbf7490f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "support_plus_development", action := "make", object := "grants", conditions := ["actor_qualifier_of_dental_training_programs_1_in_general_the_secretary", "adjunct_a_school_of_dentistry_public_alt_nonprofit_private_hospital", "adjunct_alt_a_public_alt_private_nonprofit_entity_whichm_6f82d458", "adjunct_emphasis", "adjunct_underserved_children", "locative_an_approved_professional_training_program", "locative_any_such_program_plus_whomarker_plan", "locative_contracts", "locative_dental_programs_plus_h", "locative_developing_plus_implementing_instruction_regarding_the_oral_health_d2e89496", "locative_field_of_general_dentistry_pediatric_dentistry_alt_public_health_dentistry", "locative_form_of_traineeships_plus_fellowships", "locative_general_pediatric_alt_public_health_dentistry_e", "locative_general_pediatric_public_health_dentistry_alt_dental_hygiene_d", "locative_need_thereof_whomarker_arem_participants", "locative_practice_of_general_pediatric_public_heath_dentistry_alt_dental_hygiene_c", "locative_primary_care_programs_g", "locative_primary_care_whichm_maym_be_departments_divisions_alt_other_units_f", "purpose_dental_students_residents_practicing_dentists_dental_hygienists_alt_255c5826", "purpose_faculty", "purpose_general_pediatric_alt_public_health_dentistry_b", "purpose_training_of_oral_health_care_providers_whomarker_plan", "recipient_alt_enter", "recipient_create_a_loan_repayment_program", "recipient_dental_students_residents_practicing_dentists_plus_dental_hygiene_students_whomarker_arem", "recipient_dentists_whomarker_plan", "recipient_establish_maintain_alt_improve_dental_faculty_development_programs", "recipient_establish_maintain_alt_improve_predoctoral_plus_postdoctoral_training", "recipient_meet_the_costs_of_projects", "recipient_pediatric_training_programs", "recipient_plan_develop_plus_operate_a_program", "recipient_plan_develop_plus_operate_alt_participate", "recipient_provide_financial_assistance", "recipient_provide_technical_assistance", "recipient_teach", "recipient_teach_alt_arem_teaching", "recipient_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23691 :
    readRule rule = ("P", "support_plus_development",
      "make", "grants",
      ["actor_qualifier_of_dental_training_programs_1_in_general_the_secretary", "adjunct_a_school_of_dentistry_public_alt_nonprofit_private_hospital", "adjunct_alt_a_public_alt_private_nonprofit_entity_whichm_6f82d458", "adjunct_emphasis", "adjunct_underserved_children", "locative_an_approved_professional_training_program", "locative_any_such_program_plus_whomarker_plan", "locative_contracts", "locative_dental_programs_plus_h", "locative_developing_plus_implementing_instruction_regarding_the_oral_health_d2e89496", "locative_field_of_general_dentistry_pediatric_dentistry_alt_public_health_dentistry", "locative_form_of_traineeships_plus_fellowships", "locative_general_pediatric_alt_public_health_dentistry_e", "locative_general_pediatric_public_health_dentistry_alt_dental_hygiene_d", "locative_need_thereof_whomarker_arem_participants", "locative_practice_of_general_pediatric_public_heath_dentistry_alt_dental_hygiene_c", "locative_primary_care_programs_g", "locative_primary_care_whichm_maym_be_departments_divisions_alt_other_units_f", "purpose_dental_students_residents_practicing_dentists_dental_hygienists_alt_255c5826", "purpose_faculty", "purpose_general_pediatric_alt_public_health_dentistry_b", "purpose_training_of_oral_health_care_providers_whomarker_plan", "recipient_alt_enter", "recipient_create_a_loan_repayment_program", "recipient_dental_students_residents_practicing_dentists_plus_dental_hygiene_students_whomarker_arem", "recipient_dentists_whomarker_plan", "recipient_establish_maintain_alt_improve_dental_faculty_development_programs", "recipient_establish_maintain_alt_improve_predoctoral_plus_postdoctoral_training", "recipient_meet_the_costs_of_projects", "recipient_pediatric_training_programs", "recipient_plan_develop_plus_operate_a_program", "recipient_plan_develop_plus_operate_alt_participate", "recipient_provide_financial_assistance", "recipient_provide_technical_assistance", "recipient_teach", "recipient_teach_alt_arem_teaching", "recipient_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23691
end ccbf7490f

-- Original draft: clause:sha256:20a13c2682e69c2dedba1bd2c8c285df1b446dccb1ae9bcb1a96ea17e043b597
-- 42 U.S.C. § 293k-2 (kernel_status=pass)
namespace ca73c245e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "manner_of_payments", action := "pay", object := "amount_equal", conditions := ["actor_coordination_5d44d611cc88", "adjunct_05bac205707c", "adjunct_b74b72ab23a1", "locative_3304fb5cbda2", "recipient_2b3cc00cf7c4", "recipient_d75fb1c79d6d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport23693 :
    readRule rule = ("O", "manner_of_payments",
      "pay", "amount_equal",
      ["actor_coordination_5d44d611cc88", "adjunct_05bac205707c", "adjunct_b74b72ab23a1", "locative_3304fb5cbda2", "recipient_2b3cc00cf7c4", "recipient_d75fb1c79d6d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport23693
end ca73c245e

-- Original draft: clause:sha256:2910acb5c61108fb852026173464ac574b4fe6d0f94b8a2a3592ca01391ba18c
-- 42 U.S.C. § 293k-2 (kernel_status=pass)
namespace cffa879d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "priorities_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_awards_with_respect_toward_training_provided_for_69cfcac2", "locative_awarding_grants_alt_contracts", "recipient_alt_public_health_dentistry", "recipient_following_1_qualified_applicants_thatm_propose_collaborative_projects_05ece751", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23695 :
    readRule rule = ("O", "priorities_in",
      "give", "priority",
      ["actor_qualifier_making_awards_with_respect_toward_training_provided_for_69cfcac2", "locative_awarding_grants_alt_contracts", "recipient_alt_public_health_dentistry", "recipient_following_1_qualified_applicants_thatm_propose_collaborative_projects_05ece751", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23695
end cffa879d4

-- Original draft: clause:sha256:3df6fe7458da260f2eac53274e55d8d252b3650c92004d01d5071f048f04e7cc
-- 42 U.S.C. § 293k-2 (kernel_status=pass)
namespace cf8446c1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_amount", object := "5_years", conditions := ["actor_qualifier_of_award_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_f9a45190", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23696 :
    readRule rule = ("O", "duration",
      "be_amount", "5_years",
      ["actor_qualifier_of_award_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_f9a45190", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23696
end cf8446c1a

-- Original draft: clause:sha256:7e5b8b386997e608fe9f9a43cfd798843e88ce7890355fc783578e6f98dc965f
-- 42 U.S.C. § 293k-2 (kernel_status=pass)
namespace c7d460c92

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "faculty_loan_repayment_a", action := "be_awarded", object := "awarded", conditions := ["adjunct_outstanding_student_loans_of_the_individuals", "cross_reference_a_1_g", "locative_general_a_grant_alt_contract", "locative_such_subsection", "object_qualifier_described", "recipient_pay_the_principal_plus_interest", "recipient_plan_develop_plus_operate_a_loan_repayment_program_e97833c0", "recipient_program_of_general_pediatric_alt_public_health_dentistry", "recipient_serve_full_time_asm_faculty_members_plus_ii_11c9038c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23692 :
    readRule rule = ("P", "faculty_loan_repayment_a",
      "be_awarded", "awarded",
      ["adjunct_outstanding_student_loans_of_the_individuals", "cross_reference_a_1_g", "locative_general_a_grant_alt_contract", "locative_such_subsection", "object_qualifier_described", "recipient_pay_the_principal_plus_interest", "recipient_plan_develop_plus_operate_a_loan_repayment_program_e97833c0", "recipient_program_of_general_pediatric_alt_public_health_dentistry", "recipient_serve_full_time_asm_faculty_members_plus_ii_11c9038c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23692
end c7d460c92

-- Original draft: clause:sha256:90344b77d233691aad2f6054a615e793975435fb5ad6cd72068c3af3129629ba
-- 42 U.S.C. § 293k-2 (kernel_status=pass)
namespace c8ba15a41

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_payments", "condition_availability_of_appropriations", "manner_secretary_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], exceptions := [], temporal := [] }

theorem shardTransport23697 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_such_payments", "condition_availability_of_appropriations", "manner_secretary_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], [],
      []) := rfl

#print axioms shardTransport23697
end c8ba15a41

-- Original draft: clause:sha256:ac5b398e4332efa8003bd525577aaa5dcef76e8c3512a76bc392637fa2470736
-- 42 U.S.C. § 293k-2 (kernel_status=pass)
namespace c13d914d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities", action := "partner", object := "with_schools_of_public_health", conditions := ["locative_public_health_at_a_school_of_public_health", "purpose_master_s_year", "recipient_permit_the_education_of_dental_students_residents_plus_dental_hygiene_students"], exceptions := [], temporal := [] }

theorem shardTransport23694 :
    readRule rule = ("P", "eligible_entities",
      "partner", "with_schools_of_public_health",
      ["locative_public_health_at_a_school_of_public_health", "purpose_master_s_year", "recipient_permit_the_education_of_dental_students_residents_plus_dental_hygiene_students"], [],
      []) := rfl

#print axioms shardTransport23694
end c13d914d3

-- Original draft: clause:sha256:aef3a5ee23e5dafa9ebbcb0af08e84bb05e719c5e0fb4be3ae40ca60b90c6bd1
-- 42 U.S.C. § 293k-2 (kernel_status=pass)
namespace c420f45f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "carryover_funds_an_entity", action := "carry", object := "over_funds", conditions := ["actor_qualifier_thatm_receives_an_award_under_this_section", "adjunct_1_fiscal_year", "adjunct_obtaining_approval", "adjunct_secretary", "recipient_another", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23698 :
    readRule rule = ("P", "carryover_funds_an_entity",
      "carry", "over_funds",
      ["actor_qualifier_thatm_receives_an_award_under_this_section", "adjunct_1_fiscal_year", "adjunct_obtaining_approval", "adjunct_secretary", "recipient_another", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23698
end c420f45f6

-- Registration of usc:us:42:293k-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293k2
