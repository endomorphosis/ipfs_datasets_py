-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41efca5b4a82cb7f3ac049396e38f9d5b55f3b379b9a181df9cf14799f6aed34
-- 42 U.S.C. § 13335 (kernel_status=pass)
namespace ccf1d2f86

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "conduct", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["purpose_coal_refining_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4208 :
    readRule rule = ("O", "program_the_secretary",
      "conduct", "program_of_research_development_demonstration_plus_commercial_application",
      ["purpose_coal_refining_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4208
end ccf1d2f86

-- Original draft: clause:sha256:d1d597ef787d8106187c9f99b2f15be1ab141b72a1706ef07724115870083f91
-- 42 U.S.C. § 13335 (kernel_status=pass)
namespace c58fabaef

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

def rule : CanonicalRule := { modality := "O", actor := "objectives", action := "be_toward", object := "achieve_1_the_timely_commercial_application_of_technologies", conditions := ["actor_qualifier_of_such_program", "adjunct_combustion_of_coal_derived_fuels_plus_6_the_availability", "adjunct_complete_energy_system_basis_will_result", "adjunct_imported_oil", "locative_conversion_of_coal", "locative_cost_of_producing_such_coal_derived_fuels_plus_fdec53ab", "locative_environmental_emissions_none_greater_thanm_those_produced", "locative_transportation_sector_plus_other_sectors_of_the_economy_4_reduction", "manner_displacing_conventional_petroleum", "manner_existing_comparable_energy_systems_utilized", "manner_year_2000", "object_qualifier_including_mild_gasification_hydrocracking_plus_other_hydropyrolysis_processes_3635a5f0", "purpose_commercial_use_of_such_technologies", "purpose_same_purpose_3_the_capability", "recipient_electrical_energy_plus_coproducts_thanm_currently_available_technology_aa728473", "recipient_produce_a_range_of_coal_derived_transportation_fuels_260f98d9", "recipient_produce_coal_derived_fuels_plus_coproducts_whichm_achieve_greater_efficiency_plus_economy"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("O", "objectives",
      "be_toward", "achieve_1_the_timely_commercial_application_of_technologies",
      ["actor_qualifier_of_such_program", "adjunct_combustion_of_coal_derived_fuels_plus_6_the_availability", "adjunct_complete_energy_system_basis_will_result", "adjunct_imported_oil", "locative_conversion_of_coal", "locative_cost_of_producing_such_coal_derived_fuels_plus_fdec53ab", "locative_environmental_emissions_none_greater_thanm_those_produced", "locative_transportation_sector_plus_other_sectors_of_the_economy_4_reduction", "manner_displacing_conventional_petroleum", "manner_existing_comparable_energy_systems_utilized", "manner_year_2000", "object_qualifier_including_mild_gasification_hydrocracking_plus_other_hydropyrolysis_processes_3635a5f0", "purpose_commercial_use_of_such_technologies", "purpose_same_purpose_3_the_capability", "recipient_electrical_energy_plus_coproducts_thanm_currently_available_technology_aa728473", "recipient_produce_a_range_of_coal_derived_transportation_fuels_260f98d9", "recipient_produce_coal_derived_fuels_plus_coproducts_whichm_achieve_greater_efficiency_plus_economy"], [],
      []) := rfl

#print axioms shardTransport4209
end c58fabaef

-- Registration of usc:us:42:13335 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13335
