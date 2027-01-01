-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb21b588e9959aab2216e7dc44c3539d52a0c973c8c056699ff15dc68ef853c
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c9678ebb0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_arrangements", conditions := ["adjunct_local_educational_agency", "adjunct_military_installation", "condition_cond_the_secretary_of_defense_makes_a_determination_5e3982c9", "locative_subsection_c_the_dependents_of_such_civilian_employees", "locative_united_states_including_territories", "locative_united_states_including_territories_commonwealths_plus_possessions_of_the_united_states", "purpose_dependents_of_members_of_the_armed_forces_plus_b7ee496f", "purpose_elementary_alt_secondary_education_of_the_dependents_of_1f463523", "recipient_extent_authorized", "recipient_provide", "scope_1", "scope_a", "scope_authority_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4773 :
    readRule rule = ("P", "secretary",
      "enter", "into_arrangements",
      ["adjunct_local_educational_agency", "adjunct_military_installation", "condition_cond_the_secretary_of_defense_makes_a_determination_5e3982c9", "locative_subsection_c_the_dependents_of_such_civilian_employees", "locative_united_states_including_territories", "locative_united_states_including_territories_commonwealths_plus_possessions_of_the_united_states", "purpose_dependents_of_members_of_the_armed_forces_plus_b7ee496f", "purpose_elementary_alt_secondary_education_of_the_dependents_of_1f463523", "recipient_extent_authorized", "recipient_provide", "scope_1", "scope_a", "scope_authority_of_secretary"], [],
      []) := rfl

#print axioms shardTransport4773
end c9678ebb0

-- Original draft: clause:sha256:2190259c7d2f9aaa81368180aa3ffcd25c463259953ef1a9fa7e6ccb3fcdd6df
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c6d04969d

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

