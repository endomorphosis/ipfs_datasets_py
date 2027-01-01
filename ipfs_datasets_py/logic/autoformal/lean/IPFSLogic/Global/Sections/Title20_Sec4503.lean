-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2154682372c0293af310bb68363a600d96598164d07adbc81132f07322a74c5f
-- 20 U.S.C. § 4503 (kernel_status=pass)
namespace c0468fd90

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

def rule : CanonicalRule := { modality := "O", actor := "foundation_ism_authorized_toward_award_fellowships_toward_outstanding_students_plus_teachers_whomarker", action := "pursue", object := "graduate_study_leading", conditions := ["adjunct_major", "locative_social_studies_alt_american_history", "locative_teaching_alt_other_appropriate_masters_degree", "purpose_teachers", "recipient_degree_of_master_of_arts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("O", "foundation_ism_authorized_toward_award_fellowships_toward_outstanding_students_plus_teachers_whomarker",
      "pursue", "graduate_study_leading",
      ["adjunct_major", "locative_social_studies_alt_american_history", "locative_teaching_alt_other_appropriate_masters_degree", "purpose_teachers", "recipient_degree_of_master_of_arts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4247
end c0468fd90

-- Original draft: clause:sha256:45f5b37104ff4c51d63c8c9739ffc622c0a8f4388f1ab6ee8c62e623bc8c3a52
-- 20 U.S.C. § 4503 (kernel_status=pass)
namespace ca4033892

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "take", object := "at_least_twelve_semester_hours_alt_its_equivalent", conditions := ["actor_quantifier_a9531f640279", "locative_cd02714f929c", "manner_9e27774c2ffd", "recipient_ccc73d119c1a"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("O", "recipient",
      "take", "at_least_twelve_semester_hours_alt_its_equivalent",
      ["actor_quantifier_a9531f640279", "locative_cd02714f929c", "manner_9e27774c2ffd", "recipient_ccc73d119c1a"], [],
      []) := rfl

#print axioms shardTransport4248
end ca4033892

-- Original draft: clause:sha256:4cf6b15a35085ec44357abddd3c57f7fd2411de3d2b51b5f3e7e21f22106b819
-- 20 U.S.C. § 4503 (kernel_status=pass)
namespace c36ca8341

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

def rule : CanonicalRule := { modality := "O", actor := "james_madison_fellowships", action := "be_awarded", object := "awarded", conditions := ["manner_paragraphs_2_plus_3", "object_qualifier_whomarker_arem_alt_whomarker_desire", "recipient_become_social_studies_plus_american_history_teachers", "recipient_individuals", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("O", "james_madison_fellowships",
      "be_awarded", "awarded",
      ["manner_paragraphs_2_plus_3", "object_qualifier_whomarker_arem_alt_whomarker_desire", "recipient_become_social_studies_plus_american_history_teachers", "recipient_individuals", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4249
end c36ca8341

-- Original draft: clause:sha256:772024b78b3371b242057fa53633aaf13a743aa5da36dbb2333132c35a46dc47
-- 20 U.S.C. § 4503 (kernel_status=pass)
namespace caef0651c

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

def rule : CanonicalRule := { modality := "O", actor := "junior_fellowships", action := "be_awarded", object := "awarded", conditions := ["adjunct_relatively_full_time_basis", "object_qualifier_whomarker_arem_about", "recipient_begin_graduate_work", "recipient_complete_alt_havem_recently_completed_their_undergraduate_course_of_study_plus_plan", "recipient_graduate_students", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("O", "junior_fellowships",
      "be_awarded", "awarded",
      ["adjunct_relatively_full_time_basis", "object_qualifier_whomarker_arem_about", "recipient_begin_graduate_work", "recipient_complete_alt_havem_recently_completed_their_undergraduate_course_of_study_plus_plan", "recipient_graduate_students", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4250
end caef0651c

-- Original draft: clause:sha256:84cb9f166ceab30269d29ac6216ba2157e17de8dd91cb8ed738c70a983fd49ad
-- 20 U.S.C. § 4503 (kernel_status=pass)
namespace c739a4dd0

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

def rule : CanonicalRule := { modality := "O", actor := "senior_fellowships", action := "be_awarded", object := "awarded", conditions := ["adjunct_part_time_basis", "locative_evening_programs", "object_qualifier_whomarker_wish", "purpose_graduate_degree", "recipient_experienced_teachers", "recipient_undertake_work", "scope_3"], exceptions := [], temporal := ["during_summers_alt"] }

theorem shardTransport4251 :
    readRule rule = ("O", "senior_fellowships",
      "be_awarded", "awarded",
      ["adjunct_part_time_basis", "locative_evening_programs", "object_qualifier_whomarker_wish", "purpose_graduate_degree", "recipient_experienced_teachers", "recipient_undertake_work", "scope_3"], [],
      ["during_summers_alt"]) := rfl

#print axioms shardTransport4251
end c739a4dd0

-- Registration of usc:us:20:4503 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4503
