-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7231f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6a292996fbf768b1f323fbaf337508576ce8fd33f128648a5aa9dd4ed4698c6
-- 20 U.S.C. § 7231f (kernel_status=pass)
namespace c3c5178e7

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_grant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_part", "adjunct_challenging_state_academic_standards_alt_directly_related", "condition_activities_arem_directly_related", "locative_paragraphs_2_plus_3_of_subsection_a_only", "object_qualifier_described", "purpose_activities", "recipient_improving_career_technical_plus_professional_skills", "recipient_improving_student_academic_achievement_based", "recipient_improving_student_reading_skills_alt_knowledge_of_mathematics", "recipient_improving_student_reading_skills_alt_knowledge_of_mathematics_23679e2c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("P", "special_rule_grant_funds",
      "be_used", "used",
      ["actor_qualifier_under_this_part", "adjunct_challenging_state_academic_standards_alt_directly_related", "condition_activities_arem_directly_related", "locative_paragraphs_2_plus_3_of_subsection_a_only", "object_qualifier_described", "purpose_activities", "recipient_improving_career_technical_plus_professional_skills", "recipient_improving_student_academic_achievement_based", "recipient_improving_student_reading_skills_alt_knowledge_of_mathematics", "recipient_improving_student_reading_skills_alt_knowledge_of_mathematics_23679e2c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5161
end c3c5178e7

-- Registration of usc:us:20:7231f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7231f
