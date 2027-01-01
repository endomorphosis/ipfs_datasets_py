-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233e6ce70b267d0b6bd5354ce267f756bd1617f15f048a43284e6e05ca7fa9a8
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace c23d8fb77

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the National Science Foundation, the Director of the United States Geological Survey, the Secretary of the Air Force, and, as practicable in support of the Air Force, the Secretary of the Navy,", verb := "shall each", items := ["(1) maintain and improve ground-based observations of the Sun, as necessary and advisable, to help meet the needs identified in the survey under section 60601(d)(3)", "(2) continue to provide space weather data through ground-based facilities, including radars, lidars, magnetometers, neutron monitors, radio receivers, aurora and airglow imagers, spectrometers, interferometers, and solar observatories"], scope := ["(f)", "Sustaining Ground-based Observational Capability .—"], crossRefs := ["section 60601(d)(3)"] }

theorem shardTransport1530 :
    readEnumerated rule = ("The Director of the National Science Foundation, the Director of the United States Geological Survey, the Secretary of the Air Force, and, as practicable in support of the Air Force, the Secretary of the Navy,", "shall each", ["(1) maintain and improve ground-based observations of the Sun, as necessary and advisable, to help meet the needs identified in the survey under section 60601(d)(3)", "(2) continue to provide space weather data through ground-based facilities, including radars, lidars, magnetometers, neutron monitors, radio receivers, aurora and airglow imagers, spectrometers, interferometers, and solar observatories"], ["(f)", "Sustaining Ground-based Observational Capability .—"], ["section 60601(d)(3)"]) := rfl

#print axioms shardTransport1530
end c23d8fb77

-- Original draft: clause:sha256:245755f35bebb6394b1e464bb24b3e94281335b706f49d35f1521c7bfbac7477
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace cc4f55afd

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_secretaries", action := "prioritize", object := "cost_effective_plus_reliable_solutions", conditions := ["actor_qualifier_of_the_air_force_plus_the_navy", "scope_considerations", "scope_g", "unclassified_prefix_in_implementing_subsections_b_c", "unclassified_prefix_plus_atmospheric_administration_the_directors_of_the_national_science_foundation", "unclassified_prefix_plus_d_the_administrators_of_the_national_aeronautics_38b7e493", "unclassified_prefix_plus_united_states_geological_survey"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "plus_the_secretaries",
      "prioritize", "cost_effective_plus_reliable_solutions",
      ["actor_qualifier_of_the_air_force_plus_the_navy", "scope_considerations", "scope_g", "unclassified_prefix_in_implementing_subsections_b_c", "unclassified_prefix_plus_atmospheric_administration_the_directors_of_the_national_science_foundation", "unclassified_prefix_plus_d_the_administrators_of_the_national_aeronautics_38b7e493", "unclassified_prefix_plus_united_states_geological_survey"], [],
      []) := rfl

#print axioms shardTransport1531
end cc4f55afd

-- Original draft: clause:sha256:46d0357ffa1fcd64603ec03ae93bea4c9e67f031372fd2624965caff625711af
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace c9f415f9e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "operational_contingency_plan", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "locative_event_of_an_unexpected_soho_lasco_failure_plus_prior", "locative_section_60603_c", "recipient_implementation_of_the_backup_space_based_baseline_observational_capability", "recipient_provide_continuous_space_weather_forecasting", "scope_d", "scope_soho_lasco_operational_contingency_plan"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "administrator",
      "develop", "operational_contingency_plan",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "locative_event_of_an_unexpected_soho_lasco_failure_plus_prior", "locative_section_60603_c", "recipient_implementation_of_the_backup_space_based_baseline_observational_capability", "recipient_provide_continuous_space_weather_forecasting", "scope_d", "scope_soho_lasco_operational_contingency_plan"], [],
      []) := rfl

#print axioms shardTransport1528
end c9f415f9e

-- Original draft: clause:sha256:471162419f5b2c356fe4b450173d2e8d99212273e8055ad1b59b0be456e277c4
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace cc1377cc2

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the National Science Foundation", verb := "shall", items := ["(1) make available to the public key data streams from the platforms and facilities described in subsection (d) for research and to support space weather model development", "(2) develop experimental models for scientific purposes", "(3) support the transition of the experimental models to operations where appropriate"], scope := ["(h)", "Ground-based Observational Data .—"], crossRefs := [] }

