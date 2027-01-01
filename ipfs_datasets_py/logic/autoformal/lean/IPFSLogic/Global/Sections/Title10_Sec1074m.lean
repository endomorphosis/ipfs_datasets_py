-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6037a0949b68c819762a300cb38ff66e34e03cb83cd8fa6560a3d25a60626958
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace c353879e1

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

def rule : EnumeratedObligationRule := { preamble := "The mental health assessments provided pursuant to this section", verb := "shall", items := ["(A) be performed by personnel trained and certified to perform such assessments and may be performed— (i) by licensed mental health professionals if such professionals are available and the use of such professionals for the assessments would not impair the capacity of such professionals to perform higher priority tasks", "(ii) by personnel in deployed units whose responsibilities include providing unit health care services if such personnel are available and the use of such personnel for the assessments would not impair the capacity of such personnel to perform higher priority tasks", "(iii) by personnel at private facilities in accordance with", "(B) include a person-to-person dialogue between members described in subsection (a) and the professionals or personnel described by subparagraph (A), as applicable, on such matters as the Secretary shall specify in order that the assessments achieve the purpose specified in subsection (b) for such assessments", "(C) be conducted in a private setting to foster trust and openness in discussing sensitive health concerns", "(D) be provided in a consistent manner across the military departments", "(E) include a review of the health records of the member that are related to each previous deployment of the member or other relevant activities of the member while serving in the armed forces, as determined by the Secretary"], scope := ["(c)", "Elements .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport596 :
    readEnumerated rule = ("The mental health assessments provided pursuant to this section", "shall", ["(A) be performed by personnel trained and certified to perform such assessments and may be performed— (i) by licensed mental health professionals if such professionals are available and the use of such professionals for the assessments would not impair the capacity of such professionals to perform higher priority tasks", "(ii) by personnel in deployed units whose responsibilities include providing unit health care services if such personnel are available and the use of such personnel for the assessments would not impair the capacity of such personnel to perform higher priority tasks", "(iii) by personnel at private facilities in accordance with", "(B) include a person-to-person dialogue between members described in subsection (a) and the professionals or personnel described by subparagraph (A), as applicable, on such matters as the Secretary shall specify in order that the assessments achieve the purpose specified in subsection (b) for such assessments", "(C) be conducted in a private setting to foster trust and openness in discussing sensitive health concerns", "(D) be provided in a consistent manner across the military departments", "(E) include a review of the health records of the member that are related to each previous deployment of the member or other relevant activities of the member while serving in the armed forces, as determined by the Secretary"], ["(c)", "Elements .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport596
end c353879e1

-- Original draft: clause:sha256:64d938831a7d10838f57db5b6c2f2c3a87a37a083cb2282eea61e84607c920b1
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace cca6c05f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "member", conditions := ["adjunct_383c41c8275b", "condition_324149e78673", "cross_reference_f3f8b6b0bd61", "object_qualifier_9c44c735d6aa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "member",
      ["adjunct_383c41c8275b", "condition_324149e78673", "cross_reference_f3f8b6b0bd61", "object_qualifier_9c44c735d6aa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport601
end cca6c05f4

-- Original draft: clause:sha256:849aa59bef4eb897ac503bd1a6b7d3d2f66d6b5ff69f8319ae878768db8e8c06
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace c0df2b15b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "person", conditions := ["locative_5bd9e0984ebe", "purpose_a0278a3dc983", "recipient_e8ab34d8035b", "scope_d3fcb85e815d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_date_of_the_deployment", "during_the_period_beginning_120_days"] }

theorem shardTransport593 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "person",
      ["locative_5bd9e0984ebe", "purpose_a0278a3dc983", "recipient_e8ab34d8035b", "scope_d3fcb85e815d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["before_the_date_of_the_deployment", "during_the_period_beginning_120_days"]) := rfl

#print axioms shardTransport593
end c0df2b15b

-- Original draft: clause:sha256:8e5447fbe8998d5dc6e961c40320e9a21ffa7ab61d637e3a5a9813fc5cffa9e2
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace c1b6c1fa0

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

def rule : CanonicalRule := { modality := "P", actor := "mental_health_assessment_required_under_subparagraph_c", action := "be_provided", object := "throughout_the_period_beginning_90_days", conditions := ["actor_qualifier_of_paragraph_1", "adjunct_contingency_operation_plus_ending_180_days", "condition_secretary_determines_thatm_a_an_insufficient_number_of_6d3ee601", "condition_secretary_determines_thatm_a_an_insufficient_number_of_personnel_arem_available", "recipient_home_unit_alt_duty_station_thatm_wouldm_prohibit_61423768", "recipient_perform_the_assessment", "scope_3"], exceptions := [], temporal := ["after_such_redeployment_date", "after_the_date_of_redeployment", "during_such_time_period", "during_the_time_period_under_such_subparagraph_alt_b_an_administrative_processing_issue_exists_upon_the_return_of_the_member"] }

theorem shardTransport594 :
    readRule rule = ("P", "mental_health_assessment_required_under_subparagraph_c",
      "be_provided", "throughout_the_period_beginning_90_days",
      ["actor_qualifier_of_paragraph_1", "adjunct_contingency_operation_plus_ending_180_days", "condition_secretary_determines_thatm_a_an_insufficient_number_of_6d3ee601", "condition_secretary_determines_thatm_a_an_insufficient_number_of_personnel_arem_available", "recipient_home_unit_alt_duty_station_thatm_wouldm_prohibit_61423768", "recipient_perform_the_assessment", "scope_3"], [],
      ["after_such_redeployment_date", "after_the_date_of_redeployment", "during_such_time_period", "during_the_time_period_under_such_subparagraph_alt_b_an_administrative_processing_issue_exists_upon_the_return_of_the_member"]) := rfl

#print axioms shardTransport594
end c1b6c1fa0

-- Original draft: clause:sha256:acba271cf4ddb42898df32c90cf01e7e775a30b19719f261e26f2239abd8942c
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace c14dd103f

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

def rule : CanonicalRule := { modality := "O", actor := "any_sharing_of_information", action := "occur", object := "pursuant", conditions := ["actor_qualifier_under_paragraph_1", "manner_secretary_of_defense_plus_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_subsection", "recipient_protocol_jointly_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "any_sharing_of_information",
      "occur", "pursuant",
      ["actor_qualifier_under_paragraph_1", "manner_secretary_of_defense_plus_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_subsection", "recipient_protocol_jointly_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport599
end c14dd103f

-- Original draft: clause:sha256:bae39f3ea705d342dbf50ebe26a206f2441448436e71e6dfeff2ab5ff1f72107
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace ce6062e81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "share", object := "with_the_secretary_of_veterans_affairs_such_information", conditions := ["adjunct_confidential_mental_health_assessments_including_mental_health_assessments_provided_pursuant", "adjunct_health_care_plus_treatment_provided", "adjunct_members_of_the_armed_forces_thatm_ism_derived", "manner_department_of_defense", "manner_department_of_veterans_affairs", "recipient_ensure_continuity_of_mental_health_care_plus_treatment_c25a9152", "recipient_health_care_plus_treatment_provided", "recipient_person_assessments_provided", "recipient_this_section_plus_plus_health_assessments_plus_other_person", "scope_1", "scope_e", "scope_sharing_of_information"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_this_section_asm_the_secretary_of_defense_plus_the_secretary_of_veterans_affairs_jointly_consider_appropriate", "during_the_transition"] }

theorem shardTransport598 :
    readRule rule = ("O", "secretary_of_defense",
      "share", "with_the_secretary_of_veterans_affairs_such_information",
      ["adjunct_confidential_mental_health_assessments_including_mental_health_assessments_provided_pursuant", "adjunct_health_care_plus_treatment_provided", "adjunct_members_of_the_armed_forces_thatm_ism_derived", "manner_department_of_defense", "manner_department_of_veterans_affairs", "recipient_ensure_continuity_of_mental_health_care_plus_treatment_c25a9152", "recipient_health_care_plus_treatment_provided", "recipient_person_assessments_provided", "recipient_this_section_plus_plus_health_assessments_plus_other_person", "scope_1", "scope_e", "scope_sharing_of_information"], [],
      ["before_the_date_of_the_enactment_of_this_section_asm_the_secretary_of_defense_plus_the_secretary_of_veterans_affairs_jointly_consider_appropriate", "during_the_transition"]) := rfl

#print axioms shardTransport598
end ce6062e81

-- Original draft: clause:sha256:ccbfbf60d25e09f275b95535b9d8905487d72fe0f2c11c95a3634d6522d83f9e
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace c975cbbda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_administration_of_this_section", "scope_1", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_administration_of_this_section", "scope_1", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport602
end c975cbbda

-- Original draft: clause:sha256:cfa342e45179adf50f8d7577214bc4cba777b7da959ed397cb3204cd4c3c3d34
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace cbe274692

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_protocol", action := "be_consistent", object := "with_the_following_a_applicable_provisions", conditions := ["object_qualifier_including_section_1614_of_such_act_note", "object_qualifier_of_note", "object_qualifier_of_the_wounded_warrior_act_title_xvi"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "any_such_protocol",
      "be_consistent", "with_the_following_a_applicable_provisions",
      ["object_qualifier_including_section_1614_of_such_act_note", "object_qualifier_of_note", "object_qualifier_of_the_wounded_warrior_act_title_xvi"], [],
      []) := rfl

#print axioms shardTransport600
end cbe274692

-- Original draft: clause:sha256:d8785087f9bdd9f988758e255a4fee848e7f1966e55e4a3439aacd9e22a52497
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace c9e69cabb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_date", action := "notify", object := "congressional_defense_committees_of_the_implementation_of_the_regulations", conditions := ["actor_qualifier_of_the_issuance_of_the_regulations_prescribed", "actor_qualifier_under_paragraph_1_the_secretary", "manner_military_departments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_date",
      "notify", "congressional_defense_committees_of_the_implementation_of_the_regulations",
      ["actor_qualifier_of_the_issuance_of_the_regulations_prescribed", "actor_qualifier_under_paragraph_1_the_secretary", "manner_military_departments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport603
end c9e69cabb

-- Original draft: clause:sha256:eb4f3abbd5208dddb2c6b35136620ece44961adbdaa63c8885ff1b3736de78ce
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace cdba54d2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "periodic_health_assessments_plus_other_person", conditions := ["condition_secretary_determines_thatm_such_assessments_plus_person", "condition_secretary_determines_thatm_such_assessments_plus_person_toward_9f2f00fe", "cross_reference_this_section", "manner_this_section", "purpose_mental_health_assessments_established", "purpose_mental_health_assessments_required", "recipient_members_of_the_armed_forces_including_examinations_under_asm_meeting_the_requirements", "recipient_person_assessments_meet_the_requirements", "recipient_person_assessments_thatm_arem_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("P", "secretary",
      "treat", "periodic_health_assessments_plus_other_person",
      ["condition_secretary_determines_thatm_such_assessments_plus_person", "condition_secretary_determines_thatm_such_assessments_plus_person_toward_9f2f00fe", "cross_reference_this_section", "manner_this_section", "purpose_mental_health_assessments_established", "purpose_mental_health_assessments_required", "recipient_members_of_the_armed_forces_including_examinations_under_asm_meeting_the_requirements", "recipient_person_assessments_meet_the_requirements", "recipient_person_assessments_thatm_arem_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport597
end cdba54d2f

-- Original draft: clause:sha256:fc7483acf44cf4639c45aa93a38e7481e6bf4b3d8ac3c5ed39b25d84b32cfab3
-- 10 U.S.C. § 1074m (kernel_status=pass)
namespace c2a4bb3e3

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "identify_post_traumatic_stress_disorder_suicidal_tendencies", conditions := ["actor_qualifier_of_the_mental_health_assessments_provided_pursuant_toward_this_section", "locative_need_of_additional_care_plus_treatment", "locative_order", "locative_subsection_a", "object_qualifier_described", "object_qualifier_plus_other_behavioral_health_conditions_identified_among_members", "purpose_such_health_conditions", "recipient_determine_whichm_such_members_arem", "scope_b", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "purpose",
      "be_toward", "identify_post_traumatic_stress_disorder_suicidal_tendencies",
      ["actor_qualifier_of_the_mental_health_assessments_provided_pursuant_toward_this_section", "locative_need_of_additional_care_plus_treatment", "locative_order", "locative_subsection_a", "object_qualifier_described", "object_qualifier_plus_other_behavioral_health_conditions_identified_among_members", "purpose_such_health_conditions", "recipient_determine_whichm_such_members_arem", "scope_b", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport595
end c2a4bb3e3

-- Registration of usc:us:10:1074m is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074m
