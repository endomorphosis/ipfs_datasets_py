-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093ebeaef94e9d975a086e3ab56032ebedaf5e21d2a9e9eaab43b82751c2e23b
-- 49 U.S.C. § 44504 (kernel_status=pass)
namespace c7f990922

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "alt_supervise_research_1", conditions := ["adjunct_life_of_aircraft_including_nonstructural_aircraft_systems_plus_air_safety_2", "adjunct_low_flammability_plus_technologies_thatm_will_contain_aircraft_fuels", "adjunct_other_federal_agencies_asm_appropriate", "locative_aircraft_aircraft_engines_propellers_plus_appliances_thatm_couldm_result", "locative_all_classes_of_unmanned_aircraft_systems_thatm_couldm_result", "locative_catastrophic_failure_of_an_aircraft_plus_8", "locative_catastrophic_failure_of_the_unmanned_aircraft_thatm_wouldm_endanger_other_aircraft", "locative_conjunction", "locative_national_airspace_system", "purpose_aircraft_interiors_5", "purpose_inflight_aircraft_fires_6", "purpose_use", "recipient_assess_the_fire_plus_smoke_resistance_of_aircraft_material_4", "recipient_assess_the_risk_of_plus_prevent_defects_failures_17156056", "recipient_assess_the_risk_of_plus_prevent_defects_failures_9932ec57", "recipient_develop_advanced_aircraft_fuels", "recipient_develop_improved_fire_plus_smoke_resistant_material", "recipient_develop_methods_of_analyzing_plus_improving_aircraft_maintenance_5b1e7927", "recipient_develop_plus_improve_fire_plus_smoke_containment_systems", "recipient_develop_technologies_plus_analyze_information", "recipient_develop_technologies_plus_methods", "recipient_minimize_post_crash_fire_hazards_7", "recipient_predict_the_effects_of_aircraft_design_maintenance_testing_wear_plus_fatigue", "scope_b", "scope_research"], exceptions := [], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("O", "administrator",
      "conduct", "alt_supervise_research_1",
      ["adjunct_life_of_aircraft_including_nonstructural_aircraft_systems_plus_air_safety_2", "adjunct_low_flammability_plus_technologies_thatm_will_contain_aircraft_fuels", "adjunct_other_federal_agencies_asm_appropriate", "locative_aircraft_aircraft_engines_propellers_plus_appliances_thatm_couldm_result", "locative_all_classes_of_unmanned_aircraft_systems_thatm_couldm_result", "locative_catastrophic_failure_of_an_aircraft_plus_8", "locative_catastrophic_failure_of_the_unmanned_aircraft_thatm_wouldm_endanger_other_aircraft", "locative_conjunction", "locative_national_airspace_system", "purpose_aircraft_interiors_5", "purpose_inflight_aircraft_fires_6", "purpose_use", "recipient_assess_the_fire_plus_smoke_resistance_of_aircraft_material_4", "recipient_assess_the_risk_of_plus_prevent_defects_failures_17156056", "recipient_assess_the_risk_of_plus_prevent_defects_failures_9932ec57", "recipient_develop_advanced_aircraft_fuels", "recipient_develop_improved_fire_plus_smoke_resistant_material", "recipient_develop_methods_of_analyzing_plus_improving_aircraft_maintenance_5b1e7927", "recipient_develop_plus_improve_fire_plus_smoke_containment_systems", "recipient_develop_technologies_plus_analyze_information", "recipient_develop_technologies_plus_methods", "recipient_minimize_post_crash_fire_hazards_7", "recipient_predict_the_effects_of_aircraft_design_maintenance_testing_wear_plus_fatigue", "scope_b", "scope_research"], [],
      []) := rfl

#print axioms shardTransport5228
end c7f990922

-- Original draft: clause:sha256:7690a9b7ad44ad387798c1e39bf3e2854a938e05a68ed35fdd9b9837ed47228d
-- 49 U.S.C. § 44504 (kernel_status=pass)
namespace c362b82c9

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

def rule : CanonicalRule := { modality := "P", actor := "in_carrying_out_this_section_the_administrator_by_negotiation_alt_otherwisem", action := "buy", object := "alt_exchange_experimental_aircraft_aircraft_engines_propellers_plus_appliances", conditions := ["object_qualifier_thatm_the_administrator_decides_maym_offer_special_advantages", "recipient_aeronautics", "scope_authority_toward_buy_items_offering_special_advantages", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("P", "in_carrying_out_this_section_the_administrator_by_negotiation_alt_otherwisem",
      "buy", "alt_exchange_experimental_aircraft_aircraft_engines_propellers_plus_appliances",
      ["object_qualifier_thatm_the_administrator_decides_maym_offer_special_advantages", "recipient_aeronautics", "scope_authority_toward_buy_items_offering_special_advantages", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5229
end c362b82c9

-- Original draft: clause:sha256:b959c62d18cd39f4ef0450290ded9b3adfdc426fb587be83e619b322b3eab2a6
-- 49 U.S.C. § 44504 (kernel_status=pass)
namespace c4409d0dd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "conduct", object := "alt_supervise_developmental_work_plus_service_testing", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "recipient_improve_aircraft_aircraft_engines_propellers_plus_appliances", "scope_a", "scope_developmental_work_plus_service_testing"], exceptions := [], temporal := [] }

theorem shardTransport5227 :
    readRule rule = ("P", "administrator",
      "conduct", "alt_supervise_developmental_work_plus_service_testing",
      ["actor_qualifier_of_the_federal_aviation_administration", "recipient_improve_aircraft_aircraft_engines_propellers_plus_appliances", "scope_a", "scope_developmental_work_plus_service_testing"], [],
      []) := rfl

#print axioms shardTransport5227
end c4409d0dd

-- Registration of usc:us:49:44504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44504