theorem shardTransport1532 :
    readEnumerated rule = ("The Director of the National Science Foundation", "shall", ["(1) make available to the public key data streams from the platforms and facilities described in subsection (d) for research and to support space weather model development", "(2) develop experimental models for scientific purposes", "(3) support the transition of the experimental models to operations where appropriate"], ["(h)", "Ground-based Observational Data .—"], []) := rfl

#print axioms shardTransport1532
end cc1377cc2

-- Original draft: clause:sha256:4ff366065014d40139f1eb619e18dbb8e3a5b2ab85f895e1ea914612282a6067
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace cf0dd39dc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "for", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "object_qualifier_asm_long_asm_ism_practicable_operations_of_current_080faab2", "recipient_geostationary_operational_environmental_satellites_system_plus_the_deep_space_climate_observatory", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "administrator",
      "maintain", "for",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "object_qualifier_asm_long_asm_ism_practicable_operations_of_current_080faab2", "recipient_geostationary_operational_environmental_satellites_system_plus_the_deep_space_climate_observatory", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1526
end cf0dd39dc

-- Original draft: clause:sha256:69a6a43b29b7ae3b232feeebbc6cfab72b0ba770283f039e881047870b6c2309
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace c02a41541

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prioritize", object := "reception_of_soho_lasco_data", conditions := ["actor_qualifier_of_the_national_aeronautics_plus_space_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "administrator",
      "prioritize", "reception_of_soho_lasco_data",
      ["actor_qualifier_of_the_national_aeronautics_plus_space_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1525
end c02a41541

-- Original draft: clause:sha256:e44428e8307dd380db1d0844c557f79036a95c8a158b7077c6a38695914d5d5a
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace c2fb6d4ae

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "with_federal_plus_international_partners", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_in_ce2cbaca", "locative_order", "purpose_near_real_time_coronal_mass_ejection_imagery_solar_3e83d8b0", "recipient_provide_space_weather_forecasts", "recipient_secure_reliable_backup_baseline_capability", "scope_backup_space_based_observational_capability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "administrator",
      "work", "with_federal_plus_international_partners",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_in_ce2cbaca", "locative_order", "purpose_near_real_time_coronal_mass_ejection_imagery_solar_3e83d8b0", "recipient_provide_space_weather_forecasts", "recipient_secure_reliable_backup_baseline_capability", "scope_backup_space_based_observational_capability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1527
end c2fb6d4ae

-- Original draft: clause:sha256:eb157334c6c3c2dcbf72bcf4a58602e530843b1aaa69e96323b85c9a629d61a0
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace cb21fb51f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "provide", object := "briefing", conditions := ["actor_qualifier_of_enactment_of_the_proswift_act_the_administrator_23b1adcc", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_plan", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_d", "locative_subsection_c_plus_the_soho_lasco_operational_contingency_plan_developed", "recipient_committee", "recipient_secure_reliable_backup_baseline_capability_described", "scope_briefing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "provide", "briefing",
      ["actor_qualifier_of_enactment_of_the_proswift_act_the_administrator_23b1adcc", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_plan", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_d", "locative_subsection_c_plus_the_soho_lasco_operational_contingency_plan_developed", "recipient_committee", "recipient_secure_reliable_backup_baseline_capability_described", "scope_briefing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1529
end cb21fb51f

-- Original draft: clause:sha256:f272afb58f7e76f817844fe1911dc73394afb8381e81397d616652af69b934fc
-- 51 U.S.C. § 60603 (kernel_status=pass)
namespace c29377af8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "improve", object := "space_weather_measurements_plus_observations", conditions := ["actor_qualifier_87d2d55aef44", "adjunct_65753f5bac7f", "locative_55e03b24a987", "locative_ca63381a5dd7", "recipient_70d576e52fb8", "scope_272ab01808c9", "scope_e8245c6bc8f3"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("P", "administrator",
      "improve", "space_weather_measurements_plus_observations",
      ["actor_qualifier_87d2d55aef44", "adjunct_65753f5bac7f", "locative_55e03b24a987", "locative_ca63381a5dd7", "recipient_70d576e52fb8", "scope_272ab01808c9", "scope_e8245c6bc8f3"], [],
      []) := rfl

#print axioms shardTransport1533
end c29377af8

-- Registration of usc:us:51:60603 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60603
