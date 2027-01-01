-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0123719d15eb7995ffd77ac284a04f3025d8c83e572bdd8ec1082e148b82e5d9
-- 42 U.S.C. § 17385 (kernel_status=pass)
namespace ca49d4877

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "provide", object := "plus_publish_an_initial_report", conditions := ["adjunct_progress_toward_recommended_alt_consensus_standards_plus_protocols", "condition_institute_determines_thatm_the_work_ism_completed_alt_e90756c1", "locative_judgment_of_the_institute_plus_a_final_report"], exceptions := [], temporal := ["after_december_19_2007_further_reports_at_such_times_asm_developments_warrant", "within_1_year"] }

theorem shardTransport14641 :
    readRule rule = ("O", "institute",
      "provide", "plus_publish_an_initial_report",
      ["adjunct_progress_toward_recommended_alt_consensus_standards_plus_protocols", "condition_institute_determines_thatm_the_work_ism_completed_alt_e90756c1", "locative_judgment_of_the_institute_plus_a_final_report"], [],
      ["after_december_19_2007_further_reports_at_such_times_asm_developments_warrant", "within_1_year"]) := rfl

#print axioms shardTransport14641
end ca49d4877

-- Original draft: clause:sha256:115c70e7601eabf872bc999fcec2a50d56810c071528bcf8ee56ccf595810965
-- 42 U.S.C. § 17385 (kernel_status=pass)
namespace cae3fe893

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

