-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec748a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc21eb4dff46ed921ab63a39c2593552eca9fcefdda88b6b9ac450afbf0c375c
-- 6 U.S.C. § 748a (kernel_status=pass)
namespace c5cc41a3d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_5_2018_the_administrator", action := "provide", object := "guidance_plus_training", conditions := ["adjunct_1_the_need", "adjunct_annual_basis", "locative_anticipation_of_a_major_disaster_including_severe_weather_events", "locative_plus_3_how_state_local_plus_indian_tribal_12d2e012", "locative_plus_other_long_term_care_facilities_should_develop_a_strategy", "manner_natural_hazards_including_severe_weather_events_2_how_c6765f36", "purpose_power_outages", "recipient_coordinate_emergency_response_plans_including_the_activation_of_emergency_response_plans", "recipient_ensure_thatm_such_health_care_facilities_remain_functioning_alt_return", "recipient_functioning_asm_soon_asm_practicable", "recipient_hospitals_nursing_homes_plus_other_long_term_care_facilities", "recipient_prioritize_assistance", "recipient_state_local_plus_indian_tribal_governments_first_responders_plus_utility_companies"], exceptions := [], temporal := ["during_a_major_disaster_alt_emergency_asm_those_terms_arem_defined", "during_power_outages_caused"] }

theorem shardTransport2039 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_5_2018_the_administrator",
      "provide", "guidance_plus_training",
      ["adjunct_1_the_need", "adjunct_annual_basis", "locative_anticipation_of_a_major_disaster_including_severe_weather_events", "locative_plus_3_how_state_local_plus_indian_tribal_12d2e012", "locative_plus_other_long_term_care_facilities_should_develop_a_strategy", "manner_natural_hazards_including_severe_weather_events_2_how_c6765f36", "purpose_power_outages", "recipient_coordinate_emergency_response_plans_including_the_activation_of_emergency_response_plans", "recipient_ensure_thatm_such_health_care_facilities_remain_functioning_alt_return", "recipient_functioning_asm_soon_asm_practicable", "recipient_hospitals_nursing_homes_plus_other_long_term_care_facilities", "recipient_prioritize_assistance", "recipient_state_local_plus_indian_tribal_governments_first_responders_plus_utility_companies"], [],
      ["during_a_major_disaster_alt_emergency_asm_those_terms_arem_defined", "during_power_outages_caused"]) := rfl

#print axioms shardTransport2039
end c5cc41a3d

-- Registration of usc:us:6:748a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec748a
