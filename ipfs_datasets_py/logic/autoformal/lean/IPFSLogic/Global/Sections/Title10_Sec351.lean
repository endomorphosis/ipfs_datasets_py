-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059d45706c736f5fcbddc7199fd9c479ded5bf96aa4d378d2af02c64659d821e
-- 10 U.S.C. § 351 (kernel_status=pass)
namespace caedcecd4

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "include", object := "curriculum_plus_a_plan", conditions := ["actor_qualifier_of_understanding_entered_into", "actor_qualifier_under_paragraph_1", "discourse_also", "purpose_academic_program_development", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7873 :
    readRule rule = ("O", "memorandum",
      "include", "curriculum_plus_a_plan",
      ["actor_qualifier_of_understanding_entered_into", "actor_qualifier_under_paragraph_1", "discourse_also", "purpose_academic_program_development", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7873
end caedcecd4

-- Original draft: clause:sha256:0fa4d467d8b662d9f740653f1de24f9d2599aca520b0344bc88ac5741658f381
-- 10 U.S.C. § 351 (kernel_status=pass)
namespace cf9c6e4f3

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_operation_of_plus_the_provision_of_host_nation_support", "purpose_pay_of_members_of_the_armed_forces_alt_866f6749", "recipient_inter_american_defense_college", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7875 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["cross_reference_this_section", "locative_operation_of_plus_the_provision_of_host_nation_support", "purpose_pay_of_members_of_the_armed_forces_alt_866f6749", "recipient_inter_american_defense_college", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7875
end cf9c6e4f3

-- Original draft: clause:sha256:17d94893826b348ce04312b908e7c2565004de25241375823c6e15dc90f73324
-- 10 U.S.C. § 351 (kernel_status=pass)
namespace c178506fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "members", conditions := ["adjunct_matters_related", "adjunct_member_states_of_the_organization_of_american_states_advanced_academic_courses", "adjunct_standards_of_department_of_defense_senior_service_colleges_21cea482", "locative_its_mission", "locative_operation_of_plus_the_provision_of_support", "locative_western_hemisphere", "object_qualifier_of_the_armed_forces_plus_civilian_personnel_of_the_department_of_defense", "recipient_1_assist_the_inter_american_defense_college", "recipient_develop_plus_offer", "recipient_inter_american_defense_college_including_the_use_of_3b1b2eea", "recipient_inter_american_defense_college_plus_provide_logistic_support_supplies_plus_services", "recipient_military_officers_plus_civilian_officials", "recipient_military_plus_defense_issues_the_inter_american_system", "recipient_participate", "recipient_plus_credibility_thatm_ism_commensurate", "recipient_plus_related_disciplines_plus_2_ensure_thatm_the_ca831375", "scope_a", "scope_authority_toward_support"], exceptions := [], temporal := [] }

theorem shardTransport7871 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "members",
      ["adjunct_matters_related", "adjunct_member_states_of_the_organization_of_american_states_advanced_academic_courses", "adjunct_standards_of_department_of_defense_senior_service_colleges_21cea482", "locative_its_mission", "locative_operation_of_plus_the_provision_of_support", "locative_western_hemisphere", "object_qualifier_of_the_armed_forces_plus_civilian_personnel_of_the_department_of_defense", "recipient_1_assist_the_inter_american_defense_college", "recipient_develop_plus_offer", "recipient_inter_american_defense_college_including_the_use_of_3b1b2eea", "recipient_inter_american_defense_college_plus_provide_logistic_support_supplies_plus_services", "recipient_military_officers_plus_civilian_officials", "recipient_military_plus_defense_issues_the_inter_american_system", "recipient_participate", "recipient_plus_credibility_thatm_ism_commensurate", "recipient_plus_related_disciplines_plus_2_ensure_thatm_the_ca831375", "scope_a", "scope_authority_toward_support"], [],
      []) := rfl

#print axioms shardTransport7871
end c178506fa

-- Original draft: clause:sha256:8b0d29a7d5cc98a0096d57168e280f046fda5e6cd8121809180c9b0e56dbf2a1
-- 10 U.S.C. § 351 (kernel_status=pass)
namespace cfacc6724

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_concurrence_of_the_secretary_of_state", "adjunct_inter_american_defense_board", "cross_reference_a", "locative_operation_of_plus_provision_of_host_nation_support", "purpose_participation_of_members_of_the_armed_forces_plus_6e658729", "recipient_inter_american_defense_college", "scope_1", "scope_b", "scope_memorandum_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport7872 :
    readRule rule = ("O", "secretary_of_defense",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_concurrence_of_the_secretary_of_state", "adjunct_inter_american_defense_board", "cross_reference_a", "locative_operation_of_plus_provision_of_host_nation_support", "purpose_participation_of_members_of_the_armed_forces_plus_6e658729", "recipient_inter_american_defense_college", "scope_1", "scope_b", "scope_memorandum_of_understanding"], [],
      []) := rfl

#print axioms shardTransport7872
end cfacc6724

-- Original draft: clause:sha256:c8b9a10264f3bb0b111bcac1f0a26829c528151474077de119c2e3f0f2c71d37
-- 10 U.S.C. § 351 (kernel_status=pass)
namespace ccdc424ed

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["locative_next_fiscal_year", "locative_such_fiscal_year_plus_end", "object_qualifier_thatm_begin", "purpose_activities", "purpose_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7876 :
    readRule rule = ("P", "funds_available_toward_carry_out_this_section",
      "be_used", "used",
      ["locative_next_fiscal_year", "locative_such_fiscal_year_plus_end", "object_qualifier_thatm_begin", "purpose_activities", "purpose_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7876
end ccdc424ed

-- Original draft: clause:sha256:f8d1d8e1a781387699e9524528a0a8516d952b06b2aa77ab96da580f8acbe90f
-- 10 U.S.C. § 351 (kernel_status=pass)
namespace cf2e4d66f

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_operation_plus_maintenance", "locative_operation_of_plus_provision_of_host_nation_support", "object_qualifier_thatm_the_secretary_determines_arem_necessary", "purpose_participation_of_members_of_the_armed_forces_plus_6e658729", "recipient_inter_american_defense_college_including_a_the_costs_bca820cd", "recipient_pay_costs", "recipient_plus_curriculum_support_personnel_d_the_cost_of_44ab2d5e", "recipient_plus_educational_technology_f_the_cost_of_utilities", "recipient_plus_g_the_cost_of_maintenance", "recipient_plus_lecturers_c_curriculum_support_costs_including_administrative_costs_academic_outreach", "recipient_plus_repair_of_facilities", "scope_1", "scope_c", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport7874 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_operation_plus_maintenance", "locative_operation_of_plus_provision_of_host_nation_support", "object_qualifier_thatm_the_secretary_determines_arem_necessary", "purpose_participation_of_members_of_the_armed_forces_plus_6e658729", "recipient_inter_american_defense_college_including_a_the_costs_bca820cd", "recipient_pay_costs", "recipient_plus_curriculum_support_personnel_d_the_cost_of_44ab2d5e", "recipient_plus_educational_technology_f_the_cost_of_utilities", "recipient_plus_g_the_cost_of_maintenance", "recipient_plus_lecturers_c_curriculum_support_costs_including_administrative_costs_academic_outreach", "recipient_plus_repair_of_facilities", "scope_1", "scope_c", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport7874
end cf2e4d66f

-- Original draft: clause:sha256:fe55de5203050b108aceb985de8cd67f94288a972ab5d7877d92d82f966a9760
-- 10 U.S.C. § 351 (kernel_status=pass)
namespace ca7f832c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "reimbursement", conditions := ["adjunct_reimbursement_ism", "condition_secretary_determines_thatm_the_provision_of_such_funding_4c630fd2", "condition_secretary_determines_thatm_the_provision_of_such_funding_alt_support", "cross_reference_this_section", "locative_national_security_interest_of_the_united_states", "locative_of_the_costs_of_funding_plus_other_host_nation_support_provided", "purpose_developing_countries_asm_such_term_ism_defined", "recipient_inter_american_defense_college", "scope_d", "scope_waiver_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport7877 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "reimbursement",
      ["adjunct_reimbursement_ism", "condition_secretary_determines_thatm_the_provision_of_such_funding_4c630fd2", "condition_secretary_determines_thatm_the_provision_of_such_funding_alt_support", "cross_reference_this_section", "locative_national_security_interest_of_the_united_states", "locative_of_the_costs_of_funding_plus_other_host_nation_support_provided", "purpose_developing_countries_asm_such_term_ism_defined", "recipient_inter_american_defense_college", "scope_d", "scope_waiver_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport7877
end ca7f832c6

-- Registration of usc:us:10:351 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec351
