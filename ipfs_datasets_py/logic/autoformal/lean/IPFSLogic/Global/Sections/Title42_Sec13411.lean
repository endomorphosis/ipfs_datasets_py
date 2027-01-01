-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e013cd1bcfcde4c81b6354db55cd09808f9a710cf26ddbaca355aa88fa736c7
-- 42 U.S.C. § 13411 (kernel_status=pass)
namespace c5f5951bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_representatives_of_industry", conditions := ["adjunct_advisory_board_established_under", "object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies_plus", "object_qualifier_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_representatives_of_industry",
      ["adjunct_advisory_board_established_under", "object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies_plus", "object_qualifier_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_plan"], [],
      []) := rfl

#print axioms shardTransport4401
end c5f5951bc

-- Original draft: clause:sha256:56889ef23053fdee9ec44981ba0aac6eafaf5004cc89952d3cb304243ad15bf1
-- 42 U.S.C. § 13411 (kernel_status=pass)
namespace c6e3941df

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consider", object := "relevant_technical_data", conditions := ["adjunct_industry_plus_other_research_plus_information_centers_plus_institutes", "locative_carrying_out_the_provisions_of_this_section_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("O", "consultation",
      "consider", "relevant_technical_data",
      ["adjunct_industry_plus_other_research_plus_information_centers_plus_institutes", "locative_carrying_out_the_provisions_of_this_section_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4404
end c6e3941df

-- Original draft: clause:sha256:5a394121bbe0114c89a81b73b42df03facadee637d662fd1d8c10dfadde3ce40
-- 42 U.S.C. § 13411 (kernel_status=pass)
namespace c6d1cbb52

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

def rule : CanonicalRule := { modality := "O", actor := "accelerated_program_plan_inside_180_days_later_october_24_1992_the_secretary", action := "prepare", object := "plus_submit", conditions := ["cross_reference_this_section", "locative_subsection_b", "purpose_carrying_out", "recipient_achieve_the_priorities_stated", "recipient_congress_a_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("O", "accelerated_program_plan_inside_180_days_later_october_24_1992_the_secretary",
      "prepare", "plus_submit",
      ["cross_reference_this_section", "locative_subsection_b", "purpose_carrying_out", "recipient_achieve_the_priorities_stated", "recipient_congress_a_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4400
end c6d1cbb52

-- Original draft: clause:sha256:74179fb23fe365c780aa8bbec79150d41c4d09aac281ecf6d7f31c77a29f256c
-- 42 U.S.C. § 13411 (kernel_status=pass)
namespace cf75491cc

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "5_year_program", conditions := ["adjunct_porous_media_8_improve_techniques", "adjunct_stripper_wells", "adjunct_technologies", "basis_oil_recovery_potential_plus_risk_of_abandonment_4_transfer_proven_recovery_technologies", "locative_near_term_due", "locative_reservoirs_the_secretary_considers", "manner_sections_13541_plus_13542_of_this_title", "manner_utilizing_advanced_renewable_energy_technologies_such_asm_small_wind_turbines_plus_others", "purpose_meeting_environmental_requirements_9_improve_data_bases_of_4518b74d", "purpose_more_economic_plus_efficient_oil_production_6_identify_3d53c72f", "recipient_1_improve_reservoir_characterization_2_improve_analysis_plus_59f858f2", "recipient_be_abandoned", "recipient_be_of_high_priority_ranked_primarily", "recipient_declining_production_5_improve_enhanced_oil_recovery_process_technology", "recipient_increase_the_recoverability_of_domestic_oil_resources", "recipient_producers_plus_operators_of_wells_including_stripper_wells_3269c40f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "5_year_program",
      ["adjunct_porous_media_8_improve_techniques", "adjunct_stripper_wells", "adjunct_technologies", "basis_oil_recovery_potential_plus_risk_of_abandonment_4_transfer_proven_recovery_technologies", "locative_near_term_due", "locative_reservoirs_the_secretary_considers", "manner_sections_13541_plus_13542_of_this_title", "manner_utilizing_advanced_renewable_energy_technologies_such_asm_small_wind_turbines_plus_others", "purpose_meeting_environmental_requirements_9_improve_data_bases_of_4518b74d", "purpose_more_economic_plus_efficient_oil_production_6_identify_3d53c72f", "recipient_1_improve_reservoir_characterization_2_improve_analysis_plus_59f858f2", "recipient_be_abandoned", "recipient_be_of_high_priority_ranked_primarily", "recipient_declining_production_5_improve_enhanced_oil_recovery_process_technology", "recipient_increase_the_recoverability_of_domestic_oil_resources", "recipient_producers_plus_operators_of_wells_including_stripper_wells_3269c40f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4399
end cf75491cc

-- Original draft: clause:sha256:c5609b6236097307e2b872404582ac63021ddee73aaffa41399f863c0d27ef22
-- 42 U.S.C. § 13411 (kernel_status=pass)
namespace c7da23024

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_conducting_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4402 :
    readRule rule = ("O", "proposals_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4402
end c7da23024

-- Registration of usc:us:42:13411 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13411
