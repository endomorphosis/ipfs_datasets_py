-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f73be2e266157f74b6db90c4e33a5905a47e663d5349f74383170d61a78445f
-- 42 U.S.C. § 6351 (kernel_status=pass)
namespace c3a638662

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "asm_appropriate_collaborative_research_plus_development_partnerships", conditions := ["actor_qualifier_of_energy_referred_toward_in_this_section_asm_the_secretary", "adjunct_other_programs", "locative_efficient_use_of_water_reduce_emissions_reduce_industrial_waste", "locative_plus_improve_industrial_cost_competitiveness_plus_3_apply_45619594", "purpose_development_demonstration_plus_commercialization_of_new_technologies_plus_processes", "recipient_help_achieve_the_program_goals_of_the_other_programs", "recipient_improve_efficiency_including_improvements", "recipient_promote_early_stage_energy_efficiency_technology_development_2_a3e229b3", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_research_plus_4895b865"], exceptions := [], temporal := ["within_the_department_of_energy_thatm_1_leverage_the_research_plus_development_expertise_of_those_programs"] }

theorem shardTransport32665 :
    readRule rule = ("O", "secretary",
      "establish", "asm_appropriate_collaborative_research_plus_development_partnerships",
      ["actor_qualifier_of_energy_referred_toward_in_this_section_asm_the_secretary", "adjunct_other_programs", "locative_efficient_use_of_water_reduce_emissions_reduce_industrial_waste", "locative_plus_improve_industrial_cost_competitiveness_plus_3_apply_45619594", "purpose_development_demonstration_plus_commercialization_of_new_technologies_plus_processes", "recipient_help_achieve_the_program_goals_of_the_other_programs", "recipient_improve_efficiency_including_improvements", "recipient_promote_early_stage_energy_efficiency_technology_development_2_a3e229b3", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_research_plus_4895b865"], [],
      ["within_the_department_of_energy_thatm_1_leverage_the_research_plus_development_expertise_of_those_programs"]) := rfl

#print axioms shardTransport32665
end c3a638662

-- Registration of usc:us:42:6351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6351
