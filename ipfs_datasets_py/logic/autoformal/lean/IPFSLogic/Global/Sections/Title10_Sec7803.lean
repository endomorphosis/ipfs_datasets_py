-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cec33ece9dd97bd482805be76c6930f2c1c95af609b25bfd2851f0d0f63a181
-- 10 U.S.C. § 7803 (kernel_status=pass)
namespace c69087e45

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_covered", object := "into_the_treasury", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11255 :
    readRule rule = ("O", "amounts_received",
      "be_covered", "into_the_treasury",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport11255
end c69087e45

-- Original draft: clause:sha256:bc838fe6d7b9f20a9a9816c28498d6b5afb06fdce0f3c66f32e5a9cd2e7d9815
-- 10 U.S.C. § 7803 (kernel_status=pass)
namespace ca354f276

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "alt_compromise_plus_receive_payment_of_a_claim", conditions := ["actor_qualifier_of_the_army", "condition_1_the_claim_ism_a_of_a_kind_fb4395d5", "condition_1_the_claim_ism_a_of_a_kind_thatm_ism", "manner_united_states", "manner_united_states_ism_non_more_thanm_500_000", "manner_vessel_alt_floating_object_plus_2_the_amount", "purpose_damage", "purpose_damage_caused", "purpose_whichm_the_department_hasm_assumed_an_obligation", "recipient_be_received", "recipient_property_under_the_jurisdiction_of_the_department_of_the_army_alt_property", "recipient_respond", "scope_a", "unclassified_prefix_under_the_direction_of_the_secretary_of_defense"], exceptions := [], temporal := ["within_the_admiralty_jurisdiction_of_a_district_court_of_the_united_states_alt_b"] }

theorem shardTransport11253 :
    readRule rule = ("P", "secretary",
      "settle", "alt_compromise_plus_receive_payment_of_a_claim",
      ["actor_qualifier_of_the_army", "condition_1_the_claim_ism_a_of_a_kind_fb4395d5", "condition_1_the_claim_ism_a_of_a_kind_thatm_ism", "manner_united_states", "manner_united_states_ism_non_more_thanm_500_000", "manner_vessel_alt_floating_object_plus_2_the_amount", "purpose_damage", "purpose_damage_caused", "purpose_whichm_the_department_hasm_assumed_an_obligation", "recipient_be_received", "recipient_property_under_the_jurisdiction_of_the_department_of_the_army_alt_property", "recipient_respond", "scope_a", "unclassified_prefix_under_the_direction_of_the_secretary_of_defense"], [],
      ["within_the_admiralty_jurisdiction_of_a_district_court_of_the_united_states_alt_b"]) := rfl

#print axioms shardTransport11253
end ca354f276

-- Original draft: clause:sha256:dc4d8e37aa6979dce9c85b2e1754adee47a38cca4e81b1af6950c8adf67682e4
-- 10 U.S.C. § 7803 (kernel_status=pass)
namespace ca5e6bcc5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "execute", object := "release_of_the_claim", conditions := ["actor_qualifier_of_the_army", "adjunct_behalf_of_the_united_states", "scope_b", "unclassified_prefix_in_exchange_for_payment_of_an_amount_found_cc17da78"], exceptions := [], temporal := [] }

theorem shardTransport11254 :
    readRule rule = ("P", "secretary",
      "execute", "release_of_the_claim",
      ["actor_qualifier_of_the_army", "adjunct_behalf_of_the_united_states", "scope_b", "unclassified_prefix_in_exchange_for_payment_of_an_amount_found_cc17da78"], [],
      []) := rfl

#print axioms shardTransport11254
end ca5e6bcc5

-- Original draft: clause:sha256:ecef8ad4a52ce25e1b149e4bc3e1df3ad265bf3d7ec2f1f2662c148c79248d77
-- 10 U.S.C. § 7803 (kernel_status=pass)
namespace c5e69e9f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "his_authority_under_subsections_a_plus_b", conditions := ["actor_qualifier_of_the_army", "locative_department_of_the_army_designated", "manner_him", "recipient_any_person", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_a623bd6d"], exceptions := [], temporal := [] }

theorem shardTransport11256 :
    readRule rule = ("P", "secretary",
      "delegate", "his_authority_under_subsections_a_plus_b",
      ["actor_qualifier_of_the_army", "locative_department_of_the_army_designated", "manner_him", "recipient_any_person", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_a623bd6d"], [],
      []) := rfl

#print axioms shardTransport11256
end c5e69e9f0

-- Registration of usc:us:10:7803 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7803
