-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de9d0cd38cb64000cb4cd6de7286f67e4750d77ac35a52b74c808ffbfd347b2
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c8c82acc7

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "be_applied", object := "retroactively", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("F", "this_subsection",
      "be_applied", "retroactively",
      [], [],
      []) := rfl

#print axioms shardTransport620
end c8c82acc7

-- Original draft: clause:sha256:27414626f43dd6a1a907afcd8abfae53b9069f77547f2e5f8e0165fa6ffc1439
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c24f87ddc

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

def rule : CanonicalRule := { modality := "P", actor := "additional_funds_1_authorization_plus_appropriation_there_arem_authorized_toward_be_appropriated", action := "be_available", object := "available", conditions := ["actor_coordination_73515a13a899", "adjunct_a36bae19f020", "adjunct_b606426db5e4", "purpose_1aa4ad38ade4", "purpose_5da434778a2f", "purpose_b9b04bd086f8", "purpose_bf917b36bbba", "purpose_d4d62cd26752", "recipient_c92d3b7764e9", "scope_d3cb462d0950"], exceptions := ["exception_91c20768edd2"], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "additional_funds_1_authorization_plus_appropriation_there_arem_authorized_toward_be_appropriated",
      "be_available", "available",
      ["actor_coordination_73515a13a899", "adjunct_a36bae19f020", "adjunct_b606426db5e4", "purpose_1aa4ad38ade4", "purpose_5da434778a2f", "purpose_b9b04bd086f8", "purpose_bf917b36bbba", "purpose_d4d62cd26752", "recipient_c92d3b7764e9", "scope_d3cb462d0950"], ["exception_91c20768edd2"],
      []) := rfl

#print axioms shardTransport615
end c24f87ddc

-- Original draft: clause:sha256:28e29cd18fe10ae51bb138380d0b6c1bd63370cd272e1b0cb697dec404d89740
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c7fdf8e18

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_made", object := "available", conditions := ["locative_form_of_4_year_grants"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "such_assistance",
      "be_made", "available",
      ["locative_form_of_4_year_grants"], [],
      []) := rfl

#print axioms shardTransport618
end c7fdf8e18

-- Original draft: clause:sha256:3eb2cc000736367ec4efafafaaebbb65623d77d82bf57d14753a8f35fd6a3035
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c754dd451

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_stipends_youths_participating", action := "be_paid", object := "stipends_non", conditions := ["cross_reference_d_5_maym_be_paid_a_stipend_of_300_per_month", "locative_excess_of_60_per_month", "locative_project_proposed", "locative_work_study_position", "purpose_period_non", "recipient_be_carried_out_under_any_application", "recipient_exceed_three_months", "scope_f"], exceptions := ["exception_youth_participating"], temporal := ["during_the_summer_school_recess"] }

theorem shardTransport613 :
    readRule rule = ("P", "maximum_stipends_youths_participating",
      "be_paid", "stipends_non",
      ["cross_reference_d_5_maym_be_paid_a_stipend_of_300_per_month", "locative_excess_of_60_per_month", "locative_project_proposed", "locative_work_study_position", "purpose_period_non", "recipient_be_carried_out_under_any_application", "recipient_exceed_three_months", "scope_f"], ["exception_youth_participating"],
      ["during_the_summer_school_recess"]) := rfl

#print axioms shardTransport613
end c754dd451

-- Original draft: clause:sha256:4af0fd9f7f8f2c6133397a7470c46818f776ddd7dcfe955a1042f78663e1d9c5
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c7ec27be3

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