def rule : CanonicalRule := { modality := "P", actor := "dependent", action := "enroll", object := "in_an_educational_program_provided", conditions := ["actor_qualifier_of_a_united_states_customs_service_employee", "actor_qualifier_whomarker_resides_in_puerto_rico_but_non_on_a_military_installation", "adjunct_military_installation", "locative_permanent_living_quarters", "locative_puerto_rico", "manner_same_rules_asm_apply", "manner_secretary_pursuant", "recipient_dependent_of_a_federal_employee_residing", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4776 :
    readRule rule = ("P", "dependent",
      "enroll", "in_an_educational_program_provided",
      ["actor_qualifier_of_a_united_states_customs_service_employee", "actor_qualifier_whomarker_resides_in_puerto_rico_but_non_on_a_military_installation", "adjunct_military_installation", "locative_permanent_living_quarters", "locative_puerto_rico", "manner_same_rules_asm_apply", "manner_secretary_pursuant", "recipient_dependent_of_a_federal_employee_residing", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4776
end c6d04969d

-- Original draft: clause:sha256:2ab9646b0cdc354bcb1fb11c1758cfc4ab4e4d734512e973075e84eefa4dd158
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c4266a3c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "administer", object := "meal_program_consistent", conditions := ["adjunct_federal_law_plus_standards_prescribed", "cross_reference_this_section", "locative_school_established", "manner_secretary_of_agriculture", "purpose_students_enrolled", "purpose_thatm_meal_program", "scope_1", "scope_m", "scope_meal_programs"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("P", "secretary_of_defense",
      "administer", "meal_program_consistent",
      ["adjunct_federal_law_plus_standards_prescribed", "cross_reference_this_section", "locative_school_established", "manner_secretary_of_agriculture", "purpose_students_enrolled", "purpose_thatm_meal_program", "scope_1", "scope_m", "scope_meal_programs"], [],
      []) := rfl

#print axioms shardTransport4805
end c4266a3c7

-- Original draft: clause:sha256:30086a30576bf6dab52d000aff287aca302217c48c5e38a1b247f7ba7308f11b
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace cf05d74d3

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

def rule : CanonicalRule := { modality := "P", actor := "dependent", action := "be_enrolled", object := "in_an_educational_program_provided", conditions := ["actor_qualifier_of_the_member", "actor_qualifier_whomarker_resides_on_alt_off_a_military_installation_f7da280e", "condition_member_of_the_armed_forces_ism_assigned_toward_83ab670b", "cross_reference_this_subsection", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4774 :
    readRule rule = ("P", "dependent",
      "be_enrolled", "in_an_educational_program_provided",
      ["actor_qualifier_of_the_member", "actor_qualifier_whomarker_resides_on_alt_off_a_military_installation_f7da280e", "condition_member_of_the_armed_forces_ism_assigned_toward_83ab670b", "cross_reference_this_subsection", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4774
end cf05d74d3

-- Original draft: clause:sha256:362cad42a682e1118c881c669133cfd592726f656898cb510acf8268510ce043
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c9b6ae98f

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments_received_by_the_secretary_under_this_subsection", action := "be", object := "credited_to_the_account_designated_by_the_secretary_for_the_operation_of_educational_programs_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4795 :
    readRule rule = ("O", "any_payments_received_by_the_secretary_under_this_subsection",
      "be", "credited_to_the_account_designated_by_the_secretary_for_the_operation_of_educational_programs_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport4795
end c9b6ae98f

-- Original draft: clause:sha256:41fafd70df7b72d8578c11fe797aca519c51cb677f7e4c4af26dacdfcd797bdd
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace ca850b6b8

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

def rule : CanonicalRule := { modality := "P", actor := "dependent", action := "be_enrolled", object := "in_the_program", conditions := ["actor_qualifier_of_a_federal_employee", "actor_qualifier_whomarker_ism_enrolled_in_an_educational_program_provided_0de695a5", "purpose_non_more_thanm_five_consecutive_school_years", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"], temporal := [] }

theorem shardTransport4777 :
    readRule rule = ("P", "dependent",
      "be_enrolled", "in_the_program",
      ["actor_qualifier_of_a_federal_employee", "actor_qualifier_whomarker_ism_enrolled_in_an_educational_program_provided_0de695a5", "purpose_non_more_thanm_five_consecutive_school_years", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"],
      []) := rfl

#print axioms shardTransport4777
end ca850b6b8

-- Original draft: clause:sha256:4c60100b5e6b822e48a20bb8bad1b3d3f9b87b8bceffdaf46eeaa4a92b9d83c6
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c91139d61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "permit", object := "dependent", conditions := ["locative_educational_program_provided", "locative_program", "locative_status_of_the_member_alt_federal_employee_thatm", "manner_secretary_pursuant", "object_qualifier_of_a_member_of_the_armed_forces_alt_b548a9af", "purpose_remainder_of_a_school_year", "purpose_this_paragraph_wouldm_otherwisem_terminate_the_eligibility_of_the_dependent", "recipient_be_enrolled", "recipient_continue_enrollment", "recipient_subsection_a", "scope_1", "scope_continuation_of_enrollment_despite_change_in_status", "scope_h"], exceptions := ["exception_change", "exception_exceptm"], temporal := ["during_such_school_year"] }

theorem shardTransport4796 :
    readRule rule = ("O", "secretary_of_defense",
      "permit", "dependent",
      ["locative_educational_program_provided", "locative_program", "locative_status_of_the_member_alt_federal_employee_thatm", "manner_secretary_pursuant", "object_qualifier_of_a_member_of_the_armed_forces_alt_b548a9af", "purpose_remainder_of_a_school_year", "purpose_this_paragraph_wouldm_otherwisem_terminate_the_eligibility_of_the_dependent", "recipient_be_enrolled", "recipient_continue_enrollment", "recipient_subsection_a", "scope_1", "scope_continuation_of_enrollment_despite_change_in_status", "scope_h"], ["exception_change", "exception_exceptm"],
      ["during_such_school_year"]) := rfl

#print axioms shardTransport4796
end c91139d61

-- Original draft: clause:sha256:4dda2f00604c58095ab5958fc819a057a3b05a29856a1505a9f4d25a8738f240
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c5a1a9ae1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "following_substantive_rights", conditions := ["adjunct_disabilities_aged_3", "adjunct_disabilities_education_act_et_seq", "condition_children", "cross_reference_this_section", "locative_educational_programs_provided", "object_qualifier_protections_plus_procedural_safeguards_including_due_process_procedures", "purpose_for", "recipient_5_inclusive_all_substantive_rights_protections_plus_procedural_24c79818", "recipient_5_inclusive_under_part_b_of_the_individuals", "recipient_children", "scope_1", "scope_f", "scope_substantive_plus_procedural_rights_plus_protections_for_children"], exceptions := [], temporal := [] }

theorem shardTransport4794 :
    readRule rule = ("O", "secretary",
      "provide", "following_substantive_rights",
      ["adjunct_disabilities_aged_3", "adjunct_disabilities_education_act_et_seq", "condition_children", "cross_reference_this_section", "locative_educational_programs_provided", "object_qualifier_protections_plus_procedural_safeguards_including_due_process_procedures", "purpose_for", "recipient_5_inclusive_all_substantive_rights_protections_plus_procedural_24c79818", "recipient_5_inclusive_under_part_b_of_the_individuals", "recipient_children", "scope_1", "scope_f", "scope_substantive_plus_procedural_rights_plus_protections_for_children"], [],
      []) := rfl

#print axioms shardTransport4794
end c5a1a9ae1

-- Original draft: clause:sha256:55b4667840dfdafa6729429130cede28a2c97583f7bbcd270703f39573a06f0d
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c3bc0d410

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

def rule : CanonicalRule := { modality := "P", actor := "for_employees", action := "provide", object := "tenure", conditions := ["adjunct_regard", "locative_public_schools_of_the_district_of_columbia", "locative_such_schools_the_secretary", "object_qualifier_leave_hours_of_work_plus_other_incidents_of_employment", "purpose_comparable_positions", "recipient_be_similar", "recipient_provisions_of_title_5", "recipient_thatm_provided", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("P", "for_employees",
      "provide", "tenure",
      ["adjunct_regard", "locative_public_schools_of_the_district_of_columbia", "locative_such_schools_the_secretary", "object_qualifier_leave_hours_of_work_plus_other_incidents_of_employment", "purpose_comparable_positions", "recipient_be_similar", "recipient_provisions_of_title_5", "recipient_thatm_provided", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4789
end c3bc0d410

-- Original draft: clause:sha256:57729509d451975450527e44fef6bc289f55b052842abef6e079bd54ea12a24b
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c0293037d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_such_arrangements", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_provide_educational_programs_at_the_school", "scope_1", "scope_administration_plus_staff", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4786 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_such_arrangements",
      ["object_qualifier_asm_maym_be_necessary", "recipient_provide_educational_programs_at_the_school", "scope_1", "scope_administration_plus_staff", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4786
end c0293037d

-- Original draft: clause:sha256:5996a59b624f997207eb0196815ae60332ac336e32b67003467b8654247f1001
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c4c78f0fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "by", object := "regulation_prescribe_the_qualifications", conditions := ["cross_reference_this_subsection", "purpose_conducting_elections_of_members", "purpose_election", "recipient_advisory_committee_established", "recipient_such_an_advisory_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4784 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "by", "regulation_prescribe_the_qualifications",
      ["cross_reference_this_subsection", "purpose_conducting_elections_of_members", "purpose_election", "recipient_advisory_committee_established", "recipient_such_an_advisory_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4784
end c4c78f0fe

-- Original draft: clause:sha256:5eda8b87d521927e101ba0b1e3291ade9068af64e94a836f1272656d54d4f1be
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c1f459687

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_extension", action := "cover", object := "one_school_year_at_a_time", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("O", "any_such_extension",
      "cover", "one_school_year_at_a_time",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport4779
end c1f459687

-- Original draft: clause:sha256:69c6da757fbb2b305d84b67126967a730090f0beac1d7d6c4fa0d8499df52f0a
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace cebb4ee06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "enrollment_of_the_dependent", conditions := ["adjunct_military_installation", "adjunct_tuition_free_space_required_basis", "condition_in_the_case_of_a_dependent_described", "locative_department_of_defense_education_program_provided_pursuant", "locative_subparagraph_a_residing", "locative_united_states_including_territories_commonwealths_plus_possessions_of_the_united_states", "recipient_subsection_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("P", "secretary",
      "authorize", "enrollment_of_the_dependent",
      ["adjunct_military_installation", "adjunct_tuition_free_space_required_basis", "condition_in_the_case_of_a_dependent_described", "locative_department_of_defense_education_program_provided_pursuant", "locative_subparagraph_a_residing", "locative_united_states_including_territories_commonwealths_plus_possessions_of_the_united_states", "recipient_subsection_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4802
end cebb4ee06

-- Original draft: clause:sha256:6cf4f0aa95c67cad5a3780201cfa8b343184befe31340cafbb8a1acd3e44e9d2
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c0cd55474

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

def rule : DefinitionRule := { terms := ["home-schooled student"], verb := "means", body := "a student in a grade equivalent to kindergarten or any of grades 1 through 12 who receives educational instruction at home or by other nontraditional means outside of a public or private school system, either all or most of the time", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport4804 :
    readDefinition rule = (["home-schooled student"], "means", "a student in a grade equivalent to kindergarten or any of grades 1 through 12 who receives educational instruction at home or by other nontraditional means outside of a public or private school system, either all or most of the time", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport4804
end c0cd55474

-- Original draft: clause:sha256:6e0d5dc02260f584ce366e3327662b025a460dac79929895a29491ccb988490f
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c0171df8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "enrollment", conditions := ["adjunct_active_duty_whomarker_a_ism_enrolled", "locative_elementary_alt_secondary_school_operated", "locative_plus_secondary_education_program_established_asm_a_component_d784bf09", "locative_united_states", "locative_virtual_elementary", "manner_department_of_defense_education_program_alt_b_ism_a_home_schooled_student", "manner_local_educational_agency_alt_another_accredited_educational_program", "scope_1", "scope_enrollment_in_virtual_elementary_plus_secondary_education_program", "scope_l", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := ["exception_school_operated"], temporal := [] }

theorem shardTransport4803 :
    readRule rule = ("P", "secretary",
      "authorize", "enrollment",
      ["adjunct_active_duty_whomarker_a_ism_enrolled", "locative_elementary_alt_secondary_school_operated", "locative_plus_secondary_education_program_established_asm_a_component_d784bf09", "locative_united_states", "locative_virtual_elementary", "manner_department_of_defense_education_program_alt_b_ism_a_home_schooled_student", "manner_local_educational_agency_alt_another_accredited_educational_program", "scope_1", "scope_enrollment_in_virtual_elementary_plus_secondary_education_program", "scope_l", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], ["exception_school_operated"],
      []) := rfl

#print axioms shardTransport4803
end c0171df8a

-- Original draft: clause:sha256:6f477d34a1a76ab6d20187ff6a6cef3266569193a0efbd9c227bd61abd17171d
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c4a62b8a6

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

def rule : CanonicalRule := { modality := "P", actor := "dependent_referred_toward", action := "be_enrolled", object := "in_the_program", conditions := ["condition_at_the_discretion_of_the_secretary", "condition_dependent_ism_otherwisem_qualified", "condition_dependent_ism_otherwisem_qualified_for_enrollment", "locative_program_plus_the_secretary_will_be_reimbursed", "locative_subparagraph_a", "purpose_educational_services_provided", "purpose_enrollment_space_ism_available", "purpose_more_thanm_five_consecutive_school_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("P", "dependent_referred_toward",
      "be_enrolled", "in_the_program",
      ["condition_at_the_discretion_of_the_secretary", "condition_dependent_ism_otherwisem_qualified", "condition_dependent_ism_otherwisem_qualified_for_enrollment", "locative_program_plus_the_secretary_will_be_reimbursed", "locative_subparagraph_a", "purpose_educational_services_provided", "purpose_enrollment_space_ism_available", "purpose_more_thanm_five_consecutive_school_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4778
end c4a62b8a6

-- Original draft: clause:sha256:7700247de81e2e066c135f574489b397c0612c0f01ff0864b9dd16e063486a72
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c86f154b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "enrollment", conditions := ["locative_03a2a087a469", "locative_3fd609c32272", "locative_fe42de3608ee", "manner_253b0960e42f", "manner_bc94d716567e", "manner_dfabf11c91dd", "manner_ed53ddd6bfaa", "purpose_0666394a0d11", "recipient_7f28fbc97df7", "recipient_c69f836f1abb", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport4800 :
    readRule rule = ("P", "secretary",
      "authorize", "enrollment",
      ["locative_03a2a087a469", "locative_3fd609c32272", "locative_fe42de3608ee", "manner_253b0960e42f", "manner_bc94d716567e", "manner_dfabf11c91dd", "manner_ed53ddd6bfaa", "purpose_0666394a0d11", "recipient_7f28fbc97df7", "recipient_c69f836f1abb", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport4800
end c86f154b2

-- Original draft: clause:sha256:7dae970403942adf4cd8c59e98d4b12160fdd8e15868ec41a9c40dec72f97134
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace cc61c1027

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_compensation", conditions := ["purpose_employees_so_transferred"], exceptions := [], temporal := [] }

theorem shardTransport4792 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_compensation",
      ["purpose_employees_so_transferred"], [],
      []) := rfl

#print axioms shardTransport4792
end cc61c1027

-- Original draft: clause:sha256:7fa93f0fcc0f8e2b759500f48eb6c8c3696dee87e907d1d21064ae31fc74b519
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c36befe32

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

def rule : DefinitionRule := { terms := ["meal program"], verb := "means", body := "a program established under the Child Nutrition Act of 1966 ( et seq.) or the Richard B", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport4806 :
    readDefinition rule = (["meal program"], "means", "a program established under the Child Nutrition Act of 1966 ( et seq.) or the Richard B", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport4806
end c36befe32

-- Original draft: clause:sha256:81f22c64e2f0f4799d0ad9865843366928b52cd21358aa763e7697832bddbf3a
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c22e97dc3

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to a dependent covered by paragraph (1)(B)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4781 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to a dependent covered by paragraph (1)(B)", ["(D)"], []) := rfl

#print axioms shardTransport4781
end c22e97dc3

-- Original draft: clause:sha256:8d3b0869e232fee6ec92b0c1c519db68c091303ee30030c65e9912026e27a68f
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c4465f338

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (B), in fixing the compensation of employees appointed for a school pursuant to paragraph (2), the Secretary", verb := "shall consider", items := ["(i) the compensation of comparable employees of the local educational agency in the capital of the State where the military installation is located", "(ii) the compensation of comparable employees in the local educational agency that provides public education to students who reside adjacent to the military installation", "(iii) the average compensation for similar positions in not more than three other local educational agencies in the State in which the military installation is located"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport4787 :
    readEnumerated rule = ("Except as provided in subparagraph (B), in fixing the compensation of employees appointed for a school pursuant to paragraph (2), the Secretary", "shall consider", ["(i) the compensation of comparable employees of the local educational agency in the capital of the State where the military installation is located", "(ii) the compensation of comparable employees in the local educational agency that provides public education to students who reside adjacent to the military installation", "(iii) the average compensation for similar positions in not more than three other local educational agencies in the State in which the military installation is located"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport4787
end c4465f338

-- Original draft: clause:sha256:9739bfc2ad899a588fd32e4a2a1081e67f7e4c828e6a31f76deba6bcb9cbbc82
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c7fc528e3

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_an_advisory_committee_established_under_this_subsection", action := "serve", object := "without_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("O", "members_of_an_advisory_committee_established_under_this_subsection",
      "serve", "without_pay",
      [], [],
      []) := rfl

#print axioms shardTransport4785
end c7fc528e3

-- Original draft: clause:sha256:9fb6e579ca3cdad07bc71471cd9b00b0084e6f9e00734a995c33677b2a34eaf1
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c93556107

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

def rule : CanonicalRule := { modality := "P", actor := "enrollment", action := "continue", object := "for", conditions := ["object_qualifier_asm_long_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("P", "enrollment",
      "continue", "for",
      ["object_qualifier_asm_long_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport4797
end c93556107

-- Original draft: clause:sha256:9fbf37a953e6a23f23c4708abaddc703d95f8a6d7f65048b50ce0945c596932e
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace cbdccdff5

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

def rule : CanonicalRule := { modality := "O", actor := "dependent", action := "be_placed", object := "on_a_wait_list", conditions := ["locative_school", "purpose_enrollment", "unclassified_prefix_in_the_event_there_ism_non_sufficient_space_f162a369"], exceptions := [], temporal := [] }

theorem shardTransport4807 :
    readRule rule = ("O", "dependent",
      "be_placed", "on_a_wait_list",
      ["locative_school", "purpose_enrollment", "unclassified_prefix_in_the_event_there_ism_non_sufficient_space_f162a369"], [],
      []) := rfl

#print axioms shardTransport4807
end cbdccdff5

-- Original draft: clause:sha256:a8a624046d9824a67bfbaf8539b59fbd8d97125d5b0b70965d6e5d6ceada1507
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c23fb01fa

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

def rule : CanonicalRule := { modality := "P", actor := "dependent", action := "enroll", object := "in_an_educational_program_provided", conditions := ["actor_qualifier_of_a_federal_employee_residing_in_permanent_living_96ce4fd7", "adjunct_such_installation", "manner_secretary_of_defense_pursuant", "purpose_dependents_residing", "recipient_subsection_a", "scope_1", "scope_a", "scope_c", "scope_eligibility_of_dependents_of_federal_employees"], exceptions := [], temporal := [] }

theorem shardTransport4775 :
    readRule rule = ("P", "dependent",
      "enroll", "in_an_educational_program_provided",
      ["actor_qualifier_of_a_federal_employee_residing_in_permanent_living_96ce4fd7", "adjunct_such_installation", "manner_secretary_of_defense_pursuant", "purpose_dependents_residing", "recipient_subsection_a", "scope_1", "scope_a", "scope_c", "scope_eligibility_of_dependents_of_federal_employees"], [],
      []) := rfl

#print axioms shardTransport4775
end c23fb01fa

-- Original draft: clause:sha256:b059406534724b570f170ba60ebb1ba17297e2a49ac0c96a226d806306a46317
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace cf4751f8a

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to an individual who is a dependent of a Federal employee in the excepted service (as defined in ) and who is enrolled in an educational program provided by the Secretary pursuant to subsection (a) in Puerto Rico, Wake Island, Guam, American Samoa, the Northern Mariana Islands, or the Virgin Islands", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4780 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to an individual who is a dependent of a Federal employee in the excepted service (as defined in ) and who is enrolled in an educational program provided by the Secretary pursuant to subsection (a) in Puerto Rico, Wake Island, Guam, American Samoa, the Northern Mariana Islands, or the Virgin Islands", ["(C)"], []) := rfl

#print axioms shardTransport4780
end cf4751f8a

-- Original draft: clause:sha256:b54c7c76db47c739efff78039ce8a2ee0791ab3ecd83ce292cc75afd83d8eb01
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c1e87f656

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_of_a_dependent", action := "be_on", object := "tuition_free_space_available_basis", conditions := ["actor_qualifier_1537a5816b70", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_52eacce0f86e"], temporal := [] }

theorem shardTransport4801 :
    readRule rule = ("O", "enrollment_of_a_dependent",
      "be_on", "tuition_free_space_available_basis",
      ["actor_qualifier_1537a5816b70", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_52eacce0f86e"],
      []) := rfl

#print axioms shardTransport4801
end c1e87f656

-- Original draft: clause:sha256:b74ca0506da047f29dbfe20817e5a2dbeb162824f35bae14013ffdf68440b858
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c7a7d2dd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "establishment_of_an_advisory_committee", conditions := ["actor_qualifier_8b9d2fa9e209", "cross_reference_03870c04d399", "purpose_765055223f4c", "scope_77cabbc309c4", "scope_edd43de7f93a", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "secretary",
      "provide", "establishment_of_an_advisory_committee",
      ["actor_qualifier_8b9d2fa9e209", "cross_reference_03870c04d399", "purpose_765055223f4c", "scope_77cabbc309c4", "scope_edd43de7f93a", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4782
end c7a7d2dd5

-- Original draft: clause:sha256:bc0969647893da5c7d808a4a8a8ea8f55c70ee24435512ed34dca93f24d117cc
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c0e0f9add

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment", action := "be_on", object := "tuition_free_basis", conditions := ["actor_qualifier_of_such_a_dependent"], exceptions := [], temporal := [] }

theorem shardTransport4799 :
    readRule rule = ("O", "enrollment",
      "be_on", "tuition_free_basis",
      ["actor_qualifier_of_such_a_dependent"], [],
      []) := rfl

#print axioms shardTransport4799
end c0e0f9add

-- Original draft: clause:sha256:cb012dc14cd8251b8f1257bc7fcc9268d75e1470df4cececf10cb6db7281d675
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c4d4ced96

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

def rule : ConstitutiveRule := { preamble := "For purposes of the first sentence, a school established before the effective date of this section pursuant to authority similar to the authority in this section", verb := "shall be considered", complement := "to have been established pursuant to the authority of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport4790 :
    readConstitutive rule = ("For purposes of the first sentence, a school established before the effective date of this section pursuant to authority similar to the authority in this section", "shall be considered", "to have been established pursuant to the authority of this section", [], ["this section"]) := rfl

#print axioms shardTransport4790
end c4d4ced96

-- Original draft: clause:sha256:ebe79dcf47b5a62579282ad2a51393b5010db777fb4db4147b475838357f0f48
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace ca54e04d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "dependent_of_an_american_red_cross_employee", conditions := ["condition_936ba5052d0d", "condition_f8424b9313d4", "locative_554de86e8fd0", "locative_96fd30811df9", "locative_9c8fffa88181", "manner_bc94d716567e", "object_qualifier_4249a1a0ce3a", "purpose_aae5b41e86f5", "recipient_a24f27b2ff9d", "recipient_b13f6206de38", "recipient_c4f21abac395", "scope_272ab01808c9", "scope_fd0ad9026eee", "scope_fea9a54a041f"], exceptions := [], temporal := [] }

theorem shardTransport4798 :
    readRule rule = ("P", "secretary",
      "authorize", "dependent_of_an_american_red_cross_employee",
      ["condition_936ba5052d0d", "condition_f8424b9313d4", "locative_554de86e8fd0", "locative_96fd30811df9", "locative_9c8fffa88181", "manner_bc94d716567e", "object_qualifier_4249a1a0ce3a", "purpose_aae5b41e86f5", "recipient_a24f27b2ff9d", "recipient_b13f6206de38", "recipient_c4f21abac395", "scope_272ab01808c9", "scope_fd0ad9026eee", "scope_fea9a54a041f"], [],
      []) := rfl

#print axioms shardTransport4798
end ca54e04d9

-- Original draft: clause:sha256:f4ae94538b99561d8b48a53eef7de5995287ab81586b38f0b509bd817246bf8b
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c59e81cb5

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "extend", object := "for_such_periods", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_the_secretary_considers_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4791 :
    readRule rule = ("O", "transfers",
      "extend", "for_such_periods",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_the_secretary_considers_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4791
end c59e81cb5

-- Original draft: clause:sha256:f927995799809792981c92d4094831b647daac6cd1663af51a4a348a03b14e28
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace ced061529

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "level_of_compensation", conditions := ["object_qualifier_required", "recipient_attract_qualified_employees", "scope_b", "unclassified_prefix_in_fixing_the_compensation_of_employees_in_schools_1b5ffd49"], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("O", "secretary",
      "determine", "level_of_compensation",
      ["object_qualifier_required", "recipient_attract_qualified_employees", "scope_b", "unclassified_prefix_in_fixing_the_compensation_of_employees_in_schools_1b5ffd49"], [],
      []) := rfl

#print axioms shardTransport4788
end ced061529

-- Original draft: clause:sha256:f9c9b2a63c18c5f9f2ed4e239ee70f26df789aabb8d51c21110e12832d52cbe1
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c1a10ece8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "transfer", conditions := ["adjunct_reimbursement_of_the_school_alt_system_concerned", "object_qualifier_of_an_employee_under_this_paragraph_occur", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4793 :
    readRule rule = ("P", "secretary",
      "provide", "transfer",
      ["adjunct_reimbursement_of_the_school_alt_system_concerned", "object_qualifier_of_an_employee_under_this_paragraph_occur", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4793
end c1a10ece8

-- Original draft: clause:sha256:fc0a7eaaa9dccde16b19a4198cbd32b4753f84559c1c802f73680b0eae225aab
-- 10 U.S.C. § 2164 (kernel_status=pass)
namespace c6463786a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_an_advisory_committee_established", "cross_reference_this_subsection", "locative_area", "manner_advisory_committee", "manner_individuals_of_voting_age_residing", "recipient_be_served", "scope_5", "scope_a"], exceptions := ["exception_exceptm_in_the_case_of_a_nonvoting_member_acb08222"], temporal := [] }

theorem shardTransport4783 :
    readRule rule = ("O", "members",
      "be_elected", "elected",
      ["actor_qualifier_of_an_advisory_committee_established", "cross_reference_this_subsection", "locative_area", "manner_advisory_committee", "manner_individuals_of_voting_age_residing", "recipient_be_served", "scope_5", "scope_a"], ["exception_exceptm_in_the_case_of_a_nonvoting_member_acb08222"],
      []) := rfl

#print axioms shardTransport4783
end c6463786a

-- Registration of usc:us:10:2164 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2164
