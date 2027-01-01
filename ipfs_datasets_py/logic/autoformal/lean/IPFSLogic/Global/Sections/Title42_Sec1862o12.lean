-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83c9d28bd2cb659f35a9026552ba1a5bf0cfc1176817bb2efbdaa594d33ee171
-- 42 U.S.C. § 1862o-12 (kernel_status=pass)
namespace c7f628ee4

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

def rule : CanonicalRule := { modality := "O", actor := "program_components_grants_awarded", action := "support", object := "1_activities", conditions := ["adjunct_subsection_a_asm_determined", "cross_reference_this_section", "locative_research_plus_4_other_activities_consistent", "locative_science_technology_engineering_plus_mathematics_2_faculty_development_3_stipends", "manner_director", "purpose_undergraduate_students_participating", "recipient_improve_courses_plus_curriculum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16339 :
    readRule rule = ("O", "program_components_grants_awarded",
      "support", "1_activities",
      ["adjunct_subsection_a_asm_determined", "cross_reference_this_section", "locative_research_plus_4_other_activities_consistent", "locative_science_technology_engineering_plus_mathematics_2_faculty_development_3_stipends", "manner_director", "purpose_undergraduate_students_participating", "recipient_improve_courses_plus_curriculum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16339
end c7f628ee4

-- Registration of usc:us:42:1862o-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o12
