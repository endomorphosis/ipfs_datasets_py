-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179025c4202422b78b169457a62cbf77990810beb0642af9356ead2d0066bfb8
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace c743e1123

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An award made under paragraph (1)", verb := "shall", items := ["(A) improve the cost effectiveness of removing minerals from geothermal brines as part of the coproduction process", "(B) increase recovery rates of the targeted mineral commodity", "(C) decrease water use and other environmental impacts, as determined by the Secretary", "(D) demonstrate a path to commercial viability"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14316 :
    readEnumerated rule = ("Requirements An award made under paragraph (1)", "shall", ["(A) improve the cost effectiveness of removing minerals from geothermal brines as part of the coproduction process", "(B) increase recovery rates of the targeted mineral commodity", "(C) decrease water use and other environmental impacts, as determined by the Secretary", "(D) demonstrate a path to commercial viability"], ["(2)"], []) := rfl

#print axioms shardTransport14316
end c743e1123

-- Original draft: clause:sha256:3b5e445072a427ac0120fcdbb711a1c013fe0791adb2442b57763fd4071e5041
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace ceed4adc4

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

def rule : CanonicalRule := { modality := "O", actor := "subsurface_components_plus_systems_the_secretary", action := "support", object := "program", conditions := ["object_qualifier_of_research_development_demonstration_plus_commercial_application_of_53a6c560", "recipient_develop_produce_plus_monitor_geothermal_reservoirs_plus_produce_geothermal_energy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14311 :
    readRule rule = ("O", "subsurface_components_plus_systems_the_secretary",
      "support", "program",
      ["object_qualifier_of_research_development_demonstration_plus_commercial_application_of_53a6c560", "recipient_develop_produce_plus_monitor_geothermal_reservoirs_plus_produce_geothermal_energy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14311
end ceed4adc4

-- Original draft: clause:sha256:4cc81bc7a98bc0c97d02f6bee501cb295378ef2bd945b759e27f1a115fbc6f18
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace c7dbec025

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

def rule : CanonicalRule := { modality := "O", actor := "flexible_operations_the_secretary", action := "support", object := "research_initiative", conditions := ["adjunct_flexible_operation_of_geothermal_power_plants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14317 :
    readRule rule = ("O", "flexible_operations_the_secretary",
      "support", "research_initiative",
      ["adjunct_flexible_operation_of_geothermal_power_plants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14317
end c7dbec025

-- Original draft: clause:sha256:4e2b2bcca8e8407a398db07670fd5d2954ba6f1ccb08a8bfe03de051b727def5
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace c16879fa1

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_energy_systems_the_secretary", action := "identify", object := "opportunities", conditions := ["purpose_joint_research_development_plus_demonstration_programs_between_geothermal_e47bec2c", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14318 :
    readRule rule = ("O", "integrated_energy_systems_the_secretary",
      "identify", "opportunities",
      ["purpose_joint_research_development_plus_demonstration_programs_between_geothermal_e47bec2c", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14318
end c16879fa1

-- Original draft: clause:sha256:5cded068198b110a0a355c71201a5fd03e6c3541e1a4e0f868ee00c5565e55b3
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace cc29e958e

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

def rule : CanonicalRule := { modality := "O", actor := "data_system_the_repository_established", action := "be_integrated", object := "with_the_national_geothermal_data_system", conditions := ["actor_qualifier_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14320 :
    readRule rule = ("O", "data_system_the_repository_established",
      "be_integrated", "with_the_national_geothermal_data_system",
      ["actor_qualifier_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14320
end cc29e958e

-- Original draft: clause:sha256:859234b1e3a8bac93d45c237afd0cf5bcb04b6ab7e398d66e6d8d31d57c8a093
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace cb0d6b641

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

def rule : CanonicalRule := { modality := "O", actor := "repository_a", action := "collaborate", object := "with_countries_utilizing_a_significant_amount_of_geothermal_energy", conditions := ["locative_carrying_out_paragraph_1_the_secretary", "locative_general", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14319 :
    readRule rule = ("O", "repository_a",
      "collaborate", "with_countries_utilizing_a_significant_amount_of_geothermal_energy",
      ["locative_carrying_out_paragraph_1_the_secretary", "locative_general", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14319
end cb0d6b641

-- Original draft: clause:sha256:86543a943cc7631ea47bce19c5eac610e8a9fce27df93d5b23f2f4f939e8c352
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace cd92176ab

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

def rule : EnumeratedObligationRule := { preamble := "Environmental impacts The Secretary", verb := "shall", items := ["(1) support a program of research, development, demonstration, and commercial application of technologies and practices designed to mitigate or preclude potential adverse environmental impacts of geothermal energy development, production or use", "(2) support a research program to identify potential environmental impacts, including induced seismicity, and environmental benefits of geothermal energy development, production, and use, and ensure that the program described in paragraph (1) addresses such impacts, including water use and effects on groundwater and local hydrology", "(3) support a program of research to compare the potential environmental impacts and environmental benefits identified as part of the development, production, and use of geothermal energy with the potential emission reductions of greenhouse gases gained by geothermal energy development, production, and use", "(4) in carrying out this section, the Secretary shall, to the maximum extent practicable, consult with relevant federal agencies, including the Environmental Protection Agency"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport14312 :
    readEnumerated rule = ("Environmental impacts The Secretary", "shall", ["(1) support a program of research, development, demonstration, and commercial application of technologies and practices designed to mitigate or preclude potential adverse environmental impacts of geothermal energy development, production or use", "(2) support a research program to identify potential environmental impacts, including induced seismicity, and environmental benefits of geothermal energy development, production, and use, and ensure that the program described in paragraph (1) addresses such impacts, including water use and effects on groundwater and local hydrology", "(3) support a program of research to compare the potential environmental impacts and environmental benefits identified as part of the development, production, and use of geothermal energy with the potential emission reductions of greenhouse gases gained by geothermal energy development, production, and use", "(4) in carrying out this section, the Secretary shall, to the maximum extent practicable, consult with relevant federal agencies, including the Environmental Protection Agency"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport14312
end cd92176ab

-- Original draft: clause:sha256:98e0efdb30d1d058d6038c7bab23654924ef15baf22caac4659a94f264e35cf7
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace c622a2689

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

def rule : CanonicalRule := { modality := "O", actor := "oil_plus_gas_technology_transfer_initiative_1", action := "support", object := "initiative_among_the_office", conditions := ["locative_general_the_secretary", "locative_geothermal_energy_development", "locative_oil_plus_gas_sector", "object_qualifier_of_fossil_energy_the_office_of_energy_efficiency_0030cf26", "purpose_use", "recipient_research_develop_plus_demonstrate_relevant_advanced_technologies_plus_operation_techniques_used", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14314 :
    readRule rule = ("O", "oil_plus_gas_technology_transfer_initiative_1",
      "support", "initiative_among_the_office",
      ["locative_general_the_secretary", "locative_geothermal_energy_development", "locative_oil_plus_gas_sector", "object_qualifier_of_fossil_energy_the_office_of_energy_efficiency_0030cf26", "purpose_use", "recipient_research_develop_plus_demonstrate_relevant_advanced_technologies_plus_operation_techniques_used", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14314
end c622a2689

-- Original draft: clause:sha256:d1d0678450c85293c83c86e6150357fc4a2b737808fe56968ebea4dff5184b41
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace c7d7b074f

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "prioritize", object := "technologies", conditions := ["adjunct_greatest_potential", "locative_carrying_out_paragraph_1_the_secretary", "locative_united_states_including_the_cost_plus_speed_of_d41ce39c", "recipient_significantly_increase_the_use_plus_lower_the_cost_of_geothermal_energy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14315 :
    readRule rule = ("O", "priorities",
      "prioritize", "technologies",
      ["adjunct_greatest_potential", "locative_carrying_out_paragraph_1_the_secretary", "locative_united_states_including_the_cost_plus_speed_of_d41ce39c", "recipient_significantly_increase_the_use_plus_lower_the_cost_of_geothermal_energy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14315
end c7d7b074f

-- Original draft: clause:sha256:fd7104cb76896b242934007c5cf8bacc5a1ff11cc1ebe345a5292798e7b3cd74
-- 42 U.S.C. § 17193 (kernel_status=pass)
namespace c48004725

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

def rule : CanonicalRule := { modality := "O", actor := "reservoir_thermal_energy_storage_the_secretary", action := "support", object := "program", conditions := ["adjunct_deep_direct_use_engineering_design_plus_systems_research", "object_qualifier_of_research_development_plus_demonstration_of_reservoir_thermal_27c4a310", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14313 :
    readRule rule = ("O", "reservoir_thermal_energy_storage_the_secretary",
      "support", "program",
      ["adjunct_deep_direct_use_engineering_design_plus_systems_research", "object_qualifier_of_research_development_plus_demonstration_of_reservoir_thermal_27c4a310", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14313
end c48004725

-- Registration of usc:us:42:17193 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17193
