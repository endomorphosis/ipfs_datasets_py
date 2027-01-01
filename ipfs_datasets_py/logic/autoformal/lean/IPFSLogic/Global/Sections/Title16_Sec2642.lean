-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78f36a5cb3e7994c81f4e55d3d0a04e56a1cd932d43318b3725b2d49786ed6dd
-- 16 U.S.C. § 2642 (kernel_status=pass)
namespace cf8bcce86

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "periodically", object := "notify_the_state_regulatory_authorities_plus_electric_utilities_identified_pursuant", conditions := ["locative_carrying_out_the_provisions_of_this_chapter_plus_0c828d4c", "locative_demand_response_programs", "locative_electric_utility_ratemaking_throughout_the_united_states_including_b0ebb7f3", "locative_rate_structure_plus_rate_reform_3_methods", "purpose_determining_cost_of_service_4_any_other_data_c84a2c0d", "recipient_advanced_metering_plus_communications_plus_the_use_of_fe124995", "recipient_of_1_load_management_techniques_plus_the_results_8555fbef", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("P", "authority_the_secretary",
      "periodically", "notify_the_state_regulatory_authorities_plus_electric_utilities_identified_pursuant",
      ["locative_carrying_out_the_provisions_of_this_chapter_plus_0c828d4c", "locative_demand_response_programs", "locative_electric_utility_ratemaking_throughout_the_united_states_including_b0ebb7f3", "locative_rate_structure_plus_rate_reform_3_methods", "purpose_determining_cost_of_service_4_any_other_data_c84a2c0d", "recipient_advanced_metering_plus_communications_plus_the_use_of_fe124995", "recipient_of_1_load_management_techniques_plus_the_results_8555fbef", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3150
end cf8bcce86

-- Original draft: clause:sha256:79362f41d04ae49c2cacac523589502bb04e9c3b4cdc607489fcd9e6e2608371
-- 16 U.S.C. § 2642 (kernel_status=pass)
namespace c300c7d66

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "such_technical_assistance", conditions := ["locative_4d26de19e95f", "manner_19b7a84f4558", "manner_7b0914dd47b0", "object_qualifier_7c539bdd6148", "recipient_32d37aa0e181", "recipient_56f600ccdf60", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "such_technical_assistance",
      ["locative_4d26de19e95f", "manner_19b7a84f4558", "manner_7b0914dd47b0", "object_qualifier_7c539bdd6148", "recipient_32d37aa0e181", "recipient_56f600ccdf60", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3151
end c300c7d66

-- Original draft: clause:sha256:c29c9460ac86730f589af6b58d8fdda0a7a1329c9499eedc46ee47c97d5bcc15
-- 16 U.S.C. § 2642 (kernel_status=pass)
namespace cc711f9eb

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

def rule : CanonicalRule := { modality := "O", actor := "demand_response_the_secretary", action := "be_responsible", object := "responsible", conditions := ["adjunct_achieving_specific_levels_of_such_benefits", "adjunct_availability_advantages_plus_benefits_of_advanced_metering_plus_360700f7", "adjunct_report_thatm_identifies_plus_quantifies_the_national_benefits_483dbccc", "adjunct_states_utilities_other_energy_providers_plus_advanced_metering_plus_communications_experts", "manner_january_1_2007", "purpose_1_educating_consumers", "recipient_adoption_of_demand_response_programs_plus_3", "recipient_identify_plus_address_barriers", "scope_d"], exceptions := [], temporal := ["after_august_8_2005_providing_congress", "within_180_days"] }

theorem shardTransport3152 :
    readRule rule = ("O", "demand_response_the_secretary",
      "be_responsible", "responsible",
      ["adjunct_achieving_specific_levels_of_such_benefits", "adjunct_availability_advantages_plus_benefits_of_advanced_metering_plus_360700f7", "adjunct_report_thatm_identifies_plus_quantifies_the_national_benefits_483dbccc", "adjunct_states_utilities_other_energy_providers_plus_advanced_metering_plus_communications_experts", "manner_january_1_2007", "purpose_1_educating_consumers", "recipient_adoption_of_demand_response_programs_plus_3", "recipient_identify_plus_address_barriers", "scope_d"], [],
      ["after_august_8_2005_providing_congress", "within_180_days"]) := rfl

#print axioms shardTransport3152
end cc711f9eb

-- Registration of usc:us:16:2642 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2642
