-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18775
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d812b22c15e12f601587e4ef42d97130ddf88bbd74f69e002bfe0e02e6f7cb
-- 42 U.S.C. § 18775 (kernel_status=pass)
namespace c55bb3057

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_administrator", action := "develop", object := "plan", conditions := ["adjunct_1_the_secretary", "adjunct_data_plus_analysis_of", "adjunct_director_of_the_united_states_geological_survey_a", "adjunct_respect", "condition_minerals_arem_produced_refined_plus_subsequently_processed", "cross_reference_a_1", "locative_consultation", "locative_materials_plus_parts_thatm_arem_used", "recipient_align_the_analysis_of_demand", "recipient_avoid_duplicative_effort_plus_c", "recipient_build_energy_technologies", "recipient_ensure_coordination_b", "recipient_possible_trajectories_of_emerging_energy_producing_plus_energy_a4820152", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16904 :
    readRule rule = ("O", "collaboration_the_administrator",
      "develop", "plan",
      ["adjunct_1_the_secretary", "adjunct_data_plus_analysis_of", "adjunct_director_of_the_united_states_geological_survey_a", "adjunct_respect", "condition_minerals_arem_produced_refined_plus_subsequently_processed", "cross_reference_a_1", "locative_consultation", "locative_materials_plus_parts_thatm_arem_used", "recipient_align_the_analysis_of_demand", "recipient_avoid_duplicative_effort_plus_c", "recipient_build_energy_technologies", "recipient_ensure_coordination_b", "recipient_possible_trajectories_of_emerging_energy_producing_plus_energy_a4820152", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16904
end c55bb3057

-- Original draft: clause:sha256:21ddd5372d6da15a2263f9cf7f0c7144848f10b5b285eb9b776cb366b61a49d7
-- 42 U.S.C. § 18775 (kernel_status=pass)
namespace cc5c57d07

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

def rule : CanonicalRule := { modality := "O", actor := "metrics_the_plan_developed", action := "produce", object := "forecasts", conditions := ["adjunct_date", "adjunct_director_of_the_united_states_geological_survey_determines_arem_needed", "adjunct_secretary_of_the_interior_acting", "adjunct_whichm_development_of_the_plan_ism_completed_2", "cross_reference_a_1", "locative_collaboration", "manner_economic_sector_plus_3_according", "object_qualifier_of_energy_technology_demand_1_over_the_1_45adbacc", "purpose_annual_critical_minerals_outlook", "recipient_any_other_parameters_thatm_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16903 :
    readRule rule = ("O", "metrics_the_plan_developed",
      "produce", "forecasts",
      ["adjunct_date", "adjunct_director_of_the_united_states_geological_survey_determines_arem_needed", "adjunct_secretary_of_the_interior_acting", "adjunct_whichm_development_of_the_plan_ism_completed_2", "cross_reference_a_1", "locative_collaboration", "manner_economic_sector_plus_3_according", "object_qualifier_of_energy_technology_demand_1_over_the_1_45adbacc", "purpose_annual_critical_minerals_outlook", "recipient_any_other_parameters_thatm_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16903
end cc5c57d07

-- Original draft: clause:sha256:458565bc6792826d263255f1d89af835bfa2c9a9882603bb32c027d961f60e2a
-- 42 U.S.C. § 18775 (kernel_status=pass)
namespace c1480d90a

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

def rule : CanonicalRule := { modality := "O", actor := "inclusions_the_plan_developed", action := "identify", object := "a_the_type_plus_quantity_of_minerals_consumed_delineated", conditions := ["actor_qualifier_under_paragraph_1", "manner_energy_technology_b_existing_markets", "purpose_manufactured_energy_producing_energy_transmission_plus_energy_storing_3bd0672e", "purpose_new_energy_producing_energy_transmission_plus_energy_storing_technologies_entering_commercialization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16902 :
    readRule rule = ("O", "inclusions_the_plan_developed",
      "identify", "a_the_type_plus_quantity_of_minerals_consumed_delineated",
      ["actor_qualifier_under_paragraph_1", "manner_energy_technology_b_existing_markets", "purpose_manufactured_energy_producing_energy_transmission_plus_energy_storing_3bd0672e", "purpose_new_energy_producing_energy_transmission_plus_energy_storing_technologies_entering_commercialization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16902
end c1480d90a

-- Registration of usc:us:42:18775 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18775
