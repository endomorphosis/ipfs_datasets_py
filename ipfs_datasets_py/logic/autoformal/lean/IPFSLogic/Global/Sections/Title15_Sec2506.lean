-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0899ba56b6dfbda66bbd7649e9e185c6746d7daf3ea4333043012dd34a4a7809
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace cc4880421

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements", action := "make", object := "such_arrangements", conditions := ["cross_reference_c", "locative_supervising_the_demonstration_of_vehicles_acquired", "object_qualifier_asm_maym_be_necessary_alt_appropriate_1_a", "purpose_demonstration_of_vehicles_the_secretary_of_energy", "purpose_individual_alt_business_use_including_farms", "recipient_federal_agencies_plus", "recipient_make_such_vehicles_available", "recipient_state_alt_local_governments_plus_other_persons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "arrangements",
      "make", "such_arrangements",
      ["cross_reference_c", "locative_supervising_the_demonstration_of_vehicles_acquired", "object_qualifier_asm_maym_be_necessary_alt_appropriate_1_a", "purpose_demonstration_of_vehicles_the_secretary_of_energy", "purpose_individual_alt_business_use_including_farms", "recipient_federal_agencies_plus", "recipient_make_such_vehicles_available", "recipient_state_alt_local_governments_plus_other_persons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2695
end cc4880421

-- Original draft: clause:sha256:10184f92b0a2fb1579dcfa333c4ff8204d67fb174835b952666ccae559563e65
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c286ff1b8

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

def rule : CanonicalRule := { modality := "O", actor := "vehicles_purchased_alt_leased_under_such_contracts", action := "represent", object := "cross_section", conditions := ["object_qualifier_of_the_available_technologies_plus_of_actual_alt_potential_vehicle_use", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "vehicles_purchased_alt_leased_under_such_contracts",
      "represent", "cross_section",
      ["object_qualifier_of_the_available_technologies_plus_of_actual_alt_potential_vehicle_use", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2689
end c286ff1b8

-- Original draft: clause:sha256:19a883822a5afd7108b14489c152db4424bccdf4857f3924b8554c82c9e4afe6
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c022bf5af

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

def rule : CanonicalRule := { modality := "O", actor := "initial_performance_standards", action := "be_set", object := "at_such_levels", conditions := ["cross_reference_b_1", "manner_secretary_of_energy_of_electric_plus_hybrid_vehicles", "object_qualifier_asm_the_secretary_of_energy_determines_arem_necessary", "purpose_transportation_purposes_whichm_arem", "recipient_promote_the_acquisition_plus_use_of_such_vehicles"], exceptions := [], temporal := ["within_the_capability_asm_determined"] }

theorem shardTransport2685 :
    readRule rule = ("O", "initial_performance_standards",
      "be_set", "at_such_levels",
      ["cross_reference_b_1", "manner_secretary_of_energy_of_electric_plus_hybrid_vehicles", "object_qualifier_asm_the_secretary_of_energy_determines_arem_necessary", "purpose_transportation_purposes_whichm_arem", "recipient_promote_the_acquisition_plus_use_of_such_vehicles"], [],
      ["within_the_capability_asm_determined"]) := rfl

#print axioms shardTransport2685
end c022bf5af

-- Original draft: clause:sha256:23dab3ba221118cc41a62d41c5e07aa1139dd99ed7e973a3149371aaee94f72e
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c2fef0bad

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

def rule : CanonicalRule := { modality := "O", actor := "standards_so_developed", action := "take", object := "into_account_the_factors", conditions := ["adjunct_electric_alt_hybrid_propulsion_systems", "object_qualifier_of_energy_conservation_urban_traffic_characteristics_patterns_of_use", "purpose_second_vehicles_consumer_preferences_maintenance_needs_battery_recharging_edc1ac29", "recipient_alt_affect_vehicles", "recipient_be_recycled_vehicle_safety_plus_insurability_cost_plus_8dfa3d3e"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("O", "standards_so_developed",
      "take", "into_account_the_factors",
      ["adjunct_electric_alt_hybrid_propulsion_systems", "object_qualifier_of_energy_conservation_urban_traffic_characteristics_patterns_of_use", "purpose_second_vehicles_consumer_preferences_maintenance_needs_battery_recharging_edc1ac29", "recipient_alt_affect_vehicles", "recipient_be_recycled_vehicle_safety_plus_insurability_cost_plus_8dfa3d3e"], [],
      []) := rfl

#print axioms shardTransport2681
end c2fef0bad

-- Original draft: clause:sha256:2c28ee7385a531afed6515ff8134e0a3910fb44de8c1abeee1b254b85ad4d733
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c68307179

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_plus_businesses_involved", action := "be_selected", object := "selected", conditions := ["adjunct_user_reaction", "adjunct_vehicle_performance_including_representative_geographical_plus_climatological_information_plus_data", "manner_equitable_process", "object_qualifier_whichm_assures_thatm_the_secretary_of_energy_will_5585057e", "recipient_utilization_of_electric_plus_hybrid_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "individuals_plus_businesses_involved",
      "be_selected", "selected",
      ["adjunct_user_reaction", "adjunct_vehicle_performance_including_representative_geographical_plus_climatological_information_plus_data", "manner_equitable_process", "object_qualifier_whichm_assures_thatm_the_secretary_of_energy_will_5585057e", "recipient_utilization_of_electric_plus_hybrid_vehicles"], [],
      []) := rfl

#print axioms shardTransport2696
end c68307179

-- Original draft: clause:sha256:30866fe5b46c7d33cb49b506d5f850e225eea1339df685c0a509c8904647f6c9
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c5771eccf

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

def rule : CanonicalRule := { modality := "O", actor := "such_performance_standards", action := "represent", object := "minimum_level_of_performance", conditions := ["adjunct_respect", "object_qualifier_whichm_ism_required", "recipient_any_vehicles_purchased_alt_leased_pursuant", "recipient_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "such_performance_standards",
      "represent", "minimum_level_of_performance",
      ["adjunct_respect", "object_qualifier_whichm_ism_required", "recipient_any_vehicles_purchased_alt_leased_pursuant", "recipient_subsection_c"], [],
      []) := rfl

#print axioms shardTransport2684
end c5771eccf

-- Original draft: clause:sha256:48ae69b5518b62ae385769c63e3d03a7914b8bdd69a6d315dd464b5c294b5780
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace cf187fc66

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

def rule : CanonicalRule := { modality := "O", actor := "data_so_developed", action := "serve", object := "asm_baseline_data", conditions := ["cross_reference_b_1_plus_3", "locative_carrying_out_the_purposes_of_this_section", "locative_electric_plus_hybrid_vehicle_technologies_2", "locative_establishing_the_performance_standards", "locative_order_1", "recipient_assist", "recipient_be_utilized", "recipient_compare_improvements", "recipient_otherwisem_assist"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "data_so_developed",
      "serve", "asm_baseline_data",
      ["cross_reference_b_1_plus_3", "locative_carrying_out_the_purposes_of_this_section", "locative_electric_plus_hybrid_vehicle_technologies_2", "locative_establishing_the_performance_standards", "locative_order_1", "recipient_assist", "recipient_be_utilized", "recipient_compare_improvements", "recipient_otherwisem_assist"], [],
      []) := rfl

#print axioms shardTransport2678
end cf187fc66

-- Original draft: clause:sha256:597e09162bb132004239d612cf64f7de013cfae2f2f0bad310e79dd0667ff7c4
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace cb7942bbc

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_period", action := "extend", object := "through_the_fiscal_year_1986", conditions := ["adjunct_fiscal_year_1984", "adjunct_purchase_alt_leasing_continuing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "demonstration_period",
      "extend", "through_the_fiscal_year_1986",
      ["adjunct_fiscal_year_1984", "adjunct_purchase_alt_leasing_continuing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2692
end cb7942bbc

-- Original draft: clause:sha256:5b9b2254e66c2b991179d23c61d66b2951186a1352b0fb1d5fef95067ff53f77
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c0878bfb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "purchase", object := "alt_lease_a_reasonable_number_of_such_vehicles_alt_enter", conditions := ["locative_such_other_arrangements_asm_the_secretary_of_energy_deems_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "unclassified_prefix_in_developing_any_such_data"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "secretary_of_energy",
      "purchase", "alt_lease_a_reasonable_number_of_such_vehicles_alt_enter",
      ["locative_such_other_arrangements_asm_the_secretary_of_energy_deems_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "unclassified_prefix_in_developing_any_such_data"], [],
      []) := rfl

#print axioms shardTransport2679
end c0878bfb7

-- Original draft: clause:sha256:6c05a46762683069e8ddac4604954824c9d0adcabeb1e10494bd51113b79e106
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c0c9391e1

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "be_completed", object := "according", conditions := ["actor_qualifier_of_such_vehicles", "recipient_expedited_best_effort_of_the_administering_agency_plus_the_selected_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "delivery",
      "be_completed", "according",
      ["actor_qualifier_of_such_vehicles", "recipient_expedited_best_effort_of_the_administering_agency_plus_the_selected_manufacturer"], [],
      []) := rfl

#print axioms shardTransport2688
end c0c9391e1

-- Original draft: clause:sha256:7d32148842f9a4831707a8196b03c99700a7f253b02e23a4ac619dba00f276d8
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c4f3fe3e8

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards_factors_considered_vehicle_uses_revision_transmission", action := "promulgate", object := "rules_establishing_performance_standards", conditions := ["actor_qualifier_of_standards_toward_congress_1_inside_15_months_ef43d003", "purpose_electric_plus_hybrid_vehicles", "recipient_be_purchased_alt_leased_pursuant", "recipient_subsection_c_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "performance_standards_factors_considered_vehicle_uses_revision_transmission",
      "promulgate", "rules_establishing_performance_standards",
      ["actor_qualifier_of_standards_toward_congress_1_inside_15_months_ef43d003", "purpose_electric_plus_hybrid_vehicles", "recipient_be_purchased_alt_leased_pursuant", "recipient_subsection_c_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2680
end c4f3fe3e8

-- Original draft: clause:sha256:83715c3c5a48f01c78f46053320e849afb7544979776bc3b7120e75d77b18828
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace caab0de98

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

def rule : EnumeratedObligationRule := { preamble := "In conducting demonstrations, the Secretary of Energy", verb := "shall consider", items := ["(A) the need and intent of the Congress to stimulate and encourage private sector production as well as public knowledge, acceptance, and use of electric and hybrid vehicles", "(B) demonstration of varying degrees of vehicle operations, management, and control for maximum widespread effectiveness and exposure to public use"], scope := [], crossRefs := [] }

theorem shardTransport2691 :
    readEnumerated rule = ("In conducting demonstrations, the Secretary of Energy", "shall consider", ["(A) the need and intent of the Congress to stimulate and encourage private sector production as well as public knowledge, acceptance, and use of electric and hybrid vehicles", "(B) demonstration of varying degrees of vehicle operations, management, and control for maximum widespread effectiveness and exposure to public use"], [], []) := rfl

#print axioms shardTransport2691
end caab0de98

-- Original draft: clause:sha256:89546be20f8e7638a2aaacf4a1d69d78be3f0f70c504e6de8e2943917ded128f
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c12ffa0c2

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_400_vehicles", action := "be_procured", object := "procured", conditions := ["purpose_this_purpose"], exceptions := [], temporal := ["during_fiscal_year_1978"] }

theorem shardTransport2693 :
    readRule rule = ("F", "more_thanm_400_vehicles",
      "be_procured", "procured",
      ["purpose_this_purpose"], [],
      ["during_fiscal_year_1978"]) := rfl

#print axioms shardTransport2693
end c12ffa0c2

-- Original draft: clause:sha256:9822d8871bad293caca4e0c4625ef0714d0db38842a09ae1de7e5567c2cf1b5a
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c4178c731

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

def rule : CanonicalRule := { modality := "O", actor := "such_performance_standards", action := "be_revised", object := "revised", conditions := ["manner_rule_periodically", "object_qualifier_asm_the_state_of_the_art_improves", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "such_performance_standards",
      "be_revised", "revised",
      ["manner_rule_periodically", "object_qualifier_asm_the_state_of_the_art_improves", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2686
end c4178c731

-- Original draft: clause:sha256:a106dd93d476c55e9922dd0d17c07e44427ac960468ff95cad47b7053ac4a150
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c03f45fb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "transmit", object := "toward_the_speaker", conditions := ["adjunct_demonstrations_specified", "adjunct_energy_plus_natural_resources_of_the_senate_the_e673fa27", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "locative_connection", "locative_subsection_c_2", "object_qualifier_of_the_house_of_representatives_plus_the_president_of_the_senate_plus", "recipient_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "secretary_of_energy",
      "transmit", "toward_the_speaker",
      ["adjunct_demonstrations_specified", "adjunct_energy_plus_natural_resources_of_the_senate_the_e673fa27", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "locative_connection", "locative_subsection_c_2", "object_qualifier_of_the_house_of_representatives_plus_the_president_of_the_senate_plus", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2687
end c03f45fb4

-- Original draft: clause:sha256:a722099161ca1747e460adbf70642f8fab3630fd46569513441c70a9da3b4a43
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c5fd8972d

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

def rule : CanonicalRule := { modality := "O", actor := "separate_performance_standards", action := "be_established", object := "established", conditions := ["adjunct_respect", "cross_reference_b_1", "purpose_personal_use_plus_b_commercial_electric_alt_hybrid_vehicles", "recipient_a_electric_alt_hybrid_vehicles", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("O", "separate_performance_standards",
      "be_established", "established",
      ["adjunct_respect", "cross_reference_b_1", "purpose_personal_use_plus_b_commercial_electric_alt_hybrid_vehicles", "recipient_a_electric_alt_hybrid_vehicles", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2683
end c5fd8972d

-- Original draft: clause:sha256:bd3de8b972b7d696c3002ccbd6cda24242191ee9074a32f51b5af931c6a73194
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace ce4d73e0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "consult", object := "with_appropriate_experts_concerning_design_needs", conditions := ["adjunct_long_range_urban_planning_traffic_management_plus_vehicle_safety", "purpose_electric_plus_hybrid_vehicles_whichm_arem_compatible", "unclassified_prefix_in_developing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("O", "secretary_of_energy",
      "consult", "with_appropriate_experts_concerning_design_needs",
      ["adjunct_long_range_urban_planning_traffic_management_plus_vehicle_safety", "purpose_electric_plus_hybrid_vehicles_whichm_arem_compatible", "unclassified_prefix_in_developing_such_standards"], [],
      []) := rfl

#print axioms shardTransport2682
end ce4d73e0c

-- Original draft: clause:sha256:d7a9935bf32bed8696c866438d7603bbd27d6d0c6736be144e09392b27ea932f
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace c5c4f5650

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

def rule : CanonicalRule := { modality := "O", actor := "displacement", action := "determine", object := "a", conditions := ["actor_qualifier_of_private_procurement_reports", "adjunct_high_probability_displace_the_normal_level_of_private_29dfbf1f", "condition_purchase_alt_lease_of_the_number_of_such_8026b50d", "condition_purchase_alt_lease_of_the_number_of_such_vehicles_specified", "condition_such_displacement_will_occur", "condition_such_displacement_will_occur_the_necessary_extent_of_such_displacement", "cross_reference_c_1_alt_any_advanced_electric_alt_hybrid_vehicle", "cross_reference_c_2_the_secretary_of_energy", "locative_any_contract", "locative_order", "locative_such_subsection_c_1_alt_c_2_will", "locative_united_states_plus_b", "purpose_purchase_alt_lease_of_any_electric_alt_hybrid_vehicle", "recipient_applicable_performance_standards_promulgated_pursuant", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_congressional_committees_reduction_of_number_purchased_1_at_least_60_days_prior", "recipient_entering", "recipient_subsection_b_plus_whichm_wouldm_be_used", "scope_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "displacement",
      "determine", "a",
      ["actor_qualifier_of_private_procurement_reports", "adjunct_high_probability_displace_the_normal_level_of_private_29dfbf1f", "condition_purchase_alt_lease_of_the_number_of_such_8026b50d", "condition_purchase_alt_lease_of_the_number_of_such_vehicles_specified", "condition_such_displacement_will_occur", "condition_such_displacement_will_occur_the_necessary_extent_of_such_displacement", "cross_reference_c_1_alt_any_advanced_electric_alt_hybrid_vehicle", "cross_reference_c_2_the_secretary_of_energy", "locative_any_contract", "locative_order", "locative_such_subsection_c_1_alt_c_2_will", "locative_united_states_plus_b", "purpose_purchase_alt_lease_of_any_electric_alt_hybrid_vehicle", "recipient_applicable_performance_standards_promulgated_pursuant", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_congressional_committees_reduction_of_number_purchased_1_at_least_60_days_prior", "recipient_entering", "recipient_subsection_b_plus_whichm_wouldm_be_used", "scope_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2697
end c5c4f5650

-- Original draft: clause:sha256:dea8ed3b9fc4991c529b3b008463b50b7676a03a1cb8877f880a5bdf79ef5fd5
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace cd3f363a9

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

def rule : CanonicalRule := { modality := "O", actor := "data_development_baseline_data_acquisition", action := "develop", object := "data_characterizing_the_present_state_of_the_art", conditions := ["actor_qualifier_of_vehicles_inside_12_months_later_september_17_74306717", "adjunct_respect", "recipient_electric_plus_hybrid_vehicles", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("O", "data_development_baseline_data_acquisition",
      "develop", "data_characterizing_the_present_state_of_the_art",
      ["actor_qualifier_of_vehicles_inside_12_months_later_september_17_74306717", "adjunct_respect", "recipient_electric_plus_hybrid_vehicles", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2677
end cd3f363a9

-- Original draft: clause:sha256:df7f7487debd6a33ee0b570b269a9062709dcf3186b462934cd35c76f1e8a695
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace cdb997440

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_according_toward_a_planned_schedule_the_secretary", action := "contract", object := "for_the_purchase_alt_lease", conditions := ["actor_qualifier_of_energy", "locative_state_of_the_art", "object_qualifier_of_additional_electric_alt_hybrid_vehicles", "object_qualifier_whichm_satisfy_amended_performance_standards_plus_represent_continuing_improvements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "thereafter_according_toward_a_planned_schedule_the_secretary",
      "contract", "for_the_purchase_alt_lease",
      ["actor_qualifier_of_energy", "locative_state_of_the_art", "object_qualifier_of_additional_electric_alt_hybrid_vehicles", "object_qualifier_whichm_satisfy_amended_performance_standards_plus_represent_continuing_improvements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2690
end cdb997440

-- Original draft: clause:sha256:e7e9af2294d1736ba255dd66f2abb6c13c00edd8fb07cfd737fd9ab502a948b9
-- 15 U.S.C. § 2506 (kernel_status=pass)
namespace ca90c8643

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

def rule : CanonicalRule := { modality := "O", actor := "size_plus_nature", action := "be_made", object := "public", conditions := ["actor_qualifier_of_projected_electric_plus_hybrid_vehicle_leasing_plus_procurements", "manner_administering_agency", "unclassified_prefix_in_order_toward_allow_industry_time_for_advanced_planning"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("O", "size_plus_nature",
      "be_made", "public",
      ["actor_qualifier_of_projected_electric_plus_hybrid_vehicle_leasing_plus_procurements", "manner_administering_agency", "unclassified_prefix_in_order_toward_allow_industry_time_for_advanced_planning"], [],
      []) := rfl

#print axioms shardTransport2694
end ca90c8643

-- Registration of usc:us:15:2506 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2506
