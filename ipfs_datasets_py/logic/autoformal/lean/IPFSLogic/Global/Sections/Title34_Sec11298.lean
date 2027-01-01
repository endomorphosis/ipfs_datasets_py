-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56ff440587baa4101a43a4994c0ad8d511566abbc293d23c4c3dff2d140d6409
-- 34 U.S.C. § 11298 (kernel_status=pass)
namespace c7119b0cf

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_an_inspector_general_appointed", action := "authorize", object := "staff", conditions := ["cross_reference_section_403", "locative_similar_activities", "manner_conducting_reviews_of_inactive_case_files", "manner_engaging", "purpose_further_investigations_plus_2", "purpose_missing_plus_exploited_children_1", "recipient_assist_the_national_center", "recipient_develop_recommendations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("P", "in_general_an_inspector_general_appointed",
      "authorize", "staff",
      ["cross_reference_section_403", "locative_similar_activities", "manner_conducting_reviews_of_inactive_case_files", "manner_engaging", "purpose_further_investigations_plus_2", "purpose_missing_plus_exploited_children_1", "recipient_assist_the_national_center", "recipient_develop_recommendations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport898
end c7119b0cf

-- Original draft: clause:sha256:6d8cf402c0c3cac2bcb74ad83ea9b49d9c1a453b21f16f52b27e9502bd619e0a
-- 34 U.S.C. § 11298 (kernel_status=pass)
namespace c08edc05c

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_priority_an_inspector_general", action := "permit", object := "staff", conditions := ["adjunct_duties_of_the_inspector_general_under_chapter_4_of_title_5", "condition_such_activities_will_interfere", "condition_such_activities_will_interfere_with_the_duties_of_336c78bc", "locative_activities_described", "locative_subsection_a", "recipient_engage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("F", "limitations_1_priority_an_inspector_general",
      "permit", "staff",
      ["adjunct_duties_of_the_inspector_general_under_chapter_4_of_title_5", "condition_such_activities_will_interfere", "condition_such_activities_will_interfere_with_the_duties_of_336c78bc", "locative_activities_described", "locative_subsection_a", "recipient_engage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport899
end c08edc05c

-- Registration of usc:us:34:11298 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11298
