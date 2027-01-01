-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38011ba32ccc780730b33514cc07b8fc8a59827fdba90e5bef0b92e7825bc7f4
-- 42 U.S.C. § 17054 (kernel_status=pass)
namespace cad644cc0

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

def rule : CanonicalRule := { modality := "O", actor := "focus_the_program", action := "focus", object := "on_the_physical_plus_chemical_properties_of_biofuels_plus_efforts", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_electrical_conductivity_plus_9_such_other_areas_asm_the_secretary_considers_appropriate", "adjunct_water_alt_other_adulterants_alt_pollutants_5_poor_flow_properties_related", "locative_areas_of_1_corrosion_of_metal_plastic_rubber_d627752f", "locative_long_term_storage_plus_uses_7_microbial_contamination_8_problems_associated", "locative_pipes_plus_storage_tanks_2_dissolving_of_storage_e46289b9", "recipient_low_temperatures_6_oxidative_plus_thermal_instability", "recipient_prevent_alt_mitigate_against_adverse_impacts_of_those_properties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14108 :
    readRule rule = ("O", "focus_the_program",
      "focus", "on_the_physical_plus_chemical_properties_of_biofuels_plus_efforts",
      ["actor_qualifier_described_in_subsection_a", "adjunct_electrical_conductivity_plus_9_such_other_areas_asm_the_secretary_considers_appropriate", "adjunct_water_alt_other_adulterants_alt_pollutants_5_poor_flow_properties_related", "locative_areas_of_1_corrosion_of_metal_plastic_rubber_d627752f", "locative_long_term_storage_plus_uses_7_microbial_contamination_8_problems_associated", "locative_pipes_plus_storage_tanks_2_dissolving_of_storage_e46289b9", "recipient_low_temperatures_6_oxidative_plus_thermal_instability", "recipient_prevent_alt_mitigate_against_adverse_impacts_of_those_properties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14108
end cad644cc0

-- Original draft: clause:sha256:6e3a7a6791dee1bf965685d5c6d9a8c13237ef5bc1e7496a8392eb6ec72c2a05
-- 42 U.S.C. § 17054 (kernel_status=pass)
namespace cf8288cab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program_of_research_development_plus_demonstration_relating", conditions := ["actor_qualifier_of_transportation_plus_in_consultation_with_the_administrator_93e63027", "condition_in_general_the_secretary_in_coordination_with", "recipient_existing_transportation_fuel_distribution_infrastructure_plus_new_alternative_distribution_infrastructure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14107 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program_of_research_development_plus_demonstration_relating",
      ["actor_qualifier_of_transportation_plus_in_consultation_with_the_administrator_93e63027", "condition_in_general_the_secretary_in_coordination_with", "recipient_existing_transportation_fuel_distribution_infrastructure_plus_new_alternative_distribution_infrastructure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14107
end cf8288cab

-- Registration of usc:us:42:17054 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17054
