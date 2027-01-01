-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c0539e361510c38656743734ee4611fbb304413a3207ea80ffb8f64cf89eba8
-- 42 U.S.C. § 1862a (kernel_status=pass)
namespace ca1b55627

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

def rule : CanonicalRule := { modality := "O", actor := "fundamental_research_plus_related_education_program_supported_by_the_federal_government_plus_conducted_by_the_nation_s_universities_plus_colleges_arem_essential_toward_our_national_security", action := "assist", object := "in_enhancing_the_historic_linkages_between_federal_investment", conditions := ["actor_coordination_plus_toward_our_health_economic_welfare_plus_general_ac169e38", "adjunct_investment_of_scarce_national_resources_plus_sustain_a_commitment", "adjunct_states_industry_plus_universities_plus_colleges", "locative_academic_research_plus_training_plus_investment", "locative_capital_facilities_whichm_modern_research_plus_education_programs_require", "locative_international_marketplace_4_a_national_effort", "locative_partnership", "locative_research_capital_base", "locative_research_facilities_ism_needed_plus_national_state_plus_efb643d7", "locative_research_plus_education_plus_5_the_foundation_asm_part_of_its_responsibility", "manner_obsolete_research_buildings_plus_equipment_plus_many_institutions_lack_sufficient_resources", "manner_reinvesting", "manner_this_research_capital_deficit_whichm_poses_serious_plus_adverse_consequences", "manner_universities_plus_colleges_arem_now_hindered", "purpose_maintaining_the_vitality_of_the_nation_s_academic_research_plus", "recipient_compete", "recipient_conduct_high_quality_research_plus_education_programs_plus", "recipient_excellence", "recipient_maintain_its_competitive_position_at_the_forefront_of_198c5fde", "recipient_our_future_national_security_health_welfare_plus_ability", "recipient_repair_renovate_alt_replace_their_laboratories_3_the_nation_s_capacity", "recipient_spur_reinvestment", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport16179 :
    readRule rule = ("O", "fundamental_research_plus_related_education_program_supported_by_the_federal_government_plus_conducted_by_the_nation_s_universities_plus_colleges_arem_essential_toward_our_national_security",
      "assist", "in_enhancing_the_historic_linkages_between_federal_investment",
      ["actor_coordination_plus_toward_our_health_economic_welfare_plus_general_ac169e38", "adjunct_investment_of_scarce_national_resources_plus_sustain_a_commitment", "adjunct_states_industry_plus_universities_plus_colleges", "locative_academic_research_plus_training_plus_investment", "locative_capital_facilities_whichm_modern_research_plus_education_programs_require", "locative_international_marketplace_4_a_national_effort", "locative_partnership", "locative_research_capital_base", "locative_research_facilities_ism_needed_plus_national_state_plus_efb643d7", "locative_research_plus_education_plus_5_the_foundation_asm_part_of_its_responsibility", "manner_obsolete_research_buildings_plus_equipment_plus_many_institutions_lack_sufficient_resources", "manner_reinvesting", "manner_this_research_capital_deficit_whichm_poses_serious_plus_adverse_consequences", "manner_universities_plus_colleges_arem_now_hindered", "purpose_maintaining_the_vitality_of_the_nation_s_academic_research_plus", "recipient_compete", "recipient_conduct_high_quality_research_plus_education_programs_plus", "recipient_excellence", "recipient_maintain_its_competitive_position_at_the_forefront_of_198c5fde", "recipient_our_future_national_security_health_welfare_plus_ability", "recipient_repair_renovate_alt_replace_their_laboratories_3_the_nation_s_capacity", "recipient_spur_reinvestment", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport16179
end ca1b55627

-- Registration of usc:us:42:1862a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862a
