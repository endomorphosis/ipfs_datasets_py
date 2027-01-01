-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055c4f4360309ac8e38843d7b9cbdd5a5cfa8b96ab584df071e2eefe272df5ad
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace c697ffa9c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_selected", object := "selected", conditions := ["adjunct_respect", "locative_program_established_pursuant", "locative_subsection_a_thatm_applies", "manner_united_states_under_an_agreement_referred", "recipient_be_incurred", "recipient_participate", "recipient_person", "recipient_satisfy_the_obligations", "recipient_subsection_a", "recipient_toward", "scope_f", "scope_requirement_for_appropriation"], exceptions := ["exception_sufficient_amount_of_appropriated_funds_ism_available_at_b898cfda"], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("F", "person",
      "be_selected", "selected",
      ["adjunct_respect", "locative_program_established_pursuant", "locative_subsection_a_thatm_applies", "manner_united_states_under_an_agreement_referred", "recipient_be_incurred", "recipient_participate", "recipient_person", "recipient_satisfy_the_obligations", "recipient_subsection_a", "recipient_toward", "scope_f", "scope_requirement_for_appropriation"], ["exception_sufficient_amount_of_appropriated_funds_ism_available_at_b898cfda"],
      []) := rfl

#print axioms shardTransport1305
end c697ffa9c

-- Original draft: clause:sha256:1c6edf81765dae6cef9c5919a7aaa7edd929c3667523865b9af1c3ba3c9f4578
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace c0917c740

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_whomarker_throughout_the_6_year_period_beginning_on_october_1_1993_ism_a_member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_armed_forces_plus_ism_separated", "adjunct_active_duty_characterized_asm_honorable", "adjunct_honorable_discharge_alt_ism_released", "adjunct_service", "locative_program_covered", "locative_subsection_a", "manner_agreement_referred", "manner_secretary_concerned", "recipient_participate", "recipient_toward", "scope_b", "scope_eligible_members"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "any_individual_whomarker_throughout_the_6_year_period_beginning_on_october_1_1993_ism_a_member",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_armed_forces_plus_ism_separated", "adjunct_active_duty_characterized_asm_honorable", "adjunct_honorable_discharge_alt_ism_released", "adjunct_service", "locative_program_covered", "locative_subsection_a", "manner_agreement_referred", "manner_secretary_concerned", "recipient_participate", "recipient_toward", "scope_b", "scope_eligible_members"], [],
      []) := rfl

#print axioms shardTransport1299
end c0917c740

