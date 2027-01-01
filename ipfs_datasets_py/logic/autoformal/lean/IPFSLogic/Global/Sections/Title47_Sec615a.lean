-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec615a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa9c26f6d8427e9efdcaf21f87303816064529bf31e612f50d005ce93f03106
-- 47 U.S.C. § 615a (kernel_status=pass)
namespace c27f3c93d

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

def rule : CanonicalRule := { modality := "O", actor := "user_parity_a_person", action := "havem", object := "immunity_alt_other_protection", conditions := ["actor_qualifier_using_wireless_9_1_1_service_alt_making_d983ae90", "adjunct_liability_of_a_scope_plus_extent_thatm_ism_db835f36", "adjunct_liability_under_applicable_law", "locative_similar_circumstances_of_a_person_using_9_1_f76b64d4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "user_parity_a_person",
      "havem", "immunity_alt_other_protection",
      ["actor_qualifier_using_wireless_9_1_1_service_alt_making_d983ae90", "adjunct_liability_of_a_scope_plus_extent_thatm_ism_db835f36", "adjunct_liability_under_applicable_law", "locative_similar_circumstances_of_a_person_using_9_1_f76b64d4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2124
end c27f3c93d

-- Original draft: clause:sha256:baec3ac2fe414feaba93698ce5e76822f644e6f01a35fce7d86a114e951274a2
-- 47 U.S.C. § 615a (kernel_status=pass)
namespace cd61fdf48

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

def rule : CanonicalRule := { modality := "O", actor := "provider_parity_a_wireless_carrier", action := "havem", object := "immunity_alt_other_protection", conditions := ["actor_coordination_ip_enabled_voice_service_provider_alt_other_emergency_69eed310", "adjunct_act_alt_omission_involving_the_release", "adjunct_liability", "adjunct_liability_thatm_any_local_exchange_company_plus_its_a3904942", "adjunct_statute_judicial_decision_tariffs_filed", "locative_connection", "locative_state_of_a_scope_plus_extent_thatm_ism_74cca489", "locative_such_state_including", "manner_such_local_exchange_company_alt_otherwisem_applicable", "recipient_alt_hospital_emergency_alt_trauma_care_facility_of_subscriber_information_related", "recipient_emergency_calls_emergency_services_alt_other_emergency_communications_services", "recipient_psap_emergency_medical_service_provider_alt_emergency_dispatch_3b8ef1bf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "provider_parity_a_wireless_carrier",
      "havem", "immunity_alt_other_protection",
      ["actor_coordination_ip_enabled_voice_service_provider_alt_other_emergency_69eed310", "adjunct_act_alt_omission_involving_the_release", "adjunct_liability", "adjunct_liability_thatm_any_local_exchange_company_plus_its_a3904942", "adjunct_statute_judicial_decision_tariffs_filed", "locative_connection", "locative_state_of_a_scope_plus_extent_thatm_ism_74cca489", "locative_such_state_including", "manner_such_local_exchange_company_alt_otherwisem_applicable", "recipient_alt_hospital_emergency_alt_trauma_care_facility_of_subscriber_information_related", "recipient_emergency_calls_emergency_services_alt_other_emergency_communications_services", "recipient_psap_emergency_medical_service_provider_alt_emergency_dispatch_3b8ef1bf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2123
end cd61fdf48

-- Original draft: clause:sha256:f1819b182bb417fc52ec091fa114bb8b953603e9da1f5e99f351bc4b79d90e39
-- 47 U.S.C. § 615a (kernel_status=pass)
namespace cea8cc7b0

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

def rule : CanonicalRule := { modality := "O", actor := "psap_parity", action := "havem", object := "immunity_alt_other_protection", conditions := ["actor_coordination_ip_enabled_voice_service_alt_other_emergency_communications_b93623f7", "adjunct_liability_of_a_scope_plus_extent_thatm_ism_db835f36", "adjunct_liability_under_applicable_law_accorded", "condition_any", "locative_matters_related", "recipient_9_1_1_communications_thatm_arem_non_via_1cd6fa65", "recipient_9_1_1_communications_via_wireless_9_1_1_service", "recipient_such_psap_employees_vendors_agents_plus_authorizing_government_entity_respectively", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "psap_parity",
      "havem", "immunity_alt_other_protection",
      ["actor_coordination_ip_enabled_voice_service_alt_other_emergency_communications_b93623f7", "adjunct_liability_of_a_scope_plus_extent_thatm_ism_db835f36", "adjunct_liability_under_applicable_law_accorded", "condition_any", "locative_matters_related", "recipient_9_1_1_communications_thatm_arem_non_via_1cd6fa65", "recipient_9_1_1_communications_via_wireless_9_1_1_service", "recipient_such_psap_employees_vendors_agents_plus_authorizing_government_entity_respectively", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2125
end cea8cc7b0

-- Registration of usc:us:47:615a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec615a
