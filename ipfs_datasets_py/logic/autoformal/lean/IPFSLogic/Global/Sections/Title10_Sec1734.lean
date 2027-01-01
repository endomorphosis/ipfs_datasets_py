-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bcd5e1089cf609e380df059a72debecb7b214882966b3cb9f4a47422fe7c0c
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c782b17f8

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation_contained", action := "remain", object := "in_effect", conditions := ["locative_such_a_written_agreement"], exceptions := ["exception_plus_till_waived_by_the_secretary_concerned_under_subsection_d"], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("O", "service_obligation_contained",
      "remain", "in_effect",
      ["locative_such_a_written_agreement"], ["exception_plus_till_waived_by_the_secretary_concerned_under_subsection_d"],
      []) := rfl

#print axioms shardTransport3809
end c782b17f8

-- Original draft: clause:sha256:109362e855ff5c1079a28629989af87cc641b4996b198de61fe44887eea86b36
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c25b77b10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_providing", conditions := ["adjunct_regard", "purpose_critical_positions", "purpose_such_positions", "purpose_use_of_centralized_lists", "recipient_ensure_thatm_persons_arem_selected", "recipient_geographic_location_of_applicants", "scope_centralized_job_referral_system", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_providing",
      ["adjunct_regard", "purpose_critical_positions", "purpose_such_positions", "purpose_use_of_centralized_lists", "recipient_ensure_thatm_persons_arem_selected", "recipient_geographic_location_of_applicants", "scope_centralized_job_referral_system", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3820
end c25b77b10

-- Original draft: clause:sha256:24a90dde45a58b2b084f4fcbfe1f4864e72a94f2b71d20890ab768dd2ac4b9e9
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c74b12817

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_a_a_requirement", conditions := ["adjunct_whichm_the_person_hasm_served", "locative_paragraph_3_of_a_major_defense_acquisition_program_be_assigned", "locative_position", "locative_time", "object_qualifier_thatm_a_program_manager_plus_a_deputy_program_manager", "purpose_four_years_plus_b_a_requirement_thatm", "purpose_reassigned_program_manager_arrive_at_the_assignment_location", "recipient_date", "recipient_maximum_extent_practicable_a_program_manager_whomarker_ism_the_replacement", "recipient_position_at_least", "scope_1", "scope_assignment_period_for_program_managers", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["before_the_reassigned_program_manager_leaves", "until_completion_of_the_major_milestone_thatm_occurs_closest"] }

theorem shardTransport3806 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_a_a_requirement",
      ["adjunct_whichm_the_person_hasm_served", "locative_paragraph_3_of_a_major_defense_acquisition_program_be_assigned", "locative_position", "locative_time", "object_qualifier_thatm_a_program_manager_plus_a_deputy_program_manager", "purpose_four_years_plus_b_a_requirement_thatm", "purpose_reassigned_program_manager_arrive_at_the_assignment_location", "recipient_date", "recipient_maximum_extent_practicable_a_program_manager_whomarker_ism_the_replacement", "recipient_position_at_least", "scope_1", "scope_assignment_period_for_program_managers", "scope_b"], ["exception_asm_provided"],
      ["before_the_reassigned_program_manager_leaves", "until_completion_of_the_major_milestone_thatm_occurs_closest"]) := rfl

#print axioms shardTransport3806
end c74b12817

-- Original draft: clause:sha256:29f571a3fb40eab2efa1bf83c2123f3d24a3ea1c1b5de27340d0af07df17a64d
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c41fe70ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_review", action := "be_carried", object := "out", conditions := ["adjunct_0b84f473fa9c", "recipient_3ee9d219f7cf", "recipient_bc8a55ff8e39"], exceptions := [], temporal := ["after_thatm_person_ism_assigned", "within_five_years"] }

theorem shardTransport3819 :
    readRule rule = ("O", "such_a_review",
      "be_carried", "out",
      ["adjunct_0b84f473fa9c", "recipient_3ee9d219f7cf", "recipient_bc8a55ff8e39"], [],
      ["after_thatm_person_ism_assigned", "within_five_years"]) := rfl

#print axioms shardTransport3819
end c41fe70ac

