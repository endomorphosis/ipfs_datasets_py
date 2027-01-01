-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c91f7e07538720909b34bdaa7caa3c9e86fb98c757a35442eef1e7e635c76a
-- 6 U.S.C. § 319 (kernel_status=pass)
namespace cf8a11e67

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

def rule : EnumeratedObligationRule := { preamble := "Administrator The chain of the command specified in the National Response Plan", verb := "shall", items := ["(i) provide for a role for the Administrator consistent with the role of the Administrator as the principal emergency management advisor to the President, the Homeland Security Council, and the Secretary under and the responsibility of the Administrator under the Post-Katrina Emergency Management Reform Act of 2006, and the amendments made by that Act, relating to natural disasters, acts of terrorism, and other man-made disasters", "(ii) provide for a role for the Federal Coordinating Officer consistent with the responsibilities under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1055 :
    readEnumerated rule = ("Administrator The chain of the command specified in the National Response Plan", "shall", ["(i) provide for a role for the Administrator consistent with the role of the Administrator as the principal emergency management advisor to the President, the Homeland Security Council, and the Secretary under and the responsibility of the Administrator under the Post-Katrina Emergency Management Reform Act of 2006, and the amendments made by that Act, relating to natural disasters, acts of terrorism, and other man-made disasters", "(ii) provide for a role for the Federal Coordinating Officer consistent with the responsibilities under"], ["(B)"], []) := rfl

#print axioms shardTransport1055
end cf8a11e67

-- Original draft: clause:sha256:0f5a937064e8c1d360f80489ee96aa6d6680d2842b611279d41b90ca55eddfbd
-- 6 U.S.C. § 319 (kernel_status=pass)
namespace cbac4c0d7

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

def rule : CanonicalRule := { modality := "O", actor := "incident_management_1", action := "ensure", object := "national_response_plan_provides", conditions := ["adjunct_administrator", "locative_general_a_national_response_plan_the_secretary_acting", "purpose_clear_chain_of_command", "recipient_any_natural_disaster_act_of_terrorism_alt_other_man_made_disaster", "recipient_lead_plus_coordinate_the_federal_response", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "incident_management_1",
      "ensure", "national_response_plan_provides",
      ["adjunct_administrator", "locative_general_a_national_response_plan_the_secretary_acting", "purpose_clear_chain_of_command", "recipient_any_natural_disaster_act_of_terrorism_alt_other_man_made_disaster", "recipient_lead_plus_coordinate_the_federal_response", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1054
end cbac4c0d7

-- Original draft: clause:sha256:36a1556d2178567a275e096d5c5597370d7c3ff7a21bab2dfe5c4fb147f4a325
-- 6 U.S.C. § 319 (kernel_status=pass)
namespace cb44fb1e0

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

def rule : CanonicalRule := { modality := "O", actor := "specific_responsibilities_the_national_integration_center", action := "periodically", object := "review_plus_revise", conditions := ["adjunct_director_of_the_corporation", "locative_consultation", "locative_event_of_a_catastrophic_incident", "object_qualifier_asm_appropriate_the_national_incident_management_system_plus_69b0ea52", "purpose_national_plus_community_service_a_process", "recipient_better_use_volunteers_plus_donations_b_improving_the_f5c8b1c8", "recipient_national_response_plan_plus_ensuring_thatm_both_effectively_address_response_requirements", "recipient_plus_releasing_the_catastrophic_incident_supplement", "recipient_plus_tribal_resources_plus_ensuring_the_effective_use_b03ae9e3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "specific_responsibilities_the_national_integration_center",
      "periodically", "review_plus_revise",
      ["adjunct_director_of_the_corporation", "locative_consultation", "locative_event_of_a_catastrophic_incident", "object_qualifier_asm_appropriate_the_national_incident_management_system_plus_69b0ea52", "purpose_national_plus_community_service_a_process", "recipient_better_use_volunteers_plus_donations_b_improving_the_f5c8b1c8", "recipient_national_response_plan_plus_ensuring_thatm_both_effectively_address_response_requirements", "recipient_plus_releasing_the_catastrophic_incident_supplement", "recipient_plus_tribal_resources_plus_ensuring_the_effective_use_b03ae9e3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1053
end cb44fb1e0

-- Original draft: clause:sha256:85ac0ae6bfbac34ec6c5c5685ccb4dda05bb614803cdabf3ef35a308786b6f02
-- 6 U.S.C. § 319 (kernel_status=pass)
namespace c1aae2d2e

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_1", action := "ensure", object := "ongoing_management_plus_maintenance", conditions := ["actor_coordination_through_the_national_integration_center_plus_in_consultation_637383a5", "locative_general_the_administrator", "object_qualifier_of_the_national_incident_management_system_the_national_6e0f6a0f", "recipient_such_system_alt_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "responsibilities_1",
      "ensure", "ongoing_management_plus_maintenance",
      ["actor_coordination_through_the_national_integration_center_plus_in_consultation_637383a5", "locative_general_the_administrator", "object_qualifier_of_the_national_incident_management_system_the_national_6e0f6a0f", "recipient_such_system_alt_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1052
end c1aae2d2e

-- Registration of usc:us:6:319 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec319
