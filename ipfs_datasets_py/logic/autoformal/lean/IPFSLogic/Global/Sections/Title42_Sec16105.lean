-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a569c66204962ffacaa246a120270b00b80861f3afaaa4e8b679e8b13a28b8de
-- 42 U.S.C. § 16105 (kernel_status=pass)
namespace c13f2cfc5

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

def rule : CanonicalRule := { modality := "O", actor := "scope_the_program", action := "provide", object := "testing", conditions := ["adjunct_1_the_impact_of_biodiesel", "adjunct_2006_environmental_protection_agency_mandated_diesel_fuel_containing_314f0f25", "adjunct_current_plus_future_emission_control_technologies", "adjunct_different_sources", "adjunct_emissions_warranty", "adjunct_emphasis", "adjunct_engine_operations_3_the_options", "condition_switching_between_biodiesel_plus_diesel_fuel_plus_4_32893383", "condition_used_asm_a_blend", "locative_these_fueling_systems_plus_engines", "locative_use_liability_plus_antitampering_provisions_2_the_impact_c49d97c1", "purpose_both_emissions_plus_performance", "purpose_optimizing_these_technologies", "recipient_determine_the_impact_of_biodiesel", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport13050 :
    readRule rule = ("O", "scope_the_program",
      "provide", "testing",
      ["adjunct_1_the_impact_of_biodiesel", "adjunct_2006_environmental_protection_agency_mandated_diesel_fuel_containing_314f0f25", "adjunct_current_plus_future_emission_control_technologies", "adjunct_different_sources", "adjunct_emissions_warranty", "adjunct_emphasis", "adjunct_engine_operations_3_the_options", "condition_switching_between_biodiesel_plus_diesel_fuel_plus_4_32893383", "condition_used_asm_a_blend", "locative_these_fueling_systems_plus_engines", "locative_use_liability_plus_antitampering_provisions_2_the_impact_c49d97c1", "purpose_both_emissions_plus_performance", "purpose_optimizing_these_technologies", "recipient_determine_the_impact_of_biodiesel", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport13050
end c13f2cfc5

-- Original draft: clause:sha256:ce5838d6f279c85cb2a73df5865fe7398ab845e0b5cc3d76ac5edc723f5e361f
-- 42 U.S.C. § 16105 (kernel_status=pass)
namespace c3750faee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "partnership", conditions := ["adjunct_diesel_engine_diesel_fuel_injection_system_plus_diesel_dc928371", "locative_advanced_diesel_engine_plus_fuel_system_technology", "recipient_include_biodiesel_testing", "scope_a", "unclassified_prefix_in_general_non_later_thatm_180_days_later_august_8_2005"], exceptions := [], temporal := [] }

theorem shardTransport13049 :
    readRule rule = ("O", "secretary",
      "initiate", "partnership",
      ["adjunct_diesel_engine_diesel_fuel_injection_system_plus_diesel_dc928371", "locative_advanced_diesel_engine_plus_fuel_system_technology", "recipient_include_biodiesel_testing", "scope_a", "unclassified_prefix_in_general_non_later_thatm_180_days_later_august_8_2005"], [],
      []) := rfl

#print axioms shardTransport13049
end c3750faee

-- Registration of usc:us:42:16105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16105
