-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1033a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116ef3bdea526cfe881bc366eb7c7b53c609f1b13b6d1c7a83e67fd018769ac8
-- 20 U.S.C. § 1033a (kernel_status=pass)
namespace c6cfaa1e0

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_grant_amount_the_minimum_amount", action := "be_amount", object := "500_000", conditions := ["actor_qualifier_41517b762bb1", "actor_qualifier_820eb557ff59", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "minimum_grant_amount_the_minimum_amount",
      "be_amount", "500_000",
      ["actor_qualifier_41517b762bb1", "actor_qualifier_820eb557ff59", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport312
end c6cfaa1e0

-- Original draft: clause:sha256:1ef285751e0505f1b54705674ee86639ae2efbb5880ec3704a1bd82121e4ca6a
-- 20 U.S.C. § 1033a (kernel_status=pass)
namespace cd5d93897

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_provided_by_the_secretary", "actor_qualifier_under_this_subpart", "adjunct_alternative_routes", "adjunct_plus_challenging_state_academic_content_standards_plus_student_5aa7e122", "adjunct_regard", "adjunct_rigorous_academic_content_scientifically_valid_research_including_scientifically_ca29ab3c", "locative_arem_able", "locative_classroom_including_use_of_instructional_techniques", "locative_in", "locative_low_performing_schools_plus_close_student_achievement_gaps_plus_thatm_arem_based", "manner_a_retraining_alt_recruiting_faculty_plus_b_designing_8332965f", "manner_carrying_out_one_alt_more_of_the_following_activities_1_implementing_reforms", "object_qualifier_thatm_current_plus_future_teachers_meet_the_applicable_65c440f9", "purpose_certification_obtained", "recipient_certification_alt", "recipient_ensure", "recipient_ensure_thatm_such_programs_arem_preparing_teachers_whomarker_e1e931ea", "recipient_improve_student_academic_achievement", "recipient_serve", "recipient_special_education_teachers_the_qualifications_described", "recipient_understand_scientifically_valid_research_plus_arem_able", "recipient_use_advanced_technology_effectively", "scope_b"], exceptions := [], temporal := ["within_teacher_preparation_programs"] }

theorem shardTransport311 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_provided_by_the_secretary", "actor_qualifier_under_this_subpart", "adjunct_alternative_routes", "adjunct_plus_challenging_state_academic_content_standards_plus_student_5aa7e122", "adjunct_regard", "adjunct_rigorous_academic_content_scientifically_valid_research_including_scientifically_ca29ab3c", "locative_arem_able", "locative_classroom_including_use_of_instructional_techniques", "locative_in", "locative_low_performing_schools_plus_close_student_achievement_gaps_plus_thatm_arem_based", "manner_a_retraining_alt_recruiting_faculty_plus_b_designing_8332965f", "manner_carrying_out_one_alt_more_of_the_following_activities_1_implementing_reforms", "object_qualifier_thatm_current_plus_future_teachers_meet_the_applicable_65c440f9", "purpose_certification_obtained", "recipient_certification_alt", "recipient_ensure", "recipient_ensure_thatm_such_programs_arem_preparing_teachers_whomarker_e1e931ea", "recipient_improve_student_academic_achievement", "recipient_serve", "recipient_special_education_teachers_the_qualifications_described", "recipient_understand_scientifically_valid_research_plus_arem_able", "recipient_use_advanced_technology_effectively", "scope_b"], [],
      ["within_teacher_preparation_programs"]) := rfl

#print axioms shardTransport311
end cd5d93897

-- Original draft: clause:sha256:d43e90207f9035381ff0d2bd51e71603afc05b0e2e0de0faf3d8b85b26b2e26e
-- 20 U.S.C. § 1033a (kernel_status=pass)
namespace ce5ae1819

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_administrative_expenses_an_eligible_institution", action := "use", object := "non_more_thanm_two_percent_of_the_funds_provided", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subpart", "recipient_administer_the_grant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("P", "limitation_on_administrative_expenses_an_eligible_institution",
      "use", "non_more_thanm_two_percent_of_the_funds_provided",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subpart", "recipient_administer_the_grant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport313
end ce5ae1819

-- Original draft: clause:sha256:db7fdb9a6590301dc16aef827e57b2448862fc9e48aa91b4dbe5b1f68dfd3a6f
-- 20 U.S.C. § 1033a (kernel_status=pass)
namespace c21d37ed4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subpart", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subpart", "scope_f"], [],
      []) := rfl

#print axioms shardTransport314
end c21d37ed4

-- Registration of usc:us:20:1033a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1033a