def rule : CanonicalRule := { modality := "F", actor := "entities", action := "be_required", object := "required", conditions := ["recipient_apply_the_absolute_priority_conditions_alt_restrictions", "recipient_future_participants"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("F", "entities",
      "be_required", "required",
      ["recipient_apply_the_absolute_priority_conditions_alt_restrictions", "recipient_future_participants"], [],
      []) := rfl

#print axioms shardTransport622
end c7ec27be3

-- Original draft: clause:sha256:65c98ec2c763249c277e3a73be631ba4c4a98acae0dcfde72d737d0e89de1dd1
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c46599fc1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_by_paragraph_1", "actor_qualifier_of_funds_the_amounts", "locative_fiscal_year_2007_plus_thatm_havem_a_grant_score_above_70", "recipient_all_upward_bound_projects_thatm_did_non_receive_assistance", "recipient_provide_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_made_available_by_paragraph_1", "actor_qualifier_of_funds_the_amounts", "locative_fiscal_year_2007_plus_thatm_havem_a_grant_score_above_70", "recipient_all_upward_bound_projects_thatm_did_non_receive_assistance", "recipient_provide_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport617
end c46599fc1

-- Original draft: clause:sha256:67b11400784255535db7624f4774de2b0b75639a579db5e594d0d54995d0dc99
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c4995c1bb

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_services_any_project_assisted", action := "provide", object := "such_services", conditions := ["adjunct_6_of_this_subsection_thatm_arem_specially_designed", "adjunct_alt_any_combination_of_such_persons_5_work_study_positions", "adjunct_campus_residential_programs_4_mentoring_programs_involving_elementary_9b9866e7", "adjunct_disabilities_students_whomarker_arem_homeless_children_plus_youths_ed313dc7", "adjunct_groups_thatm_arem_traditionally_underrepresented", "adjunct_range_of_career_options_available", "condition_youth_participating", "cross_reference_this_section", "locative_foster_care_alt_arem_aging_out_of_the_9bb13329", "locative_postsecondary_education_students", "locative_project", "locative_project_arem_exposed", "locative_students_whomarker_arem", "locative_subsection_b_subsection_c_alt_paragraphs_1", "object_qualifier_asm_1_exposure", "purpose_students_whomarker_arem_limited_english_proficient_students", "recipient_acquaint_youth_participating", "recipient_careers_requiring_a_postsecondary_degree_6_special_services_928308d0", "recipient_cultural_events_academic_programs_plus_other_activities_non_usually_available", "recipient_disadvantaged_youth_2_information_activities_plus_instruction_designed", "recipient_enable_veterans", "recipient_make_the_transition", "recipient_postsecondary_education_plus_7_programs_plus_activities_asm_described", "recipient_youth_3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "permissible_services_any_project_assisted",
      "provide", "such_services",
      ["adjunct_6_of_this_subsection_thatm_arem_specially_designed", "adjunct_alt_any_combination_of_such_persons_5_work_study_positions", "adjunct_campus_residential_programs_4_mentoring_programs_involving_elementary_9b9866e7", "adjunct_disabilities_students_whomarker_arem_homeless_children_plus_youths_ed313dc7", "adjunct_groups_thatm_arem_traditionally_underrepresented", "adjunct_range_of_career_options_available", "condition_youth_participating", "cross_reference_this_section", "locative_foster_care_alt_arem_aging_out_of_the_9bb13329", "locative_postsecondary_education_students", "locative_project", "locative_project_arem_exposed", "locative_students_whomarker_arem", "locative_subsection_b_subsection_c_alt_paragraphs_1", "object_qualifier_asm_1_exposure", "purpose_students_whomarker_arem_limited_english_proficient_students", "recipient_acquaint_youth_participating", "recipient_careers_requiring_a_postsecondary_degree_6_special_services_928308d0", "recipient_cultural_events_academic_programs_plus_other_activities_non_usually_available", "recipient_disadvantaged_youth_2_information_activities_plus_instruction_designed", "recipient_enable_veterans", "recipient_make_the_transition", "recipient_postsecondary_education_plus_7_programs_plus_activities_asm_described", "recipient_youth_3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport611
end c4995c1bb

-- Original draft: clause:sha256:7342666d0322ae7d9ca3d396edc848b21f556ce2433c3b427796fad4a54a58b7
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace cf40ad62f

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

def rule : CanonicalRule := { modality := "P", actor := "youths_participating", action := "be_paid", object := "stipends_non", conditions := ["locative_excess_of_40_per_month", "locative_project_proposed", "recipient_be_carried_out_under_any_application"], exceptions := [], temporal := ["during_the_remaining_period_of_the_year"] }

theorem shardTransport614 :
    readRule rule = ("P", "youths_participating",
      "be_paid", "stipends_non",
      ["locative_excess_of_40_per_month", "locative_project_proposed", "recipient_be_carried_out_under_any_application"], [],
      ["during_the_remaining_period_of_the_year"]) := rfl

#print axioms shardTransport614
end cf40ad62f

-- Original draft: clause:sha256:97b3940f79ae7eb86ff7f7949d591c54ff806431892a501fce064be31e445749
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c1590123c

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "allow", object := "programs_plus_participants_chosen", conditions := ["adjunct_further_recompetition", "locative_grant_cycle", "recipient_continue_their_grants_plus_participation", "recipient_whichm_the_priority_applies", "unclassified_prefix_in_implementing_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "department",
      "allow", "programs_plus_participants_chosen",
      ["adjunct_further_recompetition", "locative_grant_cycle", "recipient_continue_their_grants_plus_participation", "recipient_whichm_the_priority_applies", "unclassified_prefix_in_implementing_this_subsection"], [],
      []) := rfl

#print axioms shardTransport621
end c1590123c

-- Original draft: clause:sha256:be22012c89e9781f571688a5139f61c02d6f3774e58c5fadb22bf34d408bb2e6
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c7551b4a2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for approval of applications In approving applications for projects under this section for any fiscal year, the Secretary", verb := "shall", items := ["(1) require an assurance that not less than two-thirds of the youths participating in the project proposed to be carried out under any application be low-income individuals who are first generation college students", "(2) require an assurance that the remaining youths participating in the project proposed to be carried out under any application be low-income individuals, first generation college students, or students who have a high risk for academic failure", "(3) require that there be a determination by the institution, with respect to each participant in such project that the participant has a need for academic support in order to pursue successfully a program of education beyond secondary school", "(4) require that such participants be persons who have completed 8 years of elementary education and are at least 13 years of age but not more than 19 years of age, unless the imposition of any such limitation would defeat the purposes of this section", "(5) require an assurance that no student will be denied participation in a project assisted under this section because the student will enter the project after the 9th grade"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport612 :
    readEnumerated rule = ("Requirements for approval of applications In approving applications for projects under this section for any fiscal year, the Secretary", "shall", ["(1) require an assurance that not less than two-thirds of the youths participating in the project proposed to be carried out under any application be low-income individuals who are first generation college students", "(2) require an assurance that the remaining youths participating in the project proposed to be carried out under any application be low-income individuals, first generation college students, or students who have a high risk for academic failure", "(3) require that there be a determination by the institution, with respect to each participant in such project that the participant has a need for academic support in order to pursue successfully a program of education beyond secondary school", "(4) require that such participants be persons who have completed 8 years of elementary education and are at least 13 years of age but not more than 19 years of age, unless the imposition of any such limitation would defeat the purposes of this section", "(5) require an assurance that no student will be denied participation in a project assisted under this section because the student will enter the project after the 9th grade"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport612
end c7551b4a2

-- Original draft: clause:sha256:e58e480ea9bbf7dfde8842162d5eda8f1a24c60c29fb141d6c5a0bdf49aef3d3
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace cbe58db54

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_award_grants", action := "expire", object := "at_the_end_of_fiscal_year_2011", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "authority_toward_award_grants",
      "expire", "at_the_end_of_fiscal_year_2011",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport616
end cbe58db54

-- Original draft: clause:sha256:ec7380d1aab043b90589158b0677b7116a45d522f21ca268379a449269ea832d
-- 20 U.S.C. § 1070a-13 (kernel_status=pass)
namespace c97427f62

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

def rule : CanonicalRule := { modality := "F", actor := "absolute_priority_prohibited", action := "continue", object := "implement_alt_enforce_the_absolute_priority", conditions := ["adjunct_september_22_2006_71_fed", "locative_federal_register", "locative_upward_bound_program_upon_enactment_of_this_subsection_plus", "manner_amendment", "manner_department_of_education", "purpose_upward_bound_program_published", "recipient_this_section_the_secretary", "scope_h"], exceptions := ["exception_asm_otherwisem_expressly_provided"], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("F", "absolute_priority_prohibited",
      "continue", "implement_alt_enforce_the_absolute_priority",
      ["adjunct_september_22_2006_71_fed", "locative_federal_register", "locative_upward_bound_program_upon_enactment_of_this_subsection_plus", "manner_amendment", "manner_department_of_education", "purpose_upward_bound_program_published", "recipient_this_section_the_secretary", "scope_h"], ["exception_asm_otherwisem_expressly_provided"],
      []) := rfl

#print axioms shardTransport619
end c97427f62

-- Registration of usc:us:20:1070a-13 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a13
