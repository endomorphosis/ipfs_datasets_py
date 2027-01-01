-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114925866569831a5cdba8ac2aceee3a340d286b7499a2b0ec33c8ba0c014440
-- 7 U.S.C. § 6711 (kernel_status=pass)
namespace c393eba4f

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_research_purposes_research_conducted", action := "encourage", object := "collaboration_among_scientists", conditions := ["adjunct_a_developing_data_addressing_carbon_losses_plus_gains", "adjunct_agriculture_b_understanding_how_agricultural_plus_forestry_practices_5f99d9f3", "adjunct_exchange_of_greenhouse_gases", "adjunct_expertise", "cross_reference_this_subsection", "locative_areas_of_soil_science_agronomy_agricultural_economics_forestry_plus_other_agricultural_sciences", "locative_carbon_pools", "locative_plus_carbon_sequestration_e_developing_methods_including_remote_sensing", "locative_plus_monitoring_changes", "locative_plus_nanotechnology_c_developing_cost_effective_means_of_measuring", "locative_soils_plus_plants_including_trees_including_computer_models_a612b91c", "locative_soils_plus_plants_including_trees_plus_the_exchange_1434f57e", "locative_soils_plus_plants_including_trees_plus_the_exchange_e2315e54", "purpose_developing_methods", "purpose_impact_of_agricultural_activities_including_forestry", "recipient_account", "recipient_evaluate_leakage_performance_plus_permanence_issues_plus_f_828b4ab4", "recipient_focus", "recipient_measure_the_exchange_of_carbon_plus_other_greenhouse_gases_sequestered_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8166 :
    readRule rule = ("O", "cooperative_research_purposes_research_conducted",
      "encourage", "collaboration_among_scientists",
      ["adjunct_a_developing_data_addressing_carbon_losses_plus_gains", "adjunct_agriculture_b_understanding_how_agricultural_plus_forestry_practices_5f99d9f3", "adjunct_exchange_of_greenhouse_gases", "adjunct_expertise", "cross_reference_this_subsection", "locative_areas_of_soil_science_agronomy_agricultural_economics_forestry_plus_other_agricultural_sciences", "locative_carbon_pools", "locative_plus_carbon_sequestration_e_developing_methods_including_remote_sensing", "locative_plus_monitoring_changes", "locative_plus_nanotechnology_c_developing_cost_effective_means_of_measuring", "locative_soils_plus_plants_including_trees_including_computer_models_a612b91c", "locative_soils_plus_plants_including_trees_plus_the_exchange_1434f57e", "locative_soils_plus_plants_including_trees_plus_the_exchange_e2315e54", "purpose_developing_methods", "purpose_impact_of_agricultural_activities_including_forestry", "recipient_account", "recipient_evaluate_leakage_performance_plus_permanence_issues_plus_f_828b4ab4", "recipient_focus", "recipient_measure_the_exchange_of_carbon_plus_other_greenhouse_gases_sequestered_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8166
end c393eba4f

-- Original draft: clause:sha256:6175aa4cda11dea58b23936caf8278cfe0ad5a69e60c367d0cac918d489a0062
-- 7 U.S.C. § 6711 (kernel_status=pass)
namespace c1ab1c75c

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

def rule : CanonicalRule := { modality := "P", actor := "extension_project_results_the_secretary", action := "disseminate", object := "toward_farmers_ranchers_private_forest_landowners_plus_appropriate_state_agencies", conditions := ["cross_reference_d6af24875aa5", "locative_2125df8503ba", "locative_3fe3cbd2115d", "locative_499ad6d50343", "recipient_af846e17efed", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8167 :
    readRule rule = ("P", "extension_project_results_the_secretary",
      "disseminate", "toward_farmers_ranchers_private_forest_landowners_plus_appropriate_state_agencies",
      ["cross_reference_d6af24875aa5", "locative_2125df8503ba", "locative_3fe3cbd2115d", "locative_499ad6d50343", "recipient_af846e17efed", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8167
end c1ab1c75c

-- Original draft: clause:sha256:71eae222616bf0f9b0d53aa527f94c6b30f55b965b8da538c1e88d3a7b346c69
-- 7 U.S.C. § 6711 (kernel_status=pass)
namespace c37b71916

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grant", conditions := ["adjunct_kansas_state_university", "adjunct_land_grant_universities_described", "locative_subsection_b_carbon_cycle_research_at_the_national_regional_plus_local_levels", "purpose_agricultural_soils_mitigation_of_greenhouse_gases_acting", "recipient_consortium", "recipient_develop_analyze_plus_implement", "scope_a", "unclassified_prefix_in_general_toward_the_extent_funds_arem_made_available_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport8164 :
    readRule rule = ("O", "secretary",
      "provide", "grant",
      ["adjunct_kansas_state_university", "adjunct_land_grant_universities_described", "locative_subsection_b_carbon_cycle_research_at_the_national_regional_plus_local_levels", "purpose_agricultural_soils_mitigation_of_greenhouse_gases_acting", "recipient_consortium", "recipient_develop_analyze_plus_implement", "scope_a", "unclassified_prefix_in_general_toward_the_extent_funds_arem_made_available_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport8164
end c37b71916

-- Original draft: clause:sha256:ab9060999916b3376e812d24af029c6e00725208225633217681ed0d34fd5db2
-- 7 U.S.C. § 6711 (kernel_status=pass)
namespace cd0cc1dc1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Use Land grant universities described in subsection (b)", verb := "shall use funds made available under this section", items := ["(1) to conduct research to improve the scientific basis of using land management practices to increase soil carbon sequestration, including research on the use of new technologies to increase carbon cycle effectiveness, such as biotechnology and nanotechnology", "(2) to enter into partnerships to identify, develop, and evaluate agricultural best practices, including partnerships between— (A) Federal, State, or private entities", "(B) the Department of Agriculture", "(3) to develop necessary computer models to predict and assess the carbon cycle", "(4) to estimate and develop mechanisms to measure carbon levels made available as a result of— (A) voluntary Federal conservation programs", "(B) private and Federal forests", "(C) other land uses", "(5) to develop outreach programs, in coordination with Extension Services, to share information on carbon cycle and agricultural best practices that is useful to agricultural producers", "(6) to collaborate with the Great Plains Regional Earth Science Application Center to develop a space-based carbon cycle remote sensing technology program to— (A) provide, on a near-continual basis, a real-time and comprehensive view of vegetation conditions", "(B) assess and model agricultural carbon sequestration", "(C) develop commercial products"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport8165 :
    readEnumerated rule = ("Use Land grant universities described in subsection (b)", "shall use funds made available under this section", ["(1) to conduct research to improve the scientific basis of using land management practices to increase soil carbon sequestration, including research on the use of new technologies to increase carbon cycle effectiveness, such as biotechnology and nanotechnology", "(2) to enter into partnerships to identify, develop, and evaluate agricultural best practices, including partnerships between— (A) Federal, State, or private entities", "(B) the Department of Agriculture", "(3) to develop necessary computer models to predict and assess the carbon cycle", "(4) to estimate and develop mechanisms to measure carbon levels made available as a result of— (A) voluntary Federal conservation programs", "(B) private and Federal forests", "(C) other land uses", "(5) to develop outreach programs, in coordination with Extension Services, to share information on carbon cycle and agricultural best practices that is useful to agricultural producers", "(6) to collaborate with the Great Plains Regional Earth Science Application Center to develop a space-based carbon cycle remote sensing technology program to— (A) provide, on a near-continual basis, a real-time and comprehensive view of vegetation conditions", "(B) assess and model agricultural carbon sequestration", "(C) develop commercial products"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport8165
end cd0cc1dc1

-- Registration of usc:us:7:6711 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6711
