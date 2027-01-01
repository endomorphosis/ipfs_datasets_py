-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e3716c91194e0b87d2bf3fef5f64c58ddc65902170ab83bba924fc6af963db1
-- 6 U.S.C. § 761 (kernel_status=pass)
namespace c54fd226a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_administrator", action := "consult", object := "with_the_administrator_of_the_emergency_management_assistance_compact", conditions := ["locative_responding", "purpose_assistance", "recipient_ensure_effective_coordination_of_efforts", "recipient_requests", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "coordination_the_administrator",
      "consult", "with_the_administrator_of_the_emergency_management_assistance_compact",
      ["locative_responding", "purpose_assistance", "recipient_ensure_effective_coordination_of_efforts", "recipient_requests", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2060
end c54fd226a

-- Original draft: clause:sha256:7811d7a2f1ed4bba868eac53a3ab89ef8a333548831ae1ec2bf9c66c32832c9b
-- 6 U.S.C. § 761 (kernel_status=pass)
namespace c1ebcf8c6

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "make", object := "grants", conditions := ["manner_joint_resolution_entitled_joint_resolution_granting_the_consent_of_congress", "recipient_administer_the_emergency_management_assistance_compact_consented", "recipient_emergency_management_assistance_compact", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("P", "in_general_the_administrator",
      "make", "grants",
      ["manner_joint_resolution_entitled_joint_resolution_granting_the_consent_of_congress", "recipient_administer_the_emergency_management_assistance_compact_consented", "recipient_emergency_management_assistance_compact", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2058
end c1ebcf8c6

-- Original draft: clause:sha256:c5672cd49c79fc5b55cf7b3a1c939f989967b68c5fd0f040f001d6c8a8a0bc09
-- 6 U.S.C. § 761 (kernel_status=pass)
namespace c26aa56d2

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

def rule : CanonicalRule := { modality := "O", actor := "uses_a_grant", action := "be_used", object := "used", conditions := ["adjunct_agency_plus_appropriate_federal_agencies_4", "adjunct_behalf_of_all_member_states_plus_territories_3", "adjunct_credentialing_emergency_response_providers_plus_the_typing_of_emergency_response_resources", "adjunct_state_local_plus_tribal_government_entities_plus_their_af91eb06", "cross_reference_this_section", "locative_emergency_management_assistance_compact", "purpose_2004_plus_2005_hurricane_season_2", "recipient_administer_compact_operations", "recipient_assist_state_plus_local_governments_emergency_response_providers_e3d6a0d7", "recipient_carry_out_recommendations_identified", "recipient_continue_coordination", "scope_1", "scope_b"], exceptions := [], temporal := ["after_action_reports"] }

theorem shardTransport2059 :
    readRule rule = ("O", "uses_a_grant",
      "be_used", "used",
      ["adjunct_agency_plus_appropriate_federal_agencies_4", "adjunct_behalf_of_all_member_states_plus_territories_3", "adjunct_credentialing_emergency_response_providers_plus_the_typing_of_emergency_response_resources", "adjunct_state_local_plus_tribal_government_entities_plus_their_af91eb06", "cross_reference_this_section", "locative_emergency_management_assistance_compact", "purpose_2004_plus_2005_hurricane_season_2", "recipient_administer_compact_operations", "recipient_assist_state_plus_local_governments_emergency_response_providers_e3d6a0d7", "recipient_carry_out_recommendations_identified", "recipient_continue_coordination", "scope_1", "scope_b"], [],
      ["after_action_reports"]) := rfl

#print axioms shardTransport2059
end c26aa56d2

-- Original draft: clause:sha256:fff1d96d9ff7b998a64258d62ed9d8b42304878c6e04bbda3f10b75a36b48ad7
-- 6 U.S.C. § 761 (kernel_status=pass)
namespace c67156795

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2061 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2061
end c67156795

-- Registration of usc:us:6:761 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec761
