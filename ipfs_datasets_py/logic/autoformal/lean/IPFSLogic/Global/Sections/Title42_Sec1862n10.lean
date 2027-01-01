-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67e0e605c4d5af20d1d69423c570561af97af5ca59f1d64f3ef0c6c49337f44d
-- 42 U.S.C. § 1862n-10 (kernel_status=pass)
namespace c1c1124a1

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

def rule : CanonicalRule := { modality := "O", actor := "program_coordination_this_program", action := "be_coordinated", object := "with_plus", conditions := ["locative_addition", "recipient_ongoing_historically_black_colleges_plus_universities_undergraduate_program_11563dd4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16266 :
    readRule rule = ("O", "program_coordination_this_program",
      "be_coordinated", "with_plus",
      ["locative_addition", "recipient_ongoing_historically_black_colleges_plus_universities_undergraduate_program_11563dd4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16266
end c1c1124a1

-- Original draft: clause:sha256:ef1cfc17605819d4a036f1ab96b79966ace97a7e9e808d69a1e88b51beb64a25
-- 42 U.S.C. § 1862n-10 (kernel_status=pass)
namespace ca9ec4dca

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

def rule : CanonicalRule := { modality := "O", actor := "program_components_grants_awarded", action := "support", object := "1_activities", conditions := ["adjunct_subsection_a_asm_determined", "cross_reference_this_section", "locative_research_plus_4_other_activities_consistent", "locative_science_mathematics_plus_engineering_2_faculty_development_3_stipends", "manner_director", "purpose_undergraduate_students_participating", "recipient_improve_courses_plus_curriculum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16265 :
    readRule rule = ("O", "program_components_grants_awarded",
      "support", "1_activities",
      ["adjunct_subsection_a_asm_determined", "cross_reference_this_section", "locative_research_plus_4_other_activities_consistent", "locative_science_mathematics_plus_engineering_2_faculty_development_3_stipends", "manner_director", "purpose_undergraduate_students_participating", "recipient_improve_courses_plus_curriculum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16265
end ca9ec4dca

-- Registration of usc:us:42:1862n-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n10
