-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0643efe5d6312459fd84bb211ffea72b7302f8f59df76cb088d7769a107137
-- 15 U.S.C. § 278g-2 (kernel_status=pass)
namespace c4f4d4398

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_institute_plus_the_national_academy", action := "establish", object := "plus_conduct_a_post_doctoral_fellowship_program", conditions := ["actor_qualifier_of_sciences_jointly", "condition_availability_of_appropriations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("O", "in_general_the_institute_plus_the_national_academy",
      "establish", "plus_conduct_a_post_doctoral_fellowship_program",
      ["actor_qualifier_of_sciences_jointly", "condition_availability_of_appropriations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3440
end c4f4d4398

-- Original draft: clause:sha256:8f1ec559aa04b8c184cc42669e624fcb7edb9cf5b653ed7dc4126bf03e70e98b
-- 15 U.S.C. § 278g-2 (kernel_status=pass)
namespace c650e7245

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "give", object := "consideration", conditions := ["cross_reference_this_section", "locative_evaluating_applications", "locative_research_areas_supported", "locative_sections_1885a_plus_1885b_of_title_42", "manner_institute", "purpose_post_doctoral_fellowships", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("O", "evaluations",
      "give", "consideration",
      ["cross_reference_this_section", "locative_evaluating_applications", "locative_research_areas_supported", "locative_sections_1885a_plus_1885b_of_title_42", "manner_institute", "purpose_post_doctoral_fellowships", "recipient_goal_of_promoting_the_participation_of_individuals_identified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3441
end c650e7245

-- Registration of usc:us:15:278g-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g2
