-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030f82c5e24ddda4e3b0d85670b44cacca66e4a02e15753361fc2476b8b0ac21
-- 49 U.S.C. § 6106 (kernel_status=pass)
namespace cdaff1524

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "funds_received", conditions := ["cross_reference_section_6105", "cross_reference_this_section", "locative_such_state_thatm_substantially_adopts_the_best_practices_identified", "recipient_any_one_call_notification_system", "scope_c", "scope_funding_for_one_call_notification_systems"], exceptions := [], temporal := [] }

theorem shardTransport8907 :
    readRule rule = ("P", "state",
      "provide", "funds_received",
      ["cross_reference_section_6105", "cross_reference_this_section", "locative_such_state_thatm_substantially_adopts_the_best_practices_identified", "recipient_any_one_call_notification_system", "scope_c", "scope_funding_for_one_call_notification_systems"], [],
      []) := rfl

#print axioms shardTransport8907
end cdaff1524

-- Original draft: clause:sha256:b74432f098e8b011fda2731ce7c957b0363127131ed4dc8d3f7d7bd62dec89a1
-- 49 U.S.C. § 6106 (kernel_status=pass)
namespace ccb7bf5e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant_of_financial_assistance", conditions := ["cross_reference_section_6104_b", "locative_improving_1_the_overall_quality_plus_effectiveness_of_one_call_notification_systems", "locative_one_call_notification_systems_alt_7_compliance_plus_2d7ecc7c", "locative_plus_recording_capabilities", "locative_plus_using_location_technology_4_record_retention", "locative_state_2_communications_systems_linking_one_call_notification_2712bbb7", "purpose_one_call_notification_systems_5_public_information_plus_education_6_participation", "recipient_assist", "recipient_state_thatm_qualifies", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8906 :
    readRule rule = ("P", "secretary",
      "make", "grant_of_financial_assistance",
      ["cross_reference_section_6104_b", "locative_improving_1_the_overall_quality_plus_effectiveness_of_one_call_notification_systems", "locative_one_call_notification_systems_alt_7_compliance_plus_2d7ecc7c", "locative_plus_recording_capabilities", "locative_plus_using_location_technology_4_record_retention", "locative_state_2_communications_systems_linking_one_call_notification_2712bbb7", "purpose_one_call_notification_systems_5_public_information_plus_education_6_participation", "recipient_assist", "recipient_state_thatm_qualifies", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8906
end ccb7bf5e3

-- Registration of usc:us:49:6106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6106