def rule : CanonicalRule := { modality := "O", actor := "interoperability_framework_the_director", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "purpose_information_management", "recipient_achieve_interoperability_of_smart_grid_devices_plus_systems", "recipient_coordinate_the_development_of_a_framework_thatm_includes_protocols_plus_model_standards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14637 :
    readRule rule = ("O", "interoperability_framework_the_director",
      "havem", "primary_responsibility",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "purpose_information_management", "recipient_achieve_interoperability_of_smart_grid_devices_plus_systems", "recipient_coordinate_the_development_of_a_framework_thatm_includes_protocols_plus_model_standards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14637
end cae3fe893

-- Original draft: clause:sha256:4ff2ece5e563ab10e121356968faeff9a804b1c1e8cf00b7950d29adf2610973
-- 42 U.S.C. § 17385 (kernel_status=pass)
namespace c6f04bd11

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "begin", object := "work_pursuant", conditions := ["actor_qualifier_ffb86b1b2d1c", "recipient_abc9cf40134a", "scope_be0b40ece2d0", "temporal_2476f9027b46"], exceptions := [], temporal := [] }

theorem shardTransport14640 :
    readRule rule = ("O", "timing",
      "begin", "work_pursuant",
      ["actor_qualifier_ffb86b1b2d1c", "recipient_abc9cf40134a", "scope_be0b40ece2d0", "temporal_2476f9027b46"], [],
      []) := rfl

#print axioms shardTransport14640
end c6f04bd11

-- Original draft: clause:sha256:8c44598e2ba902f7f14d62ebdc8eef5e90f8ed09a2af507fae09cf11d547142a
-- 42 U.S.C. § 17385 (kernel_status=pass)
namespace cb7ed45ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_protocols_plus_standards", action := "further", object := "align_policy_business_plus_technology_approaches", conditions := ["locative_manner_thatm_wouldm_enable_all_electric_resources_including_demand_side_resources", "recipient_contribute", "recipient_efficient_reliable_electricity_network"], exceptions := [], temporal := [] }

theorem shardTransport14638 :
    readRule rule = ("O", "such_protocols_plus_standards",
      "further", "align_policy_business_plus_technology_approaches",
      ["locative_manner_thatm_wouldm_enable_all_electric_resources_including_demand_side_resources", "recipient_contribute", "recipient_efficient_reliable_electricity_network"], [],
      []) := rfl

#print axioms shardTransport14638
end cb7ed45ef

-- Original draft: clause:sha256:eae493213c86ccfef738c9bfcf2dfcd0db3c49b183122c49db456184b8bee033
-- 42 U.S.C. § 17385 (kernel_status=pass)
namespace cf5863035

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_flexible", object := "uniform_plus_technology_neutral", conditions := ["actor_qualifier_of_framework_the_framework_developed", "adjunct_a_load_reduction", "adjunct_ability", "adjunct_applicable_state_plus_federal_laws_plus_arem_manufactured", "cross_reference_a", "locative_event_of_a_reliability_crisis_thatm_threatens_an_46674420", "locative_response", "manner_appliances_alt_equipment", "manner_curtailing_all_alt_a_portion_of_the_electrical_power_consumed", "object_qualifier_including_but_non_limited", "purpose_certain_classes_of_mass_produced_electric_appliances_plus_equipment", "purpose_homes_plus_businesses_thatm_enable_customers_at_their_election_plus_consistent", "purpose_managing_smart_grid_information_plus_designed_1", "recipient_accommodate_traditional_centralized_generation_plus_transmission_resources_plus_c81e59f3", "recipient_be_flexible", "recipient_consider_the_use_of_voluntary_uniform_standards", "recipient_electric_grid_emergencies_plus_demand_response_signals", "recipient_emergency_alt_demand_response_signal_including", "recipient_help_preserve_the_stability_of_the_grid_plus_93fc49f7", "recipient_incorporate_a_regional_plus_organizational_differences_plus_b_technological_innovations_3", "recipient_plus_demand_response_plus_enabling_devices_plus_systems_2", "recipient_provide_grid_ancillary_services_plus_c", "recipient_reduce_total_electrical_demand_b_adjustment_of_load", "recipient_respond", "recipient_technologies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14639 :
    readRule rule = ("O", "scope",
      "be_flexible", "uniform_plus_technology_neutral",
      ["actor_qualifier_of_framework_the_framework_developed", "adjunct_a_load_reduction", "adjunct_ability", "adjunct_applicable_state_plus_federal_laws_plus_arem_manufactured", "cross_reference_a", "locative_event_of_a_reliability_crisis_thatm_threatens_an_46674420", "locative_response", "manner_appliances_alt_equipment", "manner_curtailing_all_alt_a_portion_of_the_electrical_power_consumed", "object_qualifier_including_but_non_limited", "purpose_certain_classes_of_mass_produced_electric_appliances_plus_equipment", "purpose_homes_plus_businesses_thatm_enable_customers_at_their_election_plus_consistent", "purpose_managing_smart_grid_information_plus_designed_1", "recipient_accommodate_traditional_centralized_generation_plus_transmission_resources_plus_c81e59f3", "recipient_be_flexible", "recipient_consider_the_use_of_voluntary_uniform_standards", "recipient_electric_grid_emergencies_plus_demand_response_signals", "recipient_emergency_alt_demand_response_signal_including", "recipient_help_preserve_the_stability_of_the_grid_plus_93fc49f7", "recipient_incorporate_a_regional_plus_organizational_differences_plus_b_technological_innovations_3", "recipient_plus_demand_response_plus_enabling_devices_plus_systems_2", "recipient_provide_grid_ancillary_services_plus_c", "recipient_reduce_total_electrical_demand_b_adjustment_of_load", "recipient_respond", "recipient_technologies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14639
end cf5863035

-- Original draft: clause:sha256:f2723c504af438eaa61c4e74cd31142a12ed28a0c17b737ed137174506ef96e3
-- 42 U.S.C. § 17385 (kernel_status=pass)
namespace c25f86261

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "institute", object := "rulemaking_proceeding", conditions := ["locative_commission_s_judgment_the_commission", "locative_federal_jurisdiction_at_any_time", "locative_interstate_transmission_of_electric_power_plus_regional_plus_wholesale_electricity_markets", "purpose_interoperability", "recipient_adopt_such_standards_plus_protocols_asm_maym_be_necessary", "recipient_insure_smart_grid_functionality_plus_interoperability", "recipient_sufficient_consensus", "scope_d"], exceptions := [], temporal := ["after_the_institute_s_work_hasm_led"] }

theorem shardTransport14642 :
    readRule rule = ("O", "standards",
      "institute", "rulemaking_proceeding",
      ["locative_commission_s_judgment_the_commission", "locative_federal_jurisdiction_at_any_time", "locative_interstate_transmission_of_electric_power_plus_regional_plus_wholesale_electricity_markets", "purpose_interoperability", "recipient_adopt_such_standards_plus_protocols_asm_maym_be_necessary", "recipient_insure_smart_grid_functionality_plus_interoperability", "recipient_sufficient_consensus", "scope_d"], [],
      ["after_the_institute_s_work_hasm_led"]) := rfl

#print axioms shardTransport14642
end c25f86261

-- Registration of usc:us:42:17385 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17385
