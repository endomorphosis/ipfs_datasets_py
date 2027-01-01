-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac73c88ba48403fa0a64266faba8f678d892d1696dff124ad098c1c8f38ac7f7
-- 42 U.S.C. § 15095 (kernel_status=pass)
namespace c3f7b7977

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_chief_executive_officer", action := "designate", object := "office_alt_entity_referred", conditions := ["actor_qualifier_of_a_state", "actor_qualifier_thatm_desires_toward_receive_a_grant_under", "adjunct_behalf_of_the_state", "adjunct_behalf_of_the_state_2_administering_plus_supervising_16f0a51f", "adjunct_disabilities", "adjunct_disabilities_among_public_agencies_plus_between_public_agencies_d369ab5d", "locative_activities_carried_out_under_a_grant_made_under_4b288c57", "locative_in", "locative_interagency_agreements_5_coordinating_efforts_related", "locative_this_subchapter_asm_the_lead_entity_responsible", "manner_families_of_children", "purpose_1_submitting_the_application_described", "purpose_families_of_children", "recipient_entering", "recipient_participation", "recipient_plus_evaluation_of_a_statewide_system_of_family_support_services", "recipient_plus_supervising_the_preparation_of_the_application_4_c9c39f06", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12475 :
    readRule rule = ("O", "designation_the_chief_executive_officer",
      "designate", "office_alt_entity_referred",
      ["actor_qualifier_of_a_state", "actor_qualifier_thatm_desires_toward_receive_a_grant_under", "adjunct_behalf_of_the_state", "adjunct_behalf_of_the_state_2_administering_plus_supervising_16f0a51f", "adjunct_disabilities", "adjunct_disabilities_among_public_agencies_plus_between_public_agencies_d369ab5d", "locative_activities_carried_out_under_a_grant_made_under_4b288c57", "locative_in", "locative_interagency_agreements_5_coordinating_efforts_related", "locative_this_subchapter_asm_the_lead_entity_responsible", "manner_families_of_children", "purpose_1_submitting_the_application_described", "purpose_families_of_children", "recipient_entering", "recipient_participation", "recipient_plus_evaluation_of_a_statewide_system_of_family_support_services", "recipient_plus_supervising_the_preparation_of_the_application_4_c9c39f06", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12475
end c3f7b7977

-- Original draft: clause:sha256:b894a57802d8b3ff3b88d02539109349084ed5e5e4fea41b22325177be99b185
-- 42 U.S.C. § 15095 (kernel_status=pass)
namespace c0027d70b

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

def rule : CanonicalRule := { modality := "P", actor := "qualifications", action := "designate", object := "1_an_office", conditions := ["locative_designating_the_lead_entity_the_chief_executive_officer", "manner_chief_executive_officer_3_a_public_agency_4_9a0a8e0d", "object_qualifier_of_the_chief_executive_officer_2_a_commission_appointed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12476 :
    readRule rule = ("P", "qualifications",
      "designate", "1_an_office",
      ["locative_designating_the_lead_entity_the_chief_executive_officer", "manner_chief_executive_officer_3_a_public_agency_4_9a0a8e0d", "object_qualifier_of_the_chief_executive_officer_2_a_commission_appointed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12476
end c0027d70b

-- Registration of usc:us:42:15095 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15095
