-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0849ecb7e6066876ef1e62eaa54461a691f65d95961a6ca06aef8b106c7bc430
-- 46 U.S.C. § 57100 (kernel_status=pass)
namespace cbfc439ff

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

def rule : EnumeratedObligationRule := { preamble := "To ensure the readiness of vessels in the Ready Reserve Force component of the National Defense Reserve Fleet, the Secretary of Transportation", verb := "shall, at a minimum", items := ["(A) maintain all of the vessels in a manner that will enable each vessel to be activated within a period specified in plans for mobilization of the vessels", "(B) activate and conduct sea trials on each vessel at a frequency that is considered by the Secretary to be necessary", "(C) maintain and adequately crew, as necessary, in an enhanced readiness status those vessels that are scheduled to be activated in 5 or less days", "(D) locate those vessels that are scheduled to be activated near embarkation ports specified for those vessels", "(E) notwithstanding , United States Code, have each vessel inspected by the Secretary of the department in which the Coast Guard is operating to determine if the vessel meets the safety standards that would apply under part B of subtitle II of that title if the vessel were not a public vessel"], scope := ["(c)", "Ready Reserve Force Management.—", "(1)", "Minimum requirements .—"], crossRefs := [] }

theorem shardTransport2368 :
    readEnumerated rule = ("To ensure the readiness of vessels in the Ready Reserve Force component of the National Defense Reserve Fleet, the Secretary of Transportation", "shall, at a minimum", ["(A) maintain all of the vessels in a manner that will enable each vessel to be activated within a period specified in plans for mobilization of the vessels", "(B) activate and conduct sea trials on each vessel at a frequency that is considered by the Secretary to be necessary", "(C) maintain and adequately crew, as necessary, in an enhanced readiness status those vessels that are scheduled to be activated in 5 or less days", "(D) locate those vessels that are scheduled to be activated near embarkation ports specified for those vessels", "(E) notwithstanding , United States Code, have each vessel inspected by the Secretary of the department in which the Coast Guard is operating to determine if the vessel meets the safety standards that would apply under part B of subtitle II of that title if the vessel were not a public vessel"], ["(c)", "Ready Reserve Force Management.—", "(1)", "Minimum requirements .—"], []) := rfl

#print axioms shardTransport2368
end cbfc439ff

-- Original draft: clause:sha256:4eb467b97b1824ea241c6cbe1418ddd46a7e424fedf9bd96b3a517995faa58be
-- 46 U.S.C. § 57100 (kernel_status=pass)
namespace c190c9af5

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

def rule : CanonicalRule := { modality := "O", actor := "whether_any_costs_incurred_by_such_use", action := "be_funded", object := "asm_a_reimbursable_transaction_between_federal_agencies", conditions := ["object_qualifier_asm_applicable", "scope_4", "scope_cost"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "whether_any_costs_incurred_by_such_use",
      "be_funded", "asm_a_reimbursable_transaction_between_federal_agencies",
      ["object_qualifier_asm_applicable", "scope_4", "scope_cost"], [],
      []) := rfl

#print axioms shardTransport2373
end c190c9af5

-- Original draft: clause:sha256:5c515e3c524b8ae61ede2c72ea13ebea99d174639735cc7ab7b9222c8e687c3d
-- 46 U.S.C. § 57100 (kernel_status=pass)
namespace c3ec22883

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "remain", object := "vessel", conditions := ["actor_qualifier_determined_by_the_maritime_administration_toward_be_an_obsolete_vessel", "adjunct_national_defense_reserve_fleet", "condition_rights_plus_responsibilities_of_a_vessel_under_admiralty_law_at_least", "locative_national_defense_reserve_fleet", "locative_united_states_code_plus", "recipient_dismantling_facility_alt_ism_disposed_of_otherwisem", "scope_g", "scope_vessel_status"], exceptions := [], temporal := ["until_such_time_asm_the_vessel_ism_delivered", "within_the_meaning_of_thatm_term"] }

theorem shardTransport2374 :
    readRule rule = ("O", "vessel",
      "remain", "vessel",
      ["actor_qualifier_determined_by_the_maritime_administration_toward_be_an_obsolete_vessel", "adjunct_national_defense_reserve_fleet", "condition_rights_plus_responsibilities_of_a_vessel_under_admiralty_law_at_least", "locative_national_defense_reserve_fleet", "locative_united_states_code_plus", "recipient_dismantling_facility_alt_ism_disposed_of_otherwisem", "scope_g", "scope_vessel_status"], [],
      ["until_such_time_asm_the_vessel_ism_delivered", "within_the_meaning_of_thatm_term"]) := rfl

#print axioms shardTransport2374
end c3ec22883

-- Original draft: clause:sha256:8ffb9ce69cdedc843c4cb380e71cf4836dd005748a3a088ff2f7c43a3216c858
-- 46 U.S.C. § 57100 (kernel_status=pass)
namespace cb5414b94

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_use", action := "support", object := "mission_of_the_maritime_administration_plus_non_significantly_interfere", conditions := ["actor_qualifier_of_such_of_vessels", "adjunct_ndrf_vessel_maintenance_repair_safety_readiness_plus_resource_availability", "scope_2", "scope_interference"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "whether_the_use",
      "support", "mission_of_the_maritime_administration_plus_non_significantly_interfere",
      ["actor_qualifier_of_such_of_vessels", "adjunct_ndrf_vessel_maintenance_repair_safety_readiness_plus_resource_availability", "scope_2", "scope_interference"], [],
      []) := rfl

#print axioms shardTransport2371
end cb5414b94