-- Original draft: clause:sha256:3c502e636713057b1dde01cfa02c7e88bbe04c78eeab41a4ae12253d2c6eb19c
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c59663950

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "regulations_defining_what_constitutes_major_milestones", conditions := ["purpose_purposes_of_this_section", "scope_1", "scope_c", "scope_major_milestone_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "regulations_defining_what_constitutes_major_milestones",
      ["purpose_purposes_of_this_section", "scope_1", "scope_c", "scope_major_milestone_regulations"], [],
      []) := rfl

#print axioms shardTransport3810
end c59663950

-- Original draft: clause:sha256:4ea97f21d03638840b966d062945d4b7a4a61ba361bf107778a14ea6831e0627
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c49105019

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

def rule : CanonicalRule := { modality := "O", actor := "service_obligation_contained", action := "remain", object := "in_effect", conditions := ["locative_such_a_written_agreement"], exceptions := ["exception_plus_till_waived_by_the_secretary_concerned_under_subsection_b"], temporal := [] }

theorem shardTransport3805 :
    readRule rule = ("O", "service_obligation_contained",
      "remain", "in_effect",
      ["locative_such_a_written_agreement"], ["exception_plus_till_waived_by_the_secretary_concerned_under_subsection_b"],
      []) := rfl

#print axioms shardTransport3805
end c49105019

-- Original draft: clause:sha256:5707d4bc791d6cb03071848312a849a1224a6ece44a4b2df6b87fb0b47981241
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c70221fee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "prohibition", conditions := ["adjunct_reassignment_of_thatm_person", "cross_reference_a_2_alt_b_2_but_only", "locative_agreement_executed", "locative_exceptional_circumstances", "locative_regulations_prescribed", "locative_subsection_a_1_alt_b_1_plus_the_service_obligation", "locative_whichm_a_waiver_ism_necessary", "manner_secretary_of_defense", "manner_thatm_person", "purpose_reasons_permitted", "scope_1", "scope_d", "scope_waiver_of_assignment_period", "scope_with_respect_toward_a_person_assigned_toward_a_critical_acquisition_position"], exceptions := [], temporal := [] }

theorem shardTransport3815 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "prohibition",
      ["adjunct_reassignment_of_thatm_person", "cross_reference_a_2_alt_b_2_but_only", "locative_agreement_executed", "locative_exceptional_circumstances", "locative_regulations_prescribed", "locative_subsection_a_1_alt_b_1_plus_the_service_obligation", "locative_whichm_a_waiver_ism_necessary", "manner_secretary_of_defense", "manner_thatm_person", "purpose_reasons_permitted", "scope_1", "scope_d", "scope_waiver_of_assignment_period", "scope_with_respect_toward_a_person_assigned_toward_a_critical_acquisition_position"], [],
      []) := rfl

#print axioms shardTransport3815
end c70221fee

-- Original draft: clause:sha256:9ab577b90645d4452f78df117fde863cf9ab10b56ae19246b9b50a8cf8120956
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c95ab86f9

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

def rule : CanonicalRule := { modality := "O", actor := "service_acquisition_executive", action := "use", object := "such_milestones", conditions := ["actor_qualifier_b0427f28a483", "cross_reference_fcb939c8ac24", "purpose_17d67975c70b", "recipient_7e81d109636b"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "service_acquisition_executive",
      "use", "such_milestones",
      ["actor_qualifier_b0427f28a483", "cross_reference_fcb939c8ac24", "purpose_17d67975c70b", "recipient_7e81d109636b"], [],
      []) := rfl

#print axioms shardTransport3812
end c95ab86f9

-- Original draft: clause:sha256:9c6cdb5352f6b8bdd494b0a38c42dafc48401fdcb58bcc4c80dd2cd7c3e54af4
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c5a54ace8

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_assigned", object := "assigned", conditions := ["adjunct_active_duty", "condition_employee", "condition_member_of_the_armed_forces_alt", "locative_federal_service", "locative_thatm_position", "purpose_at_least_three_years", "recipient_critical_acquisition_position", "recipient_remain", "scope_2"], exceptions := ["exception_person_executes_a_written_agreement"], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("F", "person",
      "be_assigned", "assigned",
      ["adjunct_active_duty", "condition_employee", "condition_member_of_the_armed_forces_alt", "locative_federal_service", "locative_thatm_position", "purpose_at_least_three_years", "recipient_critical_acquisition_position", "recipient_remain", "scope_2"], ["exception_person_executes_a_written_agreement"],
      []) := rfl

