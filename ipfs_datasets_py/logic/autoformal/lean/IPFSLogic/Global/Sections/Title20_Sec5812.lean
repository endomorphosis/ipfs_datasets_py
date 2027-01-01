-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08982d6a75a875df3319dce3f8884cb6a0abe5ee032aea8823c3712d8af24bb2
-- 20 U.S.C. § 5812 (kernel_status=pass)
namespace cfa62c860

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

def rule : CanonicalRule := { modality := "O", actor := "mathematics_plus_science_a_by_the_year_2000_united_states_students", action := "be_first", object := "in_the_world", conditions := ["locative_mathematics_plus_science_achievement", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("O", "mathematics_plus_science_a_by_the_year_2000_united_states_students",
      "be_first", "in_the_world",
      ["locative_mathematics_plus_science_achievement", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4476
end cfa62c860

-- Original draft: clause:sha256:4cea047a9ffc2f0849435cad852e810df63b54a0c6123a98502f4e85a208f52f
-- 20 U.S.C. § 5812 (kernel_status=pass)
namespace c0d0924f9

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

def rule : CanonicalRule := { modality := "P", actor := "student_achievement_plus_citizenship_a_by_the_year_2000", action := "be_prepared", object := "prepared", conditions := ["actor_coordination_268b0209f6c3", "actor_coordination_e0b7a79d48ca", "locative_242984404871", "locative_c620d3c2a671", "purpose_ec9f1283d0ca", "recipient_3e9619829551", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("P", "student_achievement_plus_citizenship_a_by_the_year_2000",
      "be_prepared", "prepared",
      ["actor_coordination_268b0209f6c3", "actor_coordination_e0b7a79d48ca", "locative_242984404871", "locative_c620d3c2a671", "purpose_ec9f1283d0ca", "recipient_3e9619829551", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4474
end c0d0924f9

-- Original draft: clause:sha256:53edff0eab9b787be896ea7445fc212e851d42985e955b721365812e6d98da3f
-- 20 U.S.C. § 5812 (kernel_status=pass)
namespace c8cd1bf57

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

def rule : CanonicalRule := { modality := "O", actor := "teacher_education_plus_professional_development_a_by_the_year_2000_the_nation_s_teaching_force", action := "havem", object := "access", conditions := ["purpose_continued_improvement_of_their_professional_skills_plus_the_opportunity", "purpose_next_century", "recipient_acquire_the_knowledge_plus_skills_needed", "recipient_instruct_plus_prepare_all_american_students", "recipient_programs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("O", "teacher_education_plus_professional_development_a_by_the_year_2000_the_nation_s_teaching_force",
      "havem", "access",
      ["purpose_continued_improvement_of_their_professional_skills_plus_the_opportunity", "purpose_next_century", "recipient_acquire_the_knowledge_plus_skills_needed", "recipient_instruct_plus_prepare_all_american_students", "recipient_programs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4475
end c8cd1bf57

-- Original draft: clause:sha256:872c566436167cb188b4060ab70223b313df9bcd77a5fe9d8f128da7ee0b50a5
-- 20 U.S.C. § 5812 (kernel_status=pass)
namespace c95a3fe1f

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

def rule : CanonicalRule := { modality := "O", actor := "nation", action := "dramatically", object := "reduce_its_school_dropout_rate", conditions := ["adjunct_322e609c3158", "locative_7554d06f9826", "object_qualifier_2e3c05aa0390", "object_qualifier_afe6a35148aa", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_be2f09034f4c"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("O", "nation",
      "dramatically", "reduce_its_school_dropout_rate",
      ["adjunct_322e609c3158", "locative_7554d06f9826", "object_qualifier_2e3c05aa0390", "object_qualifier_afe6a35148aa", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_be2f09034f4c"], [],
      []) := rfl

#print axioms shardTransport4473
end c95a3fe1f

-- Original draft: clause:sha256:99b8529f58ffe65302c12defd7e81e687d4737d98c79209adb340b25618beac6
-- 20 U.S.C. § 5812 (kernel_status=pass)
namespace c17042ad9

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "start", object := "school_ready", conditions := ["actor_qualifier_thatm_the_national_education_goals_arem_the_following_c9f89d03", "recipient_learn"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("O", "congress_declares",
      "start", "school_ready",
      ["actor_qualifier_thatm_the_national_education_goals_arem_the_following_c9f89d03", "recipient_learn"], [],
      []) := rfl

#print axioms shardTransport4472
end c17042ad9

-- Registration of usc:us:20:5812 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5812
