-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025c5702094f64608a5c83888cf237c06f24da5511f661a7b079b4078894dbdd
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace cb8669dd2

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

def rule : CanonicalRule := { modality := "O", actor := "special_restriction_upon_request_the_full_range", action := "be_described", object := "in_such_a_manner", conditions := ["actor_qualifier_of_alternative_technologies_programs_alt_processes_deemed_feasible_3cbdd319", "adjunct_whichm_the_jurisdiction_canm_make_its_decisions_but_3f68ef90", "locative_favor_of_resource_recovery_alt_resource_conservation_asm_a_policy_alternative", "locative_official_capacity_lobby", "locative_ordinances_codes_regulations_alt_law", "manner_any_state_alt_political_subdivision_thereof", "object_qualifier_asm", "purpose_adoption", "purpose_alt_otherwisem_represent_an_agency_position", "recipient_provide_a_sufficient_evaluative_basis", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport34265 :
    readRule rule = ("O", "special_restriction_upon_request_the_full_range",
      "be_described", "in_such_a_manner",
      ["actor_qualifier_of_alternative_technologies_programs_alt_processes_deemed_feasible_3cbdd319", "adjunct_whichm_the_jurisdiction_canm_make_its_decisions_but_3f68ef90", "locative_favor_of_resource_recovery_alt_resource_conservation_asm_a_policy_alternative", "locative_official_capacity_lobby", "locative_ordinances_codes_regulations_alt_law", "manner_any_state_alt_political_subdivision_thereof", "object_qualifier_asm", "purpose_adoption", "purpose_alt_otherwisem_represent_an_agency_position", "recipient_provide_a_sufficient_evaluative_basis", "scope_g"], [],
      []) := rfl

#print axioms shardTransport34265
end cb8669dd2

-- Original draft: clause:sha256:225f77b33fa2e35a857e4a9e08c21c0b378e639369cbec74201ebdd3ce919f7f
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace c7fc6e79c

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

def rule : CanonicalRule := { modality := "O", actor := "library_1_the_administrator", action := "establish", object := "plus_maintain_a_central_reference_library", conditions := ["adjunct_0b84f473fa9c", "adjunct_ede8fe023e62", "purpose_3ae21f7cc748", "purpose_3e2e0fd8b518", "recipient_41997fc8c1dc", "recipient_8adf4cba0f2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34258 :
    readRule rule = ("O", "library_1_the_administrator",
      "establish", "plus_maintain_a_central_reference_library",
      ["adjunct_0b84f473fa9c", "adjunct_ede8fe023e62", "purpose_3ae21f7cc748", "purpose_3e2e0fd8b518", "recipient_41997fc8c1dc", "recipient_8adf4cba0f2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34258
end c7fc6e79c

-- Original draft: clause:sha256:37a93798acab14f7d5bdc4920c435f521f2961b5c7979c558c95af65ac2e3f98
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace c461c4dc1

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_administrator", action := "develop", object := "collect_evaluate_plus_coordinate_information", conditions := ["adjunct_1_methods_plus_costs_of_the_collection_of_fbdd697e", "adjunct_alt_hazardous_solid_waste_treatment_facilities_whichever_ism_appropriate", "adjunct_alt_properly_disposing_of_hazardous_solid_wastes_facilities_4eb57d9f", "adjunct_different_management_methods_plus_the_cost_operation", "adjunct_disposal_of_hazardous_solid_wastes_inherently_plus_potentially_0bbeb893", "adjunct_plus_maintenance_of_such_methods_3_the_amounts_5730ac2c", "adjunct_solid_waste", "adjunct_solid_waste_plus_9_research_plus_development_projects_respecting_solid_waste_management", "adjunct_solid_waste_plus_the_costs_reliability_plus_risks_associated", "adjunct_such_technologies_6_hazardous_solid_waste_including_incidents_of_damage_resulting", "locative_account_the_amount_of_solid_waste_reasonably_expected", "manner_use_of_various_solid_waste_management_practices_plus_bff59c61", "purpose_entity_developing_such_facility_alt_landfill_taking", "purpose_purchase_of_resources_either_materials_alt_energy_recovered", "purpose_recovery_of_energy_alt_materials", "recipient_be_available", "recipient_reduce_the_amount_of_solid_waste_thatm_ism_d28633cd", "recipient_such_entity_8_the_availability_of_markets", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34257 :
    readRule rule = ("O", "information_the_administrator",
      "develop", "collect_evaluate_plus_coordinate_information",
      ["adjunct_1_methods_plus_costs_of_the_collection_of_fbdd697e", "adjunct_alt_hazardous_solid_waste_treatment_facilities_whichever_ism_appropriate", "adjunct_alt_properly_disposing_of_hazardous_solid_wastes_facilities_4eb57d9f", "adjunct_different_management_methods_plus_the_cost_operation", "adjunct_disposal_of_hazardous_solid_wastes_inherently_plus_potentially_0bbeb893", "adjunct_plus_maintenance_of_such_methods_3_the_amounts_5730ac2c", "adjunct_solid_waste", "adjunct_solid_waste_plus_9_research_plus_development_projects_respecting_solid_waste_management", "adjunct_solid_waste_plus_the_costs_reliability_plus_risks_associated", "adjunct_such_technologies_6_hazardous_solid_waste_including_incidents_of_damage_resulting", "locative_account_the_amount_of_solid_waste_reasonably_expected", "manner_use_of_various_solid_waste_management_practices_plus_bff59c61", "purpose_entity_developing_such_facility_alt_landfill_taking", "purpose_purchase_of_resources_either_materials_alt_energy_recovered", "purpose_recovery_of_energy_alt_materials", "recipient_be_available", "recipient_reduce_the_amount_of_solid_waste_thatm_ism_d28633cd", "recipient_such_entity_8_the_availability_of_markets", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34257
end c461c4dc1

-- Original draft: clause:sha256:45cd157945a372829b3ea32a8d144a0150aa6ade912ab49c7c0eba6709d39cb9
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace c38be575a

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

def rule : CanonicalRule := { modality := "O", actor := "information_programs_1_the_administrator", action := "implement", object := "program", conditions := ["adjunct_any_other_technical_managerial_financial_alt_market_aspect_6c90be64", "adjunct_solid_waste_including_the_results_of_any_relevant_d59cde5f", "adjunct_solid_waste_management_hazardous_waste_management_resource_conservation_9d8518d5", "locative_implementation_of_new_alt_improved_solid_waste_management_9b498866", "purpose_rapid_dissemination_of_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34262 :
    readRule rule = ("O", "information_programs_1_the_administrator",
      "implement", "program",
      ["adjunct_any_other_technical_managerial_financial_alt_market_aspect_6c90be64", "adjunct_solid_waste_including_the_results_of_any_relevant_d59cde5f", "adjunct_solid_waste_management_hazardous_waste_management_resource_conservation_9d8518d5", "locative_implementation_of_new_alt_improved_solid_waste_management_9b498866", "purpose_rapid_dissemination_of_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34262
end c38be575a

-- Original draft: clause:sha256:71b5b9cace5e190b3cc3c28d1172d1d2041fff30ae40e64034c488251da07f64
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace cd03af3c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_central_reference_library", action := "contain", object := "but_non_be_limited", conditions := ["condition_any_applicable_requirements_of_confidentiality_information_respecting_any_eb8a356b", "cross_reference_d_plus", "cross_reference_this_chapter", "cross_reference_this_section", "discourse_also", "locative_conduct_of_their_functions", "manner_officers_plus_employees_of_the_environmental_protection_agency_whichm_hasm_beenm_acquired", "manner_them", "recipient_federal_state_plus_local_authorities_plus_other_persons", "recipient_the_model_codes_plus_model_accounting_systems_developed"], exceptions := [], temporal := [] }

theorem shardTransport34259 :
    readRule rule = ("O", "such_central_reference_library",
      "contain", "but_non_be_limited",
      ["condition_any_applicable_requirements_of_confidentiality_information_respecting_any_eb8a356b", "cross_reference_d_plus", "cross_reference_this_chapter", "cross_reference_this_section", "discourse_also", "locative_conduct_of_their_functions", "manner_officers_plus_employees_of_the_environmental_protection_agency_whichm_hasm_beenm_acquired", "manner_them", "recipient_federal_state_plus_local_authorities_plus_other_persons", "recipient_the_model_codes_plus_model_accounting_systems_developed"], [],
      []) := rfl

#print axioms shardTransport34259
end cd03af3c1

-- Original draft: clause:sha256:7f2e918293b992f19708ac85ab7766c6981575da1eaf905456aa8dcae09bded9
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace cc85922cb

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

def rule : CanonicalRule := { modality := "O", actor := "model_accounting_system", action := "develop", object := "plus_publish_a_recommended_model_cost_plus_revenue_accounting_system_applicable", conditions := ["adjunct_collection_plus_disposal_of_solid_waste_plus", "adjunct_resource_recovery_operations_the_administrator", "locative_determining_the_cost_plus_revenues_associated", "locative_order", "recipient_assist_state_plus_local_governments", "recipient_solid_waste_management_functions_of_state_plus_local_governments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34260 :
    readRule rule = ("O", "model_accounting_system",
      "develop", "plus_publish_a_recommended_model_cost_plus_revenue_accounting_system_applicable",
      ["adjunct_collection_plus_disposal_of_solid_waste_plus", "adjunct_resource_recovery_operations_the_administrator", "locative_determining_the_cost_plus_revenues_associated", "locative_order", "recipient_assist_state_plus_local_governments", "recipient_solid_waste_management_functions_of_state_plus_local_governments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34260
end cc85922cb

-- Original draft: clause:sha256:97ec49c1355b5510e9f29246359f3fecdb1cf85473e17a2f39f6033037eb0560
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace c3067443e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_implement_educational_programs", conditions := ["purpose_environmentally_sound_solid_waste_management_practices", "recipient_promote_citizen_understanding_of_the_need", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34263 :
    readRule rule = ("O", "administrator",
      "develop", "plus_implement_educational_programs",
      ["purpose_environmentally_sound_solid_waste_management_practices", "recipient_promote_citizen_understanding_of_the_need", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34263
end c3067443e

-- Original draft: clause:sha256:d04cfa1e4a4e1cd722a7541872a1fc513a0ca52996b5de808f68a7895abfbcb5
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace cc9dc49fa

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "his_actions_plus_cooperate", conditions := ["adjunct_state_plus_local_authorities", "cross_reference_this_section", "locative_collecting_plus_disseminating_information", "recipient_maximum_extent_possible", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34264 :
    readRule rule = ("O", "coordination",
      "coordinate", "his_actions_plus_cooperate",
      ["adjunct_state_plus_local_authorities", "cross_reference_this_section", "locative_collecting_plus_disseminating_information", "recipient_maximum_extent_possible", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34264
end cc9dc49fa

-- Original draft: clause:sha256:fd83dfd385901676b305581f937c25abe5d990665a8e2bad6944d7b8a3e2cafc
-- 42 U.S.C. § 6983 (kernel_status=pass)
namespace c3023c15f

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_in", object := "accordance", conditions := ["adjunct_generally_accepted_accounting_principles"], exceptions := [], temporal := [] }

theorem shardTransport34261 :
    readRule rule = ("O", "such_system",
      "be_in", "accordance",
      ["adjunct_generally_accepted_accounting_principles"], [],
      []) := rfl

#print axioms shardTransport34261
end c3023c15f

-- Registration of usc:us:42:6983 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6983
