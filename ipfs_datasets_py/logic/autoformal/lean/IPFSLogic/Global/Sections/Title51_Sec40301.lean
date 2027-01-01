-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c5f8f7f77c2a93febff427db98f2d21b2d258b9e9cd9dd3208b5aa9fe8e345d
-- 51 U.S.C. § 40301 (kernel_status=pass)
namespace c3f8a04ad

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

def rule : CanonicalRule := { modality := "O", actor := "increase_the_understanding", action := "enhance", object := "achievements_resulting", conditions := ["actor_coordination_assessment_development_plus_utilization_of_space_resources", "adjunct_efforts", "adjunct_industry_plus_c_arem_coordinated", "adjunct_overall_program_of_the_administration_4_encourage_plus_a5084ad8", "adjunct_programs_of_single_universities_5_encourage_plus_support_federal_funding", "adjunct_such_consortia_thanm", "cross_reference_this_chapter", "locative_cases", "locative_colleges_plus_universities_generally", "locative_fields_related", "locative_integrated_activities_of_training_research_plus_public_service_b_havem_cooperative_programs", "locative_order", "locative_whichm_national_objectives_canm_be_better_fulfilled", "manner_plus_broad_plus_prompt_dissemination_of_knowledge_plus_85206103", "manner_promoting_a_strong_educational_base_responsive_research_plus_training_activities", "manner_space_environment_3_encourage_plus_support", "purpose_graduate_fellowships", "purpose_purpose_of_creating_plus_operating_a_network_of_institutional_programs_thatm", "recipient_advance_the_exploration_plus_development_of_space_resources", "recipient_exploration_plus_development_of_the_resources_plus_opportunities_afforded", "recipient_space_plus_6_support_activities", "recipient_support_plus_contribute", "scope_1", "scope_purposes_of_this_chapter_arem_toward"], exceptions := [], temporal := ["within_the_university_community_of_the_nation_the_existence_of_interdisciplinary_plus_multidisciplinary_programs_of_space_research_thatm_a_engage"] }

theorem shardTransport1060 :
    readRule rule = ("O", "increase_the_understanding",
      "enhance", "achievements_resulting",
      ["actor_coordination_assessment_development_plus_utilization_of_space_resources", "adjunct_efforts", "adjunct_industry_plus_c_arem_coordinated", "adjunct_overall_program_of_the_administration_4_encourage_plus_a5084ad8", "adjunct_programs_of_single_universities_5_encourage_plus_support_federal_funding", "adjunct_such_consortia_thanm", "cross_reference_this_chapter", "locative_cases", "locative_colleges_plus_universities_generally", "locative_fields_related", "locative_integrated_activities_of_training_research_plus_public_service_b_havem_cooperative_programs", "locative_order", "locative_whichm_national_objectives_canm_be_better_fulfilled", "manner_plus_broad_plus_prompt_dissemination_of_knowledge_plus_85206103", "manner_promoting_a_strong_educational_base_responsive_research_plus_training_activities", "manner_space_environment_3_encourage_plus_support", "purpose_graduate_fellowships", "purpose_purpose_of_creating_plus_operating_a_network_of_institutional_programs_thatm", "recipient_advance_the_exploration_plus_development_of_space_resources", "recipient_exploration_plus_development_of_the_resources_plus_opportunities_afforded", "recipient_space_plus_6_support_activities", "recipient_support_plus_contribute", "scope_1", "scope_purposes_of_this_chapter_arem_toward"], [],
      ["within_the_university_community_of_the_nation_the_existence_of_interdisciplinary_plus_multidisciplinary_programs_of_space_research_thatm_a_engage"]) := rfl

#print axioms shardTransport1060
end c3f8a04ad

-- Registration of usc:us:51:40301 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40301