#print axioms shardTransport3804
end c5a54ace8

-- Original draft: clause:sha256:a0625e98f862c50b7d04525a31c389d6ea05b81128a0046a34d109227ae4866b
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c0973fb0b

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

def rule : CanonicalRule := { modality := "O", actor := "test_program", action := "operate", object := "for_non_less_thanm_a_period_of_three_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("O", "test_program",
      "operate", "for_non_less_thanm_a_period_of_three_years",
      [], [],
      []) := rfl

#print axioms shardTransport3822
end c0973fb0b

-- Original draft: clause:sha256:a3bef313d7dc1691f86afe627196ea9cc7dacbed346821c13b0944328a569315
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c09db7b03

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

def rule : CanonicalRule := { modality := "O", actor := "service_acquisition_executive_alt_his_delegate", action := "set", object := "forth", conditions := ["locative_f3833d1369c6", "purpose_49099d3e0ba3", "recipient_a553cb532d2e", "scope_0e77e68ba547", "scope_736286a6bbab"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("O", "service_acquisition_executive_alt_his_delegate",
      "set", "forth",
      ["locative_f3833d1369c6", "purpose_49099d3e0ba3", "recipient_a553cb532d2e", "scope_0e77e68ba547", "scope_736286a6bbab"], [],
      []) := rfl

#print axioms shardTransport3816
end c09db7b03

-- Original draft: clause:sha256:b150b23d6cb9692d9c21cc854d629784d3fcbfb0b8fd839bc33a592af3f1644b
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace cefbc3567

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_assigned", object := "assigned", conditions := ["adjunct_active_duty", "adjunct_whichm_the_person_hasm_served", "condition_employee", "condition_member_of_the_armed_forces_alt", "locative_federal_service", "locative_position", "locative_thatm_position_at_least", "locative_time", "object_qualifier_asm_a_program_manager_alt_deputy_program_manager_97355ec8", "purpose_four_years", "recipient_critical_acquisition_position", "recipient_date", "recipient_remain", "scope_2"], exceptions := ["exception_person_executes_a_written_agreement"], temporal := ["until_completion_of_the_first_major_milestone_thatm_occurs_closest"] }

theorem shardTransport3808 :
    readRule rule = ("F", "person",
      "be_assigned", "assigned",
      ["adjunct_active_duty", "adjunct_whichm_the_person_hasm_served", "condition_employee", "condition_member_of_the_armed_forces_alt", "locative_federal_service", "locative_position", "locative_thatm_position_at_least", "locative_time", "object_qualifier_asm_a_program_manager_alt_deputy_program_manager_97355ec8", "purpose_four_years", "recipient_critical_acquisition_position", "recipient_date", "recipient_remain", "scope_2"], ["exception_person_executes_a_written_agreement"],
      ["until_completion_of_the_first_major_milestone_thatm_occurs_closest"]) := rfl

#print axioms shardTransport3808
end cefbc3567

-- Original draft: clause:sha256:b5087950a788f8e39a84056e96182edb42c7bf663000412897047f16831803f0
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace cff628914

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "for_purposes", conditions := ["locative_another_department_alt_agency", "locative_military_department_alt_defense_agency_arem_assigned_alt_detailed", "locative_whichm_members_of_the_acquisition_workforce_serving", "object_qualifier_of_broadening_the_experience_of_members_of_the_2ea0b557", "recipient_acquisition_position", "scope_exchange_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "for_purposes",
      ["locative_another_department_alt_agency", "locative_military_department_alt_defense_agency_arem_assigned_alt_detailed", "locative_whichm_members_of_the_acquisition_workforce_serving", "object_qualifier_of_broadening_the_experience_of_members_of_the_2ea0b557", "recipient_acquisition_position", "scope_exchange_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3821
end cff628914

-- Original draft: clause:sha256:b6807a1534c4eead5ea407d5020f386c60e36c5fdd22f73fe63944119be1bfe8
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace cbf593124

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "major_milestones", conditions := ["locative_regulations_be_included", "locative_selected_acquisition_report_required", "object_qualifier_asm_defined", "purpose_such_program_under"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("O", "secretary",
      "require", "major_milestones",
      ["locative_regulations_be_included", "locative_selected_acquisition_report_required", "object_qualifier_asm_defined", "purpose_such_program_under"], [],
      []) := rfl

#print axioms shardTransport3814
end cbf593124

-- Original draft: clause:sha256:bc42eff3e0619ee140d45d80883b7e6b89f2277531f0ab4f769b018c424de6ba
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace c2ee18b82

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "reassign", object := "person", conditions := ["adjunct_such_an_assignment"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := ["before_the_end_of_the_three_year_period"] }

theorem shardTransport3803 :
    readRule rule = ("F", "secretary_concerned",
      "reassign", "person",
      ["adjunct_such_an_assignment"], ["exception_exceptm_asm_provided_in_subsection_d"],
      ["before_the_end_of_the_three_year_period"]) := rfl

#print axioms shardTransport3803
end c2ee18b82

-- Original draft: clause:sha256:c91ba014277126aedd35ef4df56f1009c6696442df6fce56af2e945dacd910fa
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace cde8fe9be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "policy_encouraging_the_rotation", conditions := ["condition_program_manager", "locative_critical_acquisition_positions", "locative_such_positions_alt", "object_qualifier_of_members_of_the_acquisition_workforce_serving", "recipient_new_assignments", "scope_1", "scope_e", "scope_rotation_policy"], exceptions := [], temporal := ["after_completion_of_a_major_program_milestone_whichever_ism_longer", "after_completion_of_five_years_of_service"] }

theorem shardTransport3817 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "policy_encouraging_the_rotation",
      ["condition_program_manager", "locative_critical_acquisition_positions", "locative_such_positions_alt", "object_qualifier_of_members_of_the_acquisition_workforce_serving", "recipient_new_assignments", "scope_1", "scope_e", "scope_rotation_policy"], [],
      ["after_completion_of_a_major_program_milestone_whichever_ism_longer", "after_completion_of_five_years_of_service"]) := rfl

#print axioms shardTransport3817
end cde8fe9be

-- Original draft: clause:sha256:d0747820a64a1c3c0d081846700e29a55156e66e26f8948d430f8b7414f91336
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace cb1c869db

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

def rule : CanonicalRule := { modality := "O", actor := "such_rotation_policy", action := "be_designed", object := "designed", conditions := ["locative_critical_acquisition_positions", "purpose_career_broadening_assignments_plus_an_infusion_of_new_ideas", "recipient_ensure_opportunities"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("O", "such_rotation_policy",
      "be_designed", "designed",
      ["locative_critical_acquisition_positions", "purpose_career_broadening_assignments_plus_an_infusion_of_new_ideas", "recipient_ensure_opportunities"], [],
      []) := rfl

#print axioms shardTransport3818
end cb1c869db

-- Original draft: clause:sha256:f41325952355a80e427d1b294e66f206b9db6cc6f9aba93e15ee3f1fb5da1c50
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace cfb0ee5c4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "major_milestones_be_clearly_definable_plus_measurable_events", conditions := ["locative_baseline_description_established", "locative_major_defense_acquisition_program_plus_thatm_such_milestones_5991534d", "object_qualifier_thatm_mark_the_completion_of_a_significant_phase", "purpose_program_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3813 :
    readRule rule = ("O", "regulations",
      "require", "major_milestones_be_clearly_definable_plus_measurable_events",
      ["locative_baseline_description_established", "locative_major_defense_acquisition_program_plus_thatm_such_milestones_5991534d", "object_qualifier_thatm_mark_the_completion_of_a_significant_phase", "purpose_program_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3813
end cfb0ee5c4

-- Original draft: clause:sha256:fdff42f3461d8c329f7c202598681686b3b12fe739aa5afc1df06498833b64d1
-- 10 U.S.C. § 1734 (kernel_status=pass)
namespace cf63bf533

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "reassign", object := "program_manager_alt_deputy_program_manager", conditions := ["adjunct_such_an_assignment"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := ["after_such_major_milestone_hasm_occurred", "until"] }

theorem shardTransport3807 :
    readRule rule = ("F", "secretary_concerned",
      "reassign", "program_manager_alt_deputy_program_manager",
      ["adjunct_such_an_assignment"], ["exception_exceptm_asm_provided_in_subsection_d"],
      ["after_such_major_milestone_hasm_occurred", "until"]) := rfl

#print axioms shardTransport3807
end cf63bf533

-- Registration of usc:us:10:1734 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1734
