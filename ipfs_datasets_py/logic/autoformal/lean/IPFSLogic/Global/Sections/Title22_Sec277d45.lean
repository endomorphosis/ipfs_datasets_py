-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3c301115124eefb36d665e5df4fbf96582ad7256a50305e8fe3faa7cdd8862
-- 22 U.S.C. § 277d-45 (kernel_status=pass)
namespace c85d76cde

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "be_implemented", object := "asm_soon", conditions := ["actor_coordination_commission_ism_requested_toward_give_the_highest_priority", "adjunct_iwtp_at_the_mexican_facility", "adjunct_provisions_of_sections_277d_43", "adjunct_tijuana_river_area_mexico_plus", "locative_light_of_the_continuing_threat", "locative_mexico", "locative_order_thatm_the_other_provisions_of_sections_277d_43", "locative_san_diego_tijuana_border_region", "object_qualifier_asm_possible", "purpose_additional_capacity", "purpose_advanced_primary_plus_secondary_treatment_of_additional_sewage_emanating", "purpose_plus_of_the_rio_grande_dated_february_3_172f2a93", "purpose_secondary_treatment_of_effluent", "purpose_siting_of_a_treatment_facility", "purpose_utilization_of_waters_of_the_colorado_plus_tijuana_rivers", "recipient_277d_46_of_this_title", "recipient_address_such_pollution", "recipient_environment_plus", "recipient_implementation_of_treaty_minute_311", "recipient_meet_the_water_quality_standards_of_mexico_the_5474a5bb", "recipient_provide", "recipient_public_health_plus_safety", "recipient_treaty", "scope_c"], exceptions := [], temporal := ["within_the_united_states_asm_a_result_of_the_river_plus_ocean_pollution"] }

theorem shardTransport2995 :
    readRule rule = ("P", "implementation",
      "be_implemented", "asm_soon",
      ["actor_coordination_commission_ism_requested_toward_give_the_highest_priority", "adjunct_iwtp_at_the_mexican_facility", "adjunct_provisions_of_sections_277d_43", "adjunct_tijuana_river_area_mexico_plus", "locative_light_of_the_continuing_threat", "locative_mexico", "locative_order_thatm_the_other_provisions_of_sections_277d_43", "locative_san_diego_tijuana_border_region", "object_qualifier_asm_possible", "purpose_additional_capacity", "purpose_advanced_primary_plus_secondary_treatment_of_additional_sewage_emanating", "purpose_plus_of_the_rio_grande_dated_february_3_172f2a93", "purpose_secondary_treatment_of_effluent", "purpose_siting_of_a_treatment_facility", "purpose_utilization_of_waters_of_the_colorado_plus_tijuana_rivers", "recipient_277d_46_of_this_title", "recipient_address_such_pollution", "recipient_environment_plus", "recipient_implementation_of_treaty_minute_311", "recipient_meet_the_water_quality_standards_of_mexico_the_5474a5bb", "recipient_provide", "recipient_public_health_plus_safety", "recipient_treaty", "scope_c"], [],
      ["within_the_united_states_asm_a_result_of_the_river_plus_ocean_pollution"]) := rfl

#print axioms shardTransport2995
end c85d76cde

-- Original draft: clause:sha256:9b664019119b91fd6ca3417b2f1c1912ce92e0abba36c04ca2097d550beab30a
-- 22 U.S.C. § 277d-45 (kernel_status=pass)
namespace cf1ddce3c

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_statement", action := "be_implemented", object := "asm_soon", conditions := ["actor_qualifier_thatm_the_other_provisions_of_sections_277d_43_e1e9570a", "adjunct_provisions_of_sections_277d_43", "locative_light_of_the_existing_threat", "locative_order", "locative_san_diego_tijuana_border_region_the_secretary_ism_requested", "object_qualifier_asm_possible", "recipient_277d_46_of_this_title", "recipient_environment_plus", "recipient_give_the_highest_priority", "recipient_negotiation_plus_execution_of_a_new_treaty_minute_53710a9f", "recipient_public_health_plus_safety", "scope_a"], exceptions := [], temporal := ["within_the_united_states_asm_a_result_of_the_river_plus_ocean_pollution"] }

theorem shardTransport2993 :
    readRule rule = ("P", "congressional_statement",
      "be_implemented", "asm_soon",
      ["actor_qualifier_thatm_the_other_provisions_of_sections_277d_43_e1e9570a", "adjunct_provisions_of_sections_277d_43", "locative_light_of_the_existing_threat", "locative_order", "locative_san_diego_tijuana_border_region_the_secretary_ism_requested", "object_qualifier_asm_possible", "recipient_277d_46_of_this_title", "recipient_environment_plus", "recipient_give_the_highest_priority", "recipient_negotiation_plus_execution_of_a_new_treaty_minute_53710a9f", "recipient_public_health_plus_safety", "scope_a"], [],
      ["within_the_united_states_asm_a_result_of_the_river_plus_ocean_pollution"]) := rfl

#print axioms shardTransport2993
end cf1ddce3c

-- Original draft: clause:sha256:aa7f2984b21cacb81a040620540c32497106e8e900f2ad06df2bd8ed467833bb
-- 22 U.S.C. § 277d-45 (kernel_status=pass)
namespace cf7018a15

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_implementation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_new_treaty_minute_alt_of_a_6a86a80a", "actor_qualifier_under_sections_277d_43_toward_277d_46_of_this_title", "object_qualifier_of_the_national_environmental_policy_act_of_1969_et_seq", "recipient_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "implementation_implementation",
      "be_subject", "subject",
      ["actor_qualifier_of_a_new_treaty_minute_alt_of_a_6a86a80a", "actor_qualifier_under_sections_277d_43_toward_277d_46_of_this_title", "object_qualifier_of_the_national_environmental_policy_act_of_1969_et_seq", "recipient_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2994
end cf7018a15

-- Registration of usc:us:22:277d-45 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d45