-- Original draft: clause:sha256:1f57bbc3a0d74816cec40fce8aecdaca30add0f4dc01177f08aab8d1590a233b
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace ccc5b6d15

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["adjunct_existing_law_enforcement_hiring_programs", "locative_awarding_grants", "object_qualifier_thatm_agree", "recipient_hire_eligible_members_plus_former_members", "recipient_state_alt_local_law_enforcement_agencies_alt_indian_tribes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["adjunct_existing_law_enforcement_hiring_programs", "locative_awarding_grants", "object_qualifier_thatm_agree", "recipient_hire_eligible_members_plus_former_members", "recipient_state_alt_local_law_enforcement_agencies_alt_indian_tribes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1304
end ccc5b6d15

-- Original draft: clause:sha256:2bfb13876d45e6505b5fe48f70d7cfc01b7dcdb182ca76237363afc08e806cf6
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace c28fc49d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expand", object := "placement_activities_authorized", conditions := ["adjunct_public_fire_departments", "manner_subsection_a", "recipient_alt_ambulance_crews", "recipient_alt_members_of_rescue_squads", "recipient_include_the_placement_of_eligible_members_plus_former_6201b037", "scope_1", "scope_authority_toward_expand_placement_toward_include_firefighters", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("P", "secretary",
      "expand", "placement_activities_authorized",
      ["adjunct_public_fire_departments", "manner_subsection_a", "recipient_alt_ambulance_crews", "recipient_alt_members_of_rescue_squads", "recipient_include_the_placement_of_eligible_members_plus_former_6201b037", "scope_1", "scope_authority_toward_expand_placement_toward_include_firefighters", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1306
end c28fc49d8

-- Original draft: clause:sha256:3a1dcf27d8ba52ebf0da6a72caf7a1c8b2c50c68627ef9e0c13d4c747c5bca3c
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace cfd9f96b6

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

def rule : CanonicalRule := { modality := "P", actor := "expansion_authorized_by_this_subsection", action := "be_made", object := "through_a_program_covered", conditions := ["condition_feasible", "condition_feasible_alt", "locative_subsection_a", "locative_such_other_manner_asm_the_secretary_considers_appropriate", "manner_agreement_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("P", "expansion_authorized_by_this_subsection",
      "be_made", "through_a_program_covered",
      ["condition_feasible", "condition_feasible_alt", "locative_subsection_a", "locative_such_other_manner_asm_the_secretary_considers_appropriate", "manner_agreement_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1307
end cfd9f96b6

-- Original draft: clause:sha256:53d91f1e9677dd2be865a50d0182ace0a75d4dac7e196dd0994541f5aa51bb27
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace ce94f75e6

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_such_employment_asm_a_result_of_reductions", "condition_employee", "cross_reference_this_subsection", "locative_defense_spending_alt_the_closure_alt_realignment_of_e553ac03", "locative_expanded_placement_activities_authorized", "manner_secretary_of_defense", "recipient_participate", "scope_3"], exceptions := [], temporal := ["during_the_six_year_period_beginning_october_1_1993_ism_terminated"] }

theorem shardTransport1308 :
    readRule rule = ("O", "civilian_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_such_employment_asm_a_result_of_reductions", "condition_employee", "cross_reference_this_subsection", "locative_defense_spending_alt_the_closure_alt_realignment_of_e553ac03", "locative_expanded_placement_activities_authorized", "manner_secretary_of_defense", "recipient_participate", "scope_3"], [],
      ["during_the_six_year_period_beginning_october_1_1993_ism_terminated"]) := rfl

#print axioms shardTransport1308
end ce94f75e6

-- Original draft: clause:sha256:541ba0eecc3132ca7e7c5000a86df021eed8ceb3504571d0b345d1c29028b93b
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace c490020ae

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "exceed", object := "total_of_50_000", conditions := ["adjunct_respect", "recipient_eligible_member_alt_former_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("F", "grant",
      "exceed", "total_of_50_000",
      ["adjunct_respect", "recipient_eligible_member_alt_former_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1302
end c490020ae

-- Original draft: clause:sha256:6c687aa678183400176886911ecd8ad914246005397ba9e66b1ff7a8629a113b
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace ca4d7ad14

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_active_duty", "adjunct_attorney_general", "adjunct_eligible_law_enforcement_agencies_following_the_discharge_alt_c4c35e7c", "locative_program", "recipient_assist_eligible_members_plus_former_members_of_the_armed_forces", "recipient_establish_alt_participate", "recipient_obtain_employment_asm_law_enforcement_officers", "scope_a", "scope_placement_program"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "adjunct_active_duty", "adjunct_attorney_general", "adjunct_eligible_law_enforcement_agencies_following_the_discharge_alt_c4c35e7c", "locative_program", "recipient_assist_eligible_members_plus_former_members_of_the_armed_forces", "recipient_establish_alt_participate", "recipient_obtain_employment_asm_law_enforcement_officers", "scope_a", "scope_placement_program"], [],
      []) := rfl

#print axioms shardTransport1298
end ca4d7ad14

-- Original draft: clause:sha256:737aefc5eaf08312c634d4a0c495c8a931394fa8397355600ae2ab8f3da62dab
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace c731e6cb7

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant", action := "be_disbursed", object := "inside_5_years", conditions := ["adjunct_participating_eligible_law_enforcement_agency", "adjunct_respect", "recipient_eligible_member_alt_former_member", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_placement_of_a_member_alt_former_member"] }

theorem shardTransport1303 :
    readRule rule = ("O", "any_grant",
      "be_disbursed", "inside_5_years",
      ["adjunct_participating_eligible_law_enforcement_agency", "adjunct_respect", "recipient_eligible_member_alt_former_member", "scope_3"], [],
      ["after_the_date_of_the_placement_of_a_member_alt_former_member"]) := rfl

#print axioms shardTransport1303
end c731e6cb7

-- Original draft: clause:sha256:800febebdb6c34d764e01f3e1f626f867838dd08b678773dc98c4f7799ac5cdb
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace cd3c2f064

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "funds", conditions := ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "cross_reference_this_section", "locative_subsection_a", "purpose_costs_including_salary_plus_fringe_benefits_of_employing_ee8221c5", "purpose_grants", "recipient_attorney_general", "recipient_program_referred", "recipient_reimburse_participating_eligible_law_enforcement_agencies", "recipient_toward", "scope_1", "scope_d", "scope_grants_toward_facilitate_employment"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "funds",
      ["actor_coordination_plus_the_secretary_of_homeland_security_with_respect_toward_the_coast_guard", "cross_reference_this_section", "locative_subsection_a", "purpose_costs_including_salary_plus_fringe_benefits_of_employing_ee8221c5", "purpose_grants", "recipient_attorney_general", "recipient_program_referred", "recipient_reimburse_participating_eligible_law_enforcement_agencies", "recipient_toward", "scope_1", "scope_d", "scope_grants_toward_facilitate_employment"], [],
      []) := rfl

#print axioms shardTransport1301
end cd3c2f064

-- Original draft: clause:sha256:cc097a1126b229b2f99cfb823d48255fee90dea4cc51b414adae72c5a674b463
-- 10 U.S.C. § 1152 (kernel_status=pass)
namespace ccc9a3ecd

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["cross_reference_section_1174a", "locative_alt_experience_related", "locative_plus_transition_assistance_act_of_1992_division_d_1f6e94be", "locative_section_4403_of_the_defense_conversion_reinvestment", "manner_agreement", "object_qualifier_whomarker_1_ism_selected", "purpose_involuntary_separation_ism_approved", "purpose_selection_asm_the_secretary_the_attorney_general_alt_79a62c8b", "purpose_separation", "recipient_authority_provided", "recipient_law_enforcement_such_asm_service_asm_a_member_967536f0", "recipient_member_alt_former_member", "scope_c", "scope_selection", "unclassified_prefix_in_the_selection_of_applicants_for_participation_in_1bc1dcb5"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["cross_reference_section_1174a", "locative_alt_experience_related", "locative_plus_transition_assistance_act_of_1992_division_d_1f6e94be", "locative_section_4403_of_the_defense_conversion_reinvestment", "manner_agreement", "object_qualifier_whomarker_1_ism_selected", "purpose_involuntary_separation_ism_approved", "purpose_selection_asm_the_secretary_the_attorney_general_alt_79a62c8b", "purpose_separation", "recipient_authority_provided", "recipient_law_enforcement_such_asm_service_asm_a_member_967536f0", "recipient_member_alt_former_member", "scope_c", "scope_selection", "unclassified_prefix_in_the_selection_of_applicants_for_participation_in_1bc1dcb5"], [],
      []) := rfl

#print axioms shardTransport1300
end ccc9a3ecd

-- Registration of usc:us:10:1152 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1152
