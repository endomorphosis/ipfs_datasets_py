-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3dd4ea08276b59387aac3d27036a142cad4b33443889803a676b00089dc539
-- 51 U.S.C. § 40112 (kernel_status=pass)
namespace c6645a1bd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "hypersonics_research_program", conditions := ["adjunct_mix_of_theoretical_work_basic_plus_applied_research_b87fecb1", "adjunct_objective_of_exploring_the_science_plus_technology_of_1a5499d7", "scope_d", "scope_hypersonics_research"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "administrator",
      "establish", "hypersonics_research_program",
      ["adjunct_mix_of_theoretical_work_basic_plus_applied_research_b87fecb1", "adjunct_objective_of_exploring_the_science_plus_technology_of_1a5499d7", "scope_d", "scope_hypersonics_research"], [],
      []) := rfl

#print axioms shardTransport1045
end c6645a1bd

-- Original draft: clause:sha256:2d3b206b58c8bd1d99951624e787b74d89a6cedeef14dcc69fe7dbada53f5693
-- 51 U.S.C. § 40112 (kernel_status=pass)
namespace cc751a08e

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "include", object := "transition", conditions := ["discourse_also", "recipient_hypersonic_range_of_mach_3", "recipient_mach_5"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("P", "program",
      "include", "transition",
      ["discourse_also", "recipient_hypersonic_range_of_mach_3", "recipient_mach_5"], [],
      []) := rfl

#print axioms shardTransport1046
end cc751a08e

-- Original draft: clause:sha256:76961edae718ffba580dc67e220457ca3f8ca9488c86e9f0a1b2503dd9d3471f
-- 51 U.S.C. § 40112 (kernel_status=pass)
namespace cbcfe2593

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "research_program", conditions := ["object_qualifier_whichm_covers_a_unique_range_of_subsonic_fixed_ca6f7191", "scope_e", "scope_revolutionary_aeronautical_concepts"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("P", "administrator",
      "establish", "research_program",
      ["object_qualifier_whichm_covers_a_unique_range_of_subsonic_fixed_ca6f7191", "scope_e", "scope_revolutionary_aeronautical_concepts"], [],
      []) := rfl

#print axioms shardTransport1047
end cbcfe2593

-- Original draft: clause:sha256:9a2c3f0bb0be59ad85c58d6e5b0560acb482caf49766c56e21a88aa5bbf4e0f3
-- 51 U.S.C. § 40112 (kernel_status=pass)
namespace c7fb31c23

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The objectives of the initiative established under paragraph (1) and the goals described in paragraph (2)", verb := "shall include", complement := "— (A) as soon as practicable, a reduction of greenhouse gas emissions from new aircraft by at least 50 percent, as compared to the highest-performing aircraft technologies in service as of December 31, 2021 ; (B) noise levels from aircraft throughout all phases of flight that do not exceed ambient noise levels in the absence of flight operations in the vicinity of the flight route; (C) net-zero greenhouse gas emissions from aircraft by 2050; and (D) demonstration of new technologies developed pursuant to such initiative on— (i) regional aircraft intended to enter into service by 2030; and (ii) single-aisle aircraft designed to accommodate more than 125 passengers intended to enter into service by 2040", scope := ["(3)", "Objectives .—"], crossRefs := [] }

theorem shardTransport1043 :
    readConstitutive rule = ("The objectives of the initiative established under paragraph (1) and the goals described in paragraph (2)", "shall include", "— (A) as soon as practicable, a reduction of greenhouse gas emissions from new aircraft by at least 50 percent, as compared to the highest-performing aircraft technologies in service as of December 31, 2021 ; (B) noise levels from aircraft throughout all phases of flight that do not exceed ambient noise levels in the absence of flight operations in the vicinity of the flight route; (C) net-zero greenhouse gas emissions from aircraft by 2050; and (D) demonstration of new technologies developed pursuant to such initiative on— (i) regional aircraft intended to enter into service by 2030; and (ii) single-aisle aircraft designed to accommodate more than 125 passengers intended to enter into service by 2040", ["(3)", "Objectives .—"], []) := rfl

#print axioms shardTransport1043
end c7fb31c23

-- Original draft: clause:sha256:b63ae678ab28e0b91b0076a253c49a8a91d48013029b5392228dde05850e30ed
-- 51 U.S.C. § 40112 (kernel_status=pass)
namespace c2d9d1d25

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "initiative", conditions := ["adjunct_environment", "adjunct_none_significant_impact", "adjunct_objective_of_developing_plus_demonstrating", "locative_relevant_environment_airframe_plus_propulsion_technologies", "recipient_enable_efficient_economical_overland_flight_of_supersonic_civil_transport_aircraft", "scope_a", "scope_supersonic_transport_research_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "administrator",
      "establish", "initiative",
      ["adjunct_environment", "adjunct_none_significant_impact", "adjunct_objective_of_developing_plus_demonstrating", "locative_relevant_environment_airframe_plus_propulsion_technologies", "recipient_enable_efficient_economical_overland_flight_of_supersonic_civil_transport_aircraft", "scope_a", "scope_supersonic_transport_research_plus_development"], [],
      []) := rfl

#print axioms shardTransport1040
end c2d9d1d25

-- Original draft: clause:sha256:b8b8dbe3ea30988ba407abc8d834bf4fd051d8e34d10f56a0424033388da45cf
-- 51 U.S.C. § 40112 (kernel_status=pass)
namespace c77e2a7f6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "initiative", conditions := ["adjunct_aviation_including_carbon_dioxide_nitrogen_oxides_other_greenhouse_8d0b02c8", "recipient_contrail_formation_b", "recipient_enable_associated_aircraft_performance_characteristics", "recipient_reduce_aviation_noise_emissions_plus_c", "recipient_reduce_greenhouse_gas_emissions", "recipient_research_develop_plus_demonstrate_new_technologies_plus_concepts_a", "scope_b", "scope_research_plus_development_initiative_on_reduction_of_greenhouse_f854d1a6"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "administrator",
      "establish", "initiative",
      ["adjunct_aviation_including_carbon_dioxide_nitrogen_oxides_other_greenhouse_8d0b02c8", "recipient_contrail_formation_b", "recipient_enable_associated_aircraft_performance_characteristics", "recipient_reduce_aviation_noise_emissions_plus_c", "recipient_reduce_greenhouse_gas_emissions", "recipient_research_develop_plus_demonstrate_new_technologies_plus_concepts_a", "scope_b", "scope_research_plus_development_initiative_on_reduction_of_greenhouse_f854d1a6"], [],
      []) := rfl

#print axioms shardTransport1041
end c77e2a7f6

-- Original draft: clause:sha256:df2d4f5a38dd8abec0a37b6c6cc656b20b6ac739ca82886a9e20bb0396000dcb
-- 51 U.S.C. § 40112 (kernel_status=pass)
namespace c8168415b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "rotorcraft_plus_other_runway_independent_air_vehicles_initiative", conditions := ["adjunct_objective_of_developing_plus_demonstrating_improved_safety_noise_plus_environmental_impact", "locative_relevant_environment", "scope_c", "scope_rotorcraft_plus_other_runway_independent_air_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("P", "administrator",
      "establish", "rotorcraft_plus_other_runway_independent_air_vehicles_initiative",
      ["adjunct_objective_of_developing_plus_demonstrating_improved_safety_noise_plus_environmental_impact", "locative_relevant_environment", "scope_c", "scope_rotorcraft_plus_other_runway_independent_air_vehicles"], [],
      []) := rfl

#print axioms shardTransport1044
end c8168415b

-- Original draft: clause:sha256:e29bddd7a3154e108c7200edfcf4eb6dd3d877af4b2b867d96434e95842302bc
-- 51 U.S.C. § 40112 (kernel_status=pass)
namespace cef8119d2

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be", object := "a", conditions := ["actor_qualifier_of_the_initiative_required_by_paragraph_1", "locative_applications_thatm_maym_lead", "locative_aviation_noise_plus_greenhouse_gas_emissions_b", "locative_commercial_aircraft_development_asm_soon_asm_practicable", "locative_reducing_aviation_noise_plus_greenhouse_gas_emissions_c", "locative_research_plus_technology_innovation_leading", "purpose_reducing_aircraft_noise_plus_greenhouse_gas_emissions_plus_d", "recipient_accelerate_research_plus_development_thatm_contributes", "recipient_enhance_plus_expand_basic_research_plus_the_translation_of_basic_research", "recipient_ensure_united_states_leadership", "recipient_maturing_new_technologies", "recipient_obtain_plus_disseminate_associated_testing_plus_performance_data_7e87bea1", "recipient_substantial_reductions", "recipient_transformational_advances", "scope_2", "scope_a", "scope_goals"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "goals",
      "be", "a",
      ["actor_qualifier_of_the_initiative_required_by_paragraph_1", "locative_applications_thatm_maym_lead", "locative_aviation_noise_plus_greenhouse_gas_emissions_b", "locative_commercial_aircraft_development_asm_soon_asm_practicable", "locative_reducing_aviation_noise_plus_greenhouse_gas_emissions_c", "locative_research_plus_technology_innovation_leading", "purpose_reducing_aircraft_noise_plus_greenhouse_gas_emissions_plus_d", "recipient_accelerate_research_plus_development_thatm_contributes", "recipient_enhance_plus_expand_basic_research_plus_the_translation_of_basic_research", "recipient_ensure_united_states_leadership", "recipient_maturing_new_technologies", "recipient_obtain_plus_disseminate_associated_testing_plus_performance_data_7e87bea1", "recipient_substantial_reductions", "recipient_transformational_advances", "scope_2", "scope_a", "scope_goals"], [],
      []) := rfl

#print axioms shardTransport1042
end cef8119d2

-- Registration of usc:us:51:40112 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40112