-- Original draft: clause:sha256:95d21ed363ca9bbd48d0a0f1a0ff2f90d8bb06066cb22a5741b1b572d29a776a
-- 46 U.S.C. § 57100 (kernel_status=pass)
namespace cb4123f4d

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

def rule : ConstitutiveRule := { preamble := "Applicability of Limitations on Overhaul, Repair, and Maintenance in Foreign Shipyards.— (1) Application of limitation .— The provisions of", verb := "shall apply", complement := "to vessels specified in subsection (b), and to the Secretary of Transportation with respect to those vessels, in the same manner as those provisions apply to vessels specified in subsection (b) of such section, and to the Secretary of the Navy, respectively", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2369 :
    readConstitutive rule = ("Applicability of Limitations on Overhaul, Repair, and Maintenance in Foreign Shipyards.— (1) Application of limitation .— The provisions of", "shall apply", "to vessels specified in subsection (b), and to the Secretary of Transportation with respect to those vessels, in the same manner as those provisions apply to vessels specified in subsection (b) of such section, and to the Secretary of the Navy, respectively", ["(d)"], []) := rfl

#print axioms shardTransport2369
end cb4123f4d

-- Original draft: clause:sha256:c57cadd50df1b3248d1e19c915d639dae50d8345e353fca71a378237d4ea8d5a
-- 46 U.S.C. § 57100 (kernel_status=pass)
namespace caf122aa9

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

def rule : CanonicalRule := { modality := "O", actor := "whether_safety_precautions", action := "be_taken", object := "including_indemnification_of_liability", conditions := ["condition_applicable", "scope_3", "scope_safety"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "whether_safety_precautions",
      "be_taken", "including_indemnification_of_liability",
      ["condition_applicable", "scope_3", "scope_safety"], [],
      []) := rfl

#print axioms shardTransport2372
end caf122aa9

-- Original draft: clause:sha256:c972166d35ee1efcedc76c31bbf917f71a1d96a2fbee5b8aa50d7c09c29996de
-- 46 U.S.C. § 57100 (kernel_status=pass)
namespace c15846888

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_concurrence", action := "allow", object := "use_of_vessels", conditions := ["actor_qualifier_of_the_secretary_of_defense_the_secretary_of_transportation", "adjunct_ndrf_plus_rrf_mission_support", "condition_secretary_of_transportation_determines_such_use_ism", "condition_secretary_of_transportation_determines_such_use_ism_in_5dcb5f77", "locative_best_interest_of_the_government", "locative_national_defense_reserve_fleet_ndrf", "manner_another_federal_agency_plus", "purpose_civil_contingency_operations_requested", "purpose_maritime_administration_promotional_plus_media_events_relating", "recipient_defense_plus_homeland_security_requirements_of_the_government", "recipient_demonstration_projects_plus_research_plus_development_supporting_the_administration_s_mission", "scope_f", "scope_use_of_ndrf_vessels_for_civil_contingency_operations_d72adb76"], exceptions := [], temporal := ["after_considering_the_following_factors_1_availability_the_availability_of_ndrf_alt_ready_reserve_force_rrf_resources_plus_the_impact_of_such_use"] }

theorem shardTransport2370 :
    readRule rule = ("P", "with_the_concurrence",
      "allow", "use_of_vessels",
      ["actor_qualifier_of_the_secretary_of_defense_the_secretary_of_transportation", "adjunct_ndrf_plus_rrf_mission_support", "condition_secretary_of_transportation_determines_such_use_ism", "condition_secretary_of_transportation_determines_such_use_ism_in_5dcb5f77", "locative_best_interest_of_the_government", "locative_national_defense_reserve_fleet_ndrf", "manner_another_federal_agency_plus", "purpose_civil_contingency_operations_requested", "purpose_maritime_administration_promotional_plus_media_events_relating", "recipient_defense_plus_homeland_security_requirements_of_the_government", "recipient_demonstration_projects_plus_research_plus_development_supporting_the_administration_s_mission", "scope_f", "scope_use_of_ndrf_vessels_for_civil_contingency_operations_d72adb76"], [],
      ["after_considering_the_following_factors_1_availability_the_availability_of_ndrf_alt_ready_reserve_force_rrf_resources_plus_the_impact_of_such_use"]) := rfl

#print axioms shardTransport2370
end c15846888

-- Original draft: clause:sha256:fa93b1cac9ebb2bb874061b65b335a6a40dbf93a4307326c9ebedcef4a5f64c9
-- 46 U.S.C. § 57100 (kernel_status=pass)
namespace ca3929da6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "national_defense_reserve_fleet", conditions := ["adjunct_secretary_of_the_navy_determines_arem_of_value", "locative_fleet", "manner_secretary", "manner_united_states_government_thatm_the_secretary_of_transportation", "object_qualifier_including_any_vessel_assigned", "purpose_national_defense_purposes_plus_thatm_the_secretary_of_transportation_decides", "recipient_place_plus_maintain", "recipient_ready_reserve_force_component_of_the_fleet_consisting_fcdf60f9", "scope_a", "scope_fleet_components"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2367 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "national_defense_reserve_fleet",
      ["adjunct_secretary_of_the_navy_determines_arem_of_value", "locative_fleet", "manner_secretary", "manner_united_states_government_thatm_the_secretary_of_transportation", "object_qualifier_including_any_vessel_assigned", "purpose_national_defense_purposes_plus_thatm_the_secretary_of_transportation_decides", "recipient_place_plus_maintain", "recipient_ready_reserve_force_component_of_the_fleet_consisting_fcdf60f9", "scope_a", "scope_fleet_components"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2367
end ca3929da6

-- Registration of usc:us:46:57100 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57100
