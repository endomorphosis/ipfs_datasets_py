-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80a136d5b30c7e2ab3e7824e0c80fb1a821ab2a6d692ce2029ffa24b76bdd257
-- 10 U.S.C. § 2654 (kernel_status=pass)
namespace cdc8a174c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["actor_qualifier_of_a_military_department_with_the_concurrence_of_the_secretary_of_transportation", "adjunct_respect", "adjunct_such_operation_plus_2", "condition_thatm_secretary_1_determines_thatm_a_such_waiver_939071f9", "condition_thatm_secretary_1_determines_thatm_a_such_waiver_ism", "condition_waiver", "cross_reference_a", "locative_effect", "locative_national_security_interests_of_the_united_states_plus_bfbf0e38", "locative_paragraph_1_b", "purpose_period_exceeding_30_days_submits", "recipient_appropriate_congressional_committees_notice_of_such_waiver_including_90c158c5", "recipient_be", "recipient_mitigate_the_risk_associated", "recipient_operation_of_an_aircraft", "recipient_operation_of_the_aircraft_pursuant", "recipient_waiver", "scope_b", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport6158 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["actor_qualifier_of_a_military_department_with_the_concurrence_of_the_secretary_of_transportation", "adjunct_respect", "adjunct_such_operation_plus_2", "condition_thatm_secretary_1_determines_thatm_a_such_waiver_939071f9", "condition_thatm_secretary_1_determines_thatm_a_such_waiver_ism", "condition_waiver", "cross_reference_a", "locative_effect", "locative_national_security_interests_of_the_united_states_plus_bfbf0e38", "locative_paragraph_1_b", "purpose_period_exceeding_30_days_submits", "recipient_appropriate_congressional_committees_notice_of_such_waiver_including_90c158c5", "recipient_be", "recipient_mitigate_the_risk_associated", "recipient_operation_of_an_aircraft", "recipient_operation_of_the_aircraft_pursuant", "recipient_waiver", "scope_b", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport6158
end cdc8a174c

-- Original draft: clause:sha256:cc46d433f6ab7fd7200e28c1ee504d4717c583e89eddeb20949b4e9ee1ae34f8
-- 10 U.S.C. § 2654 (kernel_status=pass)
namespace c0d60b8c7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered airspace"], verb := "means", body := "the Washington, DC Metropolitan Area Special Flight Rules Area, as such term is defined in section 93.335 of title 14, Code of Federal Regulations, or any successor regulation", scope := ["(2)"], crossRefs := ["section 93", "title 14"] }

theorem shardTransport6160 :
    readDefinition rule = (["covered airspace"], "means", "the Washington, DC Metropolitan Area Special Flight Rules Area, as such term is defined in section 93.335 of title 14, Code of Federal Regulations, or any successor regulation", ["(2)"], ["section 93", "title 14"]) := rfl

#print axioms shardTransport6160
end c0d60b8c7

-- Original draft: clause:sha256:f1eb4de5e7a3da0e27f1c26774ce3037c1d02fa21dfd64bfc4a5a17180a64482
-- 10 U.S.C. § 2654 (kernel_status=pass)
namespace c29c208d4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "waiver_authority", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_b", "recipient_official_whose_rank_ism_below_a_general_alt_flag_officer", "scope_c", "scope_limitation_on_delegation"], exceptions := [], temporal := [] }

theorem shardTransport6159 :
    readRule rule = ("F", "secretary",
      "delegate", "waiver_authority",
      ["actor_qualifier_of_a_military_department", "cross_reference_b", "recipient_official_whose_rank_ism_below_a_general_alt_flag_officer", "scope_c", "scope_limitation_on_delegation"], [],
      []) := rfl

#print axioms shardTransport6159
end c29c208d4

-- Original draft: clause:sha256:f6deb2358775da48759003b4bf2e946dd27d1ca147fb38ebbcd3315bc85c29f6
-- 10 U.S.C. § 2654 (kernel_status=pass)
namespace cf3212c0f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "any_manned_rotary_wing_aircraft_of_the_department_of_defense", conditions := ["actor_qualifier_of_a_military_department", "adjunct_traffic_alert_plus_collision_avoidance_system_of_such_commercial_aircraft", "locative_covered_airspace", "locative_manner_compatible", "recipient_nearby_commercial_aircraft", "recipient_operate_a_training_mission", "scope_a", "scope_limitation_on_operation"], exceptions := ["exception_despite_section_1046_of_the_national_defense_authorization_cf3fc1f3", "exception_such_aircraft", "exception_such_aircraft_while_being_operated_ism_actively_providing_d958be8c"], temporal := [] }

theorem shardTransport6157 :
    readRule rule = ("F", "secretary",
      "authorize", "any_manned_rotary_wing_aircraft_of_the_department_of_defense",
      ["actor_qualifier_of_a_military_department", "adjunct_traffic_alert_plus_collision_avoidance_system_of_such_commercial_aircraft", "locative_covered_airspace", "locative_manner_compatible", "recipient_nearby_commercial_aircraft", "recipient_operate_a_training_mission", "scope_a", "scope_limitation_on_operation"], ["exception_despite_section_1046_of_the_national_defense_authorization_cf3fc1f3", "exception_such_aircraft", "exception_such_aircraft_while_being_operated_ism_actively_providing_d958be8c"],
      []) := rfl

#print axioms shardTransport6157
end cf3212c0f

-- Registration of usc:us:10:2654 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2654
