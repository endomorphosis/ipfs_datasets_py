-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2283c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59d8910a88012813e491edc0d6fde28d942fe27f25f90f414742fee2193e6780
-- 33 U.S.C. § 2283c (kernel_status=pass)
namespace cb20b63ba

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_providing_technical_assistance", "recipient_states_plus_local_governments_thatm_havem_developed_state_2efbdc87", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "requirements",
      "give", "priority",
      ["cross_reference_this_section", "locative_providing_technical_assistance", "recipient_states_plus_local_governments_thatm_havem_developed_state_2efbdc87", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2201
end cb20b63ba

-- Original draft: clause:sha256:5eb7812ed374ff657f78db2529fcdf0c5c54062d31c6449eb2285ad95894c578
-- 33 U.S.C. § 2283c (kernel_status=pass)
namespace cb24d9254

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_lieu_fee_programs_thatm_will_help", "recipient_establish_third_party_mitigation_instruments_including_mitigation_banks_plus", "recipient_high_priority_ecosystem_restoration_actions", "recipient_states_plus_local_governments", "recipient_target_mitigation_payments", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("P", "in_general_the_secretary",
      "provide", "technical_assistance",
      ["locative_lieu_fee_programs_thatm_will_help", "recipient_establish_third_party_mitigation_instruments_including_mitigation_banks_plus", "recipient_high_priority_ecosystem_restoration_actions", "recipient_states_plus_local_governments", "recipient_target_mitigation_payments", "scope_1"], [],
      []) := rfl

#print axioms shardTransport2200
end cb24d9254

-- Original draft: clause:sha256:9d04c2c7013757cd919e06b000334f860fcc50a0307bad5de75bb3cecd356ecd
-- 33 U.S.C. § 2283c (kernel_status=pass)
namespace c6a08b36f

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_instruments_the_secretary", action := "seek", object := "toward_ensure_any_technical_assistance_provided", conditions := ["cross_reference_this_section", "locative_plans_under_paragraph_2", "locative_restoration_of_high_priority_areas_identified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "mitigation_instruments_the_secretary",
      "seek", "toward_ensure_any_technical_assistance_provided",
      ["cross_reference_this_section", "locative_plans_under_paragraph_2", "locative_restoration_of_high_priority_areas_identified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2202
end c6a08b36f

-- Registration of usc:us:33:2283c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2283c
