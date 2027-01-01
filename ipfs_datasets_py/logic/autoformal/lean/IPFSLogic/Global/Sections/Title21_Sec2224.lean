-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e8f6da245c5b198c47137c036f380b19ae7fa34ff4ce0006c8b74ac100933f
-- 21 U.S.C. § 2224 (kernel_status=pass)
namespace c54c9a606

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

def rule : CanonicalRule := { modality := "O", actor := "working_group_the_secretary", action := "support", object := "plus_maintain_a_diverse_working_group_of_experts_plus_stakeholders", conditions := ["adjunct_federal_state_plus_local_food_safety_plus_health_774ebfb4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "working_group_the_secretary",
      "support", "plus_maintain_a_diverse_working_group_of_experts_plus_stakeholders",
      ["adjunct_federal_state_plus_local_food_safety_plus_health_774ebfb4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport521
end c54c9a606

-- Original draft: clause:sha256:6b94469ccceb5c77148198b9e1e1357fd9409a9a4726aa696ed2ed73089400d0
-- 21 U.S.C. § 2224 (kernel_status=pass)
namespace c3da79114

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

def rule : CanonicalRule := { modality := "O", actor := "improving_food_safety_plus_defense_capacity_at_the_state_plus_local_level_1", action := "develop", object := "plus_implement_strategies", conditions := ["locative_general_the_secretary", "locative_order", "recipient_achieve_the_following_goals_a_improve_foodborne_illness_outbreak_response_plus_containment", "recipient_leverage_plus_enhance_the_food_safety_plus_defense_7e23b448", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "improving_food_safety_plus_defense_capacity_at_the_state_plus_local_level_1",
      "develop", "plus_implement_strategies",
      ["locative_general_the_secretary", "locative_order", "recipient_achieve_the_following_goals_a_improve_foodborne_illness_outbreak_response_plus_containment", "recipient_leverage_plus_enhance_the_food_safety_plus_defense_7e23b448", "scope_c"], [],
      []) := rfl

#print axioms shardTransport523
end c3da79114

-- Original draft: clause:sha256:8a1344e54b3ca355f44ce285caefc144ad96bb2b658ffa5873e63e8774df6556
-- 21 U.S.C. § 2224 (kernel_status=pass)
namespace c35644cdc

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

def rule : CanonicalRule := { modality := "O", actor := "such_working_group", action := "provide", object := "secretary", conditions := ["adjunct_a_the_priority_needs_of_regulatory_agencies_the_food_industry_plus_consumers", "adjunct_at_least_annual_meetings_of_the_working_group_b71d9b00", "adjunct_foodborne_illness_plus_its_causes_b_opportunities", "adjunct_measurable_objectives_plus_timelines_plus_identification_of_resource_plus_staffing_needs", "adjunct_ongoing_plus_regular_basis_regarding_the_improvement_of_e9f9588d", "locative_timeliness_plus_depth_of_access", "manner_centers", "manner_government_agencies_at_all_levels_including_data_compiled", "manner_regulatory_plus_health_agencies_the_food_industry_academic_researchers_plus_consumers", "purpose_disease_control_plus_prevention_d_key_barriers_at_210dd792", "purpose_establishing_automatic_electronic_searches_of_surveillance_data_plus_f_specific_actions", "purpose_information_plus_analysis", "purpose_preventing_foodborne_illness_e_the_capabilities_needed", "recipient_foodborne_illness_aggregated_de_identified_surveillance_data_collected", "recipient_improve_the_effectiveness_of_initiatives_at_the_federal_27b1c739", "recipient_improvement_implement_the_working_group_s_recommendations_plus_585992f1", "recipient_improving_foodborne_illness_surveillance_plus_the_utility_of_such_surveillance", "recipient_plus_between_the_federal_state", "recipient_plus_local_levels_of_government_c_improvement", "recipient_reduce_barriers"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "such_working_group",
      "provide", "secretary",
      ["adjunct_a_the_priority_needs_of_regulatory_agencies_the_food_industry_plus_consumers", "adjunct_at_least_annual_meetings_of_the_working_group_b71d9b00", "adjunct_foodborne_illness_plus_its_causes_b_opportunities", "adjunct_measurable_objectives_plus_timelines_plus_identification_of_resource_plus_staffing_needs", "adjunct_ongoing_plus_regular_basis_regarding_the_improvement_of_e9f9588d", "locative_timeliness_plus_depth_of_access", "manner_centers", "manner_government_agencies_at_all_levels_including_data_compiled", "manner_regulatory_plus_health_agencies_the_food_industry_academic_researchers_plus_consumers", "purpose_disease_control_plus_prevention_d_key_barriers_at_210dd792", "purpose_establishing_automatic_electronic_searches_of_surveillance_data_plus_f_specific_actions", "purpose_information_plus_analysis", "purpose_preventing_foodborne_illness_e_the_capabilities_needed", "recipient_foodborne_illness_aggregated_de_identified_surveillance_data_collected", "recipient_improve_the_effectiveness_of_initiatives_at_the_federal_27b1c739", "recipient_improvement_implement_the_working_group_s_recommendations_plus_585992f1", "recipient_improving_foodborne_illness_surveillance_plus_the_utility_of_such_surveillance", "recipient_plus_between_the_federal_state", "recipient_plus_local_levels_of_government_c_improvement", "recipient_reduce_barriers"], [],
      []) := rfl

#print axioms shardTransport522
end c35644cdc

-- Original draft: clause:sha256:935caaf0e909deb72f05e28181fcb6be618e99b86f34196ea81f2f7350788261
-- 21 U.S.C. § 2224 (kernel_status=pass)
namespace cebfff7f4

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

def rule : CanonicalRule := { modality := "O", actor := "foodborne_illness_surveillance_systems_1", action := "enhance", object := "foodborne_illness_surveillance_systems", conditions := ["adjunct_16a9a850cbbf", "adjunct_3308ce5e3060", "adjunct_57d3d99063e3", "adjunct_63999bb91e7d", "adjunct_6ce31d9decd5", "adjunct_8ad9d64ff016", "adjunct_aa12d544b079", "adjunct_ae3ba0482cb7", "adjunct_aef3bb050acb", "locative_3979a2e25826", "locative_63be856a06e4", "locative_dede6b1bd71b", "manner_29e8df847a6f", "manner_ed53ddd6bfaa", "manner_f34ac05ad42b", "manner_fe640cdd722e", "purpose_130f8b957df7", "purpose_24c92cc61aa5", "purpose_905f073cfc66", "purpose_a081f7f00514", "purpose_a3716b643995", "purpose_fc2c8c16cb50", "recipient_2e9242248d02", "recipient_35657381f878", "recipient_647dff13f0d9", "recipient_9cc69ed738b9", "recipient_b3f0205e7810", "recipient_db57477223e7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "foodborne_illness_surveillance_systems_1",
      "enhance", "foodborne_illness_surveillance_systems",
      ["adjunct_16a9a850cbbf", "adjunct_3308ce5e3060", "adjunct_57d3d99063e3", "adjunct_63999bb91e7d", "adjunct_6ce31d9decd5", "adjunct_8ad9d64ff016", "adjunct_aa12d544b079", "adjunct_ae3ba0482cb7", "adjunct_aef3bb050acb", "locative_3979a2e25826", "locative_63be856a06e4", "locative_dede6b1bd71b", "manner_29e8df847a6f", "manner_ed53ddd6bfaa", "manner_f34ac05ad42b", "manner_fe640cdd722e", "purpose_130f8b957df7", "purpose_24c92cc61aa5", "purpose_905f073cfc66", "purpose_a081f7f00514", "purpose_a3716b643995", "purpose_fc2c8c16cb50", "recipient_2e9242248d02", "recipient_35657381f878", "recipient_647dff13f0d9", "recipient_9cc69ed738b9", "recipient_b3f0205e7810", "recipient_db57477223e7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport520
end cebfff7f4

-- Registration of usc:us:21:2224 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2224
