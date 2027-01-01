-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fcfbb7eb3781932b442802223646754d3f46faf5b1ed1f36de1c5c9634854d
-- 42 U.S.C. § 18751 (kernel_status=pass)
namespace c534c5fc2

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_report_required_by_subsection_b", action := "address", object := "following_1_an_evaluation", conditions := ["manner_department_of_current_resilience_plus_carbon_reduction_requirements", "purpose_at_least_3_days", "purpose_energy", "purpose_facilities_of_the_department", "purpose_protection_against_cyber_threats_plus_electromagnetic_pulses_plus_c_resilience", "recipient_address_a_the_need", "recipient_determine_whether_changes_arem_needed", "recipient_extreme_natural_events_including_earthquakes_volcanic_activity_tornados_4c4abe30", "recipient_facilities_of_the_department", "recipient_plus_very_low_alt_high_temperatures", "recipient_provide_uninterrupted_power", "scope_c"], exceptions := [], temporal := ["during_power_grid_failures_b_the_need"] }

theorem shardTransport16859 :
    readRule rule = ("O", "elements_the_report_required_by_subsection_b",
      "address", "following_1_an_evaluation",
      ["manner_department_of_current_resilience_plus_carbon_reduction_requirements", "purpose_at_least_3_days", "purpose_energy", "purpose_facilities_of_the_department", "purpose_protection_against_cyber_threats_plus_electromagnetic_pulses_plus_c_resilience", "recipient_address_a_the_need", "recipient_determine_whether_changes_arem_needed", "recipient_extreme_natural_events_including_earthquakes_volcanic_activity_tornados_4c4abe30", "recipient_facilities_of_the_department", "recipient_plus_very_low_alt_high_temperatures", "recipient_provide_uninterrupted_power", "scope_c"], [],
      ["during_power_grid_failures_b_the_need"]) := rfl

#print axioms shardTransport16859
end c534c5fc2

-- Original draft: clause:sha256:5d685e3599905252cdcbc95eec9cdc56c2c1d4a6360c22200ec9ba99aefde882
-- 42 U.S.C. § 18751 (kernel_status=pass)
namespace c4bf6882c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "disburse", object := "more_thanm_50_percent_of_the_amounts_available", conditions := ["cross_reference_this_subsection", "purpose_financial_assistance", "recipient_national_laboratories", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16862 :
    readRule rule = ("F", "limitation_the_secretary",
      "disburse", "more_thanm_50_percent_of_the_amounts_available",
      ["cross_reference_this_subsection", "purpose_financial_assistance", "recipient_national_laboratories", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16862
end c4bf6882c

-- Original draft: clause:sha256:740d46b0752211994058cd74b331bb53336bbab791d988425ea4b46139cd5746
-- 42 U.S.C. § 18751 (kernel_status=pass)
namespace c3832abe8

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_prior_toward_providing_financial_plus_technical_assistance", action := "conduct", object := "robust_community_engagement_plus_outreach", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_isolated_communities", "purpose_purpose_of_identifying_levels_of_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16861 :
    readRule rule = ("O", "requirement_prior_toward_providing_financial_plus_technical_assistance",
      "conduct", "robust_community_engagement_plus_outreach",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_isolated_communities", "purpose_purpose_of_identifying_levels_of_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16861
end c3832abe8

-- Original draft: clause:sha256:f47aa65094f2a969bfe3d3b3a87a6e130e7da3d1cc97969b670ef97f7925d7b9
-- 42 U.S.C. § 18751 (kernel_status=pass)
namespace cc1fe148b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_plus_technical_assistance", action := "offer", object := "financial_plus_technical_assistance", conditions := ["actor_coordination_small_modular_reactors_plus_advanced_nuclear_reactors_1_in_general_the_secretary", "locative_isolated_communities", "purpose_deployment_of_micro_reactors_small_modular_reactors_plus_advanced_nuclear_reactors", "purpose_purpose_of_identifying_suitable_locations", "purpose_siting_micro_reactors", "recipient_conduct_feasibility_studies", "recipient_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16860 :
    readRule rule = ("O", "financial_plus_technical_assistance",
      "offer", "financial_plus_technical_assistance",
      ["actor_coordination_small_modular_reactors_plus_advanced_nuclear_reactors_1_in_general_the_secretary", "locative_isolated_communities", "purpose_deployment_of_micro_reactors_small_modular_reactors_plus_advanced_nuclear_reactors", "purpose_purpose_of_identifying_suitable_locations", "purpose_siting_micro_reactors", "recipient_conduct_feasibility_studies", "recipient_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16860
end cc1fe148b

-- Registration of usc:us:42:18751 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18751
