-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17086
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8b8f422204bfb7ddfec5a881368ec4c5179e1613d077dc75788f031265a44a
-- 42 U.S.C. § 17086 (kernel_status=pass)
namespace c7cbf683b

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

def rule : EnumeratedObligationRule := { preamble := "Program implementation In carrying out this section, the Secretary", verb := "shall", items := ["(1) implement the recommendations from the report in subsection (c)", "(2) coordinate across all relevant program offices at the Department to achieve the goals established in this section, including the Office of Electricity"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport14158 :
    readEnumerated rule = ("Program implementation In carrying out this section, the Secretary", "shall", ["(1) implement the recommendations from the report in subsection (c)", "(2) coordinate across all relevant program offices at the Department to achieve the goals established in this section, including the Office of Electricity"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport14158
end c7cbf683b

-- Original draft: clause:sha256:1329897cef738ab9ab981405da33ca75e9a0936d849b33fae09d7005149c3266
-- 42 U.S.C. § 17086 (kernel_status=pass)
namespace cb4caa75e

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_asm_part", action := "develop", object := "10_year_roadmap", conditions := ["actor_qualifier_of_the_report_the_secretary", "adjunct_plus_resources", "purpose_electric_grid", "recipient_enable_components_of_commercial_plus_residential_buildings", "recipient_guide_the_research_development_plus_demonstration_program", "recipient_serve_asm_dynamic_energy_loads", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14155 :
    readRule rule = ("O", "recommendations_asm_part",
      "develop", "10_year_roadmap",
      ["actor_qualifier_of_the_report_the_secretary", "adjunct_plus_resources", "purpose_electric_grid", "recipient_enable_components_of_commercial_plus_residential_buildings", "recipient_guide_the_research_development_plus_demonstration_program", "recipient_serve_asm_dynamic_energy_loads", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14155
end cb4caa75e

-- Original draft: clause:sha256:529c37c70cabed469575ee008f238d6b725eaa411f7d3c4bbd6dc137023c0418
-- 42 U.S.C. § 17086 (kernel_status=pass)
namespace c2e57d3e0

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "submit", object := "updated_report", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_plus_the_committee", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14157 :
    readRule rule = ("O", "updates_the_secretary",
      "submit", "updated_report",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_plus_the_committee", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14157
end c2e57d3e0

-- Original draft: clause:sha256:5cb2f4d32df4f4869319806bd83639c171cf4017e527f4867a39cb78ac9d8fe4
-- 42 U.S.C. § 17086 (kernel_status=pass)
namespace ca2797542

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program_of_research_development_plus_demonstration", conditions := ["adjunct_plus_resources", "purpose_electric_grid", "recipient_enable_components_of_commercial_plus_residential_buildings", "recipient_serve_asm_dynamic_energy_loads", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14151 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program_of_research_development_plus_demonstration",
      ["adjunct_plus_resources", "purpose_electric_grid", "recipient_enable_components_of_commercial_plus_residential_buildings", "recipient_serve_asm_dynamic_energy_loads", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14151
end ca2797542

-- Original draft: clause:sha256:ae4f5e0ba8e1c94d4f3a3a65c9e5232ba6af1ed1bba5ff8e1e90446b18234ddb
-- 42 U.S.C. § 17086 (kernel_status=pass)
namespace c457a271a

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

def rule : ConstitutiveRule := { preamble := "Report requirements The report", verb := "shall include", complement := "— (A) an assessment of the technologies needed to enable building components as dynamic loads on and resources for the electric grid, including how such technologies can be— (i) incorporated into new commercial and residential buildings; and (ii) retrofitted in older buildings; (B) guidelines for the design of new buildings and building components to enable modern grid interactivity and improve energy efficiency; (C) an assessment of barriers to the adoption by building owners of advanced technologies enabling greater integration of building components onto the electric grid; and (D) an assessment of the feasibility of adopting technologies developed under subsection (a) at Department facilities", scope := ["(1)"], crossRefs := [] }

theorem shardTransport14154 :
    readConstitutive rule = ("Report requirements The report", "shall include", "— (A) an assessment of the technologies needed to enable building components as dynamic loads on and resources for the electric grid, including how such technologies can be— (i) incorporated into new commercial and residential buildings; and (ii) retrofitted in older buildings; (B) guidelines for the design of new buildings and building components to enable modern grid interactivity and improve energy efficiency; (C) an assessment of barriers to the adoption by building owners of advanced technologies enabling greater integration of building components onto the electric grid; and (D) an assessment of the feasibility of adopting technologies developed under subsection (a) at Department facilities", ["(1)"], []) := rfl

#print axioms shardTransport14154
end c457a271a

-- Original draft: clause:sha256:cc4ee7f6f8f7d158b22d42897468c2c7fb868425827bda0990bd38d6b0ac3a07
-- 42 U.S.C. § 17086 (kernel_status=pass)
namespace c55bda1e6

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In carrying out the program under subsection (a), the Secretary", verb := "shall", items := ["(1) work with utility partners, building owners, technology vendors, and building developers to test and validate technologies and encourage the commercial application of these technologies by building owners", "(2) consider the specific challenges of enabling greater interaction between components of— (A) small- and medium-sized buildings and the electric grid", "(B) residential and commercial buildings and the electric grid"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14153 :
    readEnumerated rule = ("Considerations In carrying out the program under subsection (a), the Secretary", "shall", ["(1) work with utility partners, building owners, technology vendors, and building developers to test and validate technologies and encourage the commercial application of these technologies by building owners", "(2) consider the specific challenges of enabling greater interaction between components of— (A) small- and medium-sized buildings and the electric grid", "(B) residential and commercial buildings and the electric grid"], ["(b)"], []) := rfl

#print axioms shardTransport14153
end c55bda1e6

-- Original draft: clause:sha256:fa95b0f957fe943112bcbba5237b09ce3bba5209c870d4c5bf01b213ba2d7ad8
-- 42 U.S.C. § 17086 (kernel_status=pass)
namespace cb62d451b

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "focus", object := "on_1_developing_low_cost_low_power_wireless_sensors", conditions := ["adjunct_integration_of_smart_technologies_control_systems_plus_data_processing", "locative_energy_needs_plus_energy_forecasts_of_individual_buildings_312d4db7", "manner_secretary", "recipient_a_monitor_building_energy_load_b_forecast_building_22027298", "recipient_accelerate_the_adoption_of_smart_building_technologies_7_d014ce65", "recipient_alt_equipment_plus_8_other_areas_determined_appropriate", "recipient_enable_energy_efficiency_plus_savings_4_optimizing_energy_f681a43d", "recipient_enable_grid_stability_plus_resilience_5_improving_visualization_cbc53f57", "recipient_further_interoperability_at_the_building_plus_grid_level_f4dd16dc", "recipient_plus_standard_communication_protocols", "recipient_provide_better_insight"], exceptions := [], temporal := [] }

theorem shardTransport14152 :
    readRule rule = ("O", "program",
      "focus", "on_1_developing_low_cost_low_power_wireless_sensors",
      ["adjunct_integration_of_smart_technologies_control_systems_plus_data_processing", "locative_energy_needs_plus_energy_forecasts_of_individual_buildings_312d4db7", "manner_secretary", "recipient_a_monitor_building_energy_load_b_forecast_building_22027298", "recipient_accelerate_the_adoption_of_smart_building_technologies_7_d014ce65", "recipient_alt_equipment_plus_8_other_areas_determined_appropriate", "recipient_enable_energy_efficiency_plus_savings_4_optimizing_energy_f681a43d", "recipient_enable_grid_stability_plus_resilience_5_improving_visualization_cbc53f57", "recipient_further_interoperability_at_the_building_plus_grid_level_f4dd16dc", "recipient_plus_standard_communication_protocols", "recipient_provide_better_insight"], [],
      []) := rfl

#print axioms shardTransport14152
end cb62d451b

-- Registration of usc:us:42:17086 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17086
