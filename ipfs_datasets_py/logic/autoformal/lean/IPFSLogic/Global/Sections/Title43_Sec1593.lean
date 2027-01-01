-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d5af88d1ad2090cf06b94315e4a0bb26f6713c517829a30d3684491e163b10
-- 43 U.S.C. § 1593 (kernel_status=pass)
namespace cf35a4db9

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

def rule : CanonicalRule := { modality := "O", actor := "toward_cooperate_with_the_secretary", action := "further", object := "objective_of_this_subchapter_2", conditions := ["actor_qualifier_of_agriculture_in_carrying_out_research_plus_demonstration_ee6b401c", "adjunct_additional_methods", "adjunct_current_plus_future_industrial_water_users_using_but_non_limited", "adjunct_lands_administered", "adjunct_sinbad_valley_unit_colorado_asm_described", "locative_bureau_of_land_management_salinity_status_report_covering_f73e03a2", "locative_bureau_of_reclamation_special_report_of_september_1981_f7df564c", "locative_joint_ventures", "manner_bureau_of_land_management_plus_submit_a_report_500826a3", "manner_by", "manner_july_1_1987_4", "purpose_accomplishing_the_objective_of_this_subchapter_utilizing", "purpose_minimizing_salt_contributions", "recipient_beneficially_use_plus_dispose_of_saline_plus_brackish_780f8cbe", "recipient_colorado_river", "recipient_congress_plus", "recipient_demonstrate_saline_water_use_technology_plus", "recipient_develop_a_comprehensive_program", "recipient_fullest_extent_practicable_the_capabilities_plus_resources_of_7d6c908b", "recipient_members_of_the_advisory_council_established", "recipient_the_concepts_generally_described", "recipient_undertake_advance_planning_activities", "recipient_undertake_feasibility_investigations_of_saline_water_use_plus_2f070400", "recipient_undertake_research", "scope_1", "scope_b", "scope_secretary_ism_directed", "unclassified_prefix_in_the_investigation_planning_construction_plus_implementation_of_93095c91"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "toward_cooperate_with_the_secretary",
      "further", "objective_of_this_subchapter_2",
      ["actor_qualifier_of_agriculture_in_carrying_out_research_plus_demonstration_ee6b401c", "adjunct_additional_methods", "adjunct_current_plus_future_industrial_water_users_using_but_non_limited", "adjunct_lands_administered", "adjunct_sinbad_valley_unit_colorado_asm_described", "locative_bureau_of_land_management_salinity_status_report_covering_f73e03a2", "locative_bureau_of_reclamation_special_report_of_september_1981_f7df564c", "locative_joint_ventures", "manner_bureau_of_land_management_plus_submit_a_report_500826a3", "manner_by", "manner_july_1_1987_4", "purpose_accomplishing_the_objective_of_this_subchapter_utilizing", "purpose_minimizing_salt_contributions", "recipient_beneficially_use_plus_dispose_of_saline_plus_brackish_780f8cbe", "recipient_colorado_river", "recipient_congress_plus", "recipient_demonstrate_saline_water_use_technology_plus", "recipient_develop_a_comprehensive_program", "recipient_fullest_extent_practicable_the_capabilities_plus_resources_of_7d6c908b", "recipient_members_of_the_advisory_council_established", "recipient_the_concepts_generally_described", "recipient_undertake_advance_planning_activities", "recipient_undertake_feasibility_investigations_of_saline_water_use_plus_2f070400", "recipient_undertake_research", "scope_1", "scope_b", "scope_secretary_ism_directed", "unclassified_prefix_in_the_investigation_planning_construction_plus_implementation_of_93095c91"], [],
      []) := rfl

#print axioms shardTransport463
end cf35a4db9

-- Original draft: clause:sha256:7193f95ff33cf466022812c5ac589b98e67958c9d5215e11bec56ef673ba63f2
-- 43 U.S.C. § 1593 (kernel_status=pass)
namespace c4c49a01d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "final_report", conditions := ["adjunct_d3c5069ec2a9", "condition_02f0ccc7ee55", "object_quantifier_bec1687971e3", "recipient_08a2ec49c38c"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "secretary",
      "submit", "final_report",
      ["adjunct_d3c5069ec2a9", "condition_02f0ccc7ee55", "object_quantifier_bec1687971e3", "recipient_08a2ec49c38c"], [],
      []) := rfl

#print axioms shardTransport462
end c4c49a01d

-- Registration of usc:us:43:1593 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1593
