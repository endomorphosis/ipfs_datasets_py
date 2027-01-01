-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126a7815d1cd71500700ec5d5fd6d56e4ffacdcea774fc8887b7216589ac6440
-- 20 U.S.C. § 9531 (kernel_status=pass)
namespace ca93f68f5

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

def rule : CanonicalRule := { modality := "O", actor := "toward_sponsor_sustained_research_thatm", action := "lead", object := "toward_the_accumulation_of_knowledge_plus_understanding_of_education", conditions := ["adjunct_improvement_of_teaching_plus_learning_of_reading_writing_43af6b8a", "adjunct_use_of_accepted_practices_of_scientific_inquiry", "adjunct_use_of_educational_technology_c_close_the_achievement_6ebbaffe", "purpose_improving_academic_instruction_plus_lifelong_learning", "purpose_postsecondary_education_2", "recipient_a_ensure_thatm_all_children_havem_access", "recipient_high_quality_education_b_improve_student_academic_achievement_including", "recipient_obtain_knowledge_plus_understanding_of_the_validity_of_060cbc8e", "recipient_plus_opportunity", "recipient_promote_quality_plus_integrity", "recipient_promote_scientifically_valid_research_findings_thatm_canm_provide_the_basis", "recipient_support_the_synthesis_plus_asm_appropriate_the_integration_of_education_research_3", "scope_1", "scope_b", "scope_mission_the_mission_of_the_research_center_ism"], exceptions := [], temporal := [] }

theorem shardTransport6296 :
    readRule rule = ("O", "toward_sponsor_sustained_research_thatm",
      "lead", "toward_the_accumulation_of_knowledge_plus_understanding_of_education",
      ["adjunct_improvement_of_teaching_plus_learning_of_reading_writing_43af6b8a", "adjunct_use_of_accepted_practices_of_scientific_inquiry", "adjunct_use_of_educational_technology_c_close_the_achievement_6ebbaffe", "purpose_improving_academic_instruction_plus_lifelong_learning", "purpose_postsecondary_education_2", "recipient_a_ensure_thatm_all_children_havem_access", "recipient_high_quality_education_b_improve_student_academic_achievement_including", "recipient_obtain_knowledge_plus_understanding_of_the_validity_of_060cbc8e", "recipient_plus_opportunity", "recipient_promote_quality_plus_integrity", "recipient_promote_scientifically_valid_research_findings_thatm_canm_provide_the_basis", "recipient_support_the_synthesis_plus_asm_appropriate_the_integration_of_education_research_3", "scope_1", "scope_b", "scope_mission_the_mission_of_the_research_center_ism"], [],
      []) := rfl

#print axioms shardTransport6296
end ca93f68f5

-- Registration of usc:us:20:9531 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9531
