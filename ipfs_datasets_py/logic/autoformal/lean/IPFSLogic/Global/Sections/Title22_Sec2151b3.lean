-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47b09b8670fa8815e1b0a4d016bb0f28b19fbaf1185d3d6a8655dab226999f23
-- 22 U.S.C. § 2151b-3 (kernel_status=pass)
namespace cd8517f52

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_carry_out_this_section_plus_consistent_with_the_president_ism_authorized_toward_furnish_assistance_on_such_terms_plus_conditions_asm_the_president", action := "determine", object := "for_the_prevention_treatment_control_plus_elimination_of_tuberculosis", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "authorization_toward_carry_out_this_section_plus_consistent_with_the_president_ism_authorized_toward_furnish_assistance_on_such_terms_plus_conditions_asm_the_president",
      "determine", "for_the_prevention_treatment_control_plus_elimination_of_tuberculosis",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport865
end cd8517f52

-- Original draft: clause:sha256:4810900c85166a6a1b3771297a4b09f59a73edcefb1c945cf41dc54dd8f6e50b
-- 22 U.S.C. § 2151b-3 (kernel_status=pass)
namespace c86e30060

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_world_health_organization_the_global_fund", conditions := ["adjunct_respect", "locative_carrying_out_this_section_the_president", "recipient_development_plus_implementation_of_a_comprehensive_tuberculosis_control_program", "recipient_fight_aids_tuberculosis_plus_malaria_plus_other_organizations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_world_health_organization_the_global_fund",
      ["adjunct_respect", "locative_carrying_out_this_section_the_president", "recipient_development_plus_implementation_of_a_comprehensive_tuberculosis_control_program", "recipient_fight_aids_tuberculosis_plus_malaria_plus_other_organizations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport866
end c86e30060

-- Original draft: clause:sha256:5409a687962aef69814e54d5ed2ce40a59845a97c84b1da886c7339e2d718cd6
-- 22 U.S.C. § 2151b-3 (kernel_status=pass)
namespace cf80ac86f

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

def rule : CanonicalRule := { modality := "O", actor := "priority_toward_stop_tb_strategy", action := "give", object := "priority", conditions := ["adjunct_both_tuberculosis_plus_hiv_plus_treatment", "adjunct_multi_drug_resistant_tuberculosis_mdr_tb_strengthening_of_a2f1c0ba", "adjunct_tuberculosis_plus_enabling_plus_promoting_research", "cross_reference_c_the_president", "locative_furnishing_assistance", "locative_stop_tb_strategy_including_expansion_plus_enhancement_of_dbecf2b8", "manner_all_providers_empowering_individuals", "purpose_global_tuberculosis_drug_facility_the_stop_tuberculosis_partnership_plus_the_global_alliance", "purpose_individuals", "purpose_individuals_infected", "purpose_tb_drug_development", "purpose_tuberculosis_care", "recipient_1_direct_services_described", "recipient_develop_new_diagnostics_drugs_plus_vaccines_plus_program_based_operational_research_relating", "recipient_tuberculosis_plus_2_funding", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "priority_toward_stop_tb_strategy",
      "give", "priority",
      ["adjunct_both_tuberculosis_plus_hiv_plus_treatment", "adjunct_multi_drug_resistant_tuberculosis_mdr_tb_strengthening_of_a2f1c0ba", "adjunct_tuberculosis_plus_enabling_plus_promoting_research", "cross_reference_c_the_president", "locative_furnishing_assistance", "locative_stop_tb_strategy_including_expansion_plus_enhancement_of_dbecf2b8", "manner_all_providers_empowering_individuals", "purpose_global_tuberculosis_drug_facility_the_stop_tuberculosis_partnership_plus_the_global_alliance", "purpose_individuals", "purpose_individuals_infected", "purpose_tb_drug_development", "purpose_tuberculosis_care", "recipient_1_direct_services_described", "recipient_develop_new_diagnostics_drugs_plus_vaccines_plus_program_based_operational_research_relating", "recipient_tuberculosis_plus_2_funding", "scope_e"], [],
      []) := rfl

#print axioms shardTransport867
end cf80ac86f

-- Original draft: clause:sha256:80ea159cd8045495b1899657f153b647b2ed52765f8973304d1499986efeae14
-- 22 U.S.C. § 2151b-3 (kernel_status=pass)
namespace cb586c312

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "comprehensive_5_year_united_states_strategy", conditions := ["adjunct_coordinated_multilateral_efforts", "adjunct_coordinated_multilateral_efforts_plus_b_the_diagnosis_plus_86e57af0", "adjunct_direct_support", "manner_2013_plus_additional_treatment", "manner_2013_primarily", "purpose_needed_services_commodities_health_workers_plus_training_plus_additional_treatment", "recipient_combat_tuberculosis_globally_including_a_plan", "recipient_expand_plus_improve_united_states_efforts", "recipient_support_a_the_successful_treatment_of_4_500_3334b280", "scope_3", "unclassified_prefix_in_support_of_the_global_plan_toward_stop_tb"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "president",
      "establish", "comprehensive_5_year_united_states_strategy",
      ["adjunct_coordinated_multilateral_efforts", "adjunct_coordinated_multilateral_efforts_plus_b_the_diagnosis_plus_86e57af0", "adjunct_direct_support", "manner_2013_plus_additional_treatment", "manner_2013_primarily", "purpose_needed_services_commodities_health_workers_plus_training_plus_additional_treatment", "recipient_combat_tuberculosis_globally_including_a_plan", "recipient_expand_plus_improve_united_states_efforts", "recipient_support_a_the_successful_treatment_of_4_500_3334b280", "scope_3", "unclassified_prefix_in_support_of_the_global_plan_toward_stop_tb"], [],
      []) := rfl

#print axioms shardTransport864
end cb586c312

-- Original draft: clause:sha256:f0e333803bc888fad99e72af57f32bec785c32b1f5deb7e3efd1f73fb597f683
-- 22 U.S.C. § 2151b-3 (kernel_status=pass)
namespace ce97e31eb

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_president", action := "submit", object := "annual_report", conditions := ["adjunct_b57da74f1ac8", "adjunct_d2854652ab05", "adjunct_d8ecb391cb9e", "adjunct_f657cb5d57d1", "locative_865e31b44698", "locative_8affc021b687", "locative_bee983784a0d", "locative_d747588cb203", "locative_dbab120090c7", "manner_235e60d1390d", "manner_359200d5443f", "purpose_06552630a1e0", "purpose_0a92bf714270", "purpose_19a5a87fde0f", "purpose_399328dffb34", "purpose_49bde47b8d89", "purpose_80b736cb3cb6", "purpose_9c7e1178eae7", "purpose_9fa51e63f300", "recipient_273f05c3f343", "recipient_8b33fa57a95a", "recipient_9c47546285e0", "recipient_e020d201868c", "recipient_ece25aeddbaf", "scope_d3cb462d0950"], exceptions := [], temporal := ["within_the_stop_tb_strategy_7_the_constraints"] }

theorem shardTransport868 :
    readRule rule = ("O", "annual_report_the_president",
      "submit", "annual_report",
      ["adjunct_b57da74f1ac8", "adjunct_d2854652ab05", "adjunct_d8ecb391cb9e", "adjunct_f657cb5d57d1", "locative_865e31b44698", "locative_8affc021b687", "locative_bee983784a0d", "locative_d747588cb203", "locative_dbab120090c7", "manner_235e60d1390d", "manner_359200d5443f", "purpose_06552630a1e0", "purpose_0a92bf714270", "purpose_19a5a87fde0f", "purpose_399328dffb34", "purpose_49bde47b8d89", "purpose_80b736cb3cb6", "purpose_9c7e1178eae7", "purpose_9fa51e63f300", "recipient_273f05c3f343", "recipient_8b33fa57a95a", "recipient_9c47546285e0", "recipient_e020d201868c", "recipient_ece25aeddbaf", "scope_d3cb462d0950"], [],
      ["within_the_stop_tb_strategy_7_the_constraints"]) := rfl

#print axioms shardTransport868
end ce97e31eb

-- Registration of usc:us:22:2151b-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151b3
