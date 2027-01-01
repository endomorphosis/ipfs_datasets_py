-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:360c98a114bf1baab14d09e0b1b0be7d713253d0c11511db45b0b38f9a50c6cb
-- 10 U.S.C. § 9803 (kernel_status=pass)
namespace c3edc56ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "execute", object := "release_of_the_claim", conditions := ["actor_qualifier_of_the_air_force", "adjunct_behalf_of_the_united_states", "scope_b", "unclassified_prefix_in_exchange_for_payment_of_an_amount_found_cc17da78"], exceptions := [], temporal := [] }

theorem shardTransport13747 :
    readRule rule = ("P", "secretary",
      "execute", "release_of_the_claim",
      ["actor_qualifier_of_the_air_force", "adjunct_behalf_of_the_united_states", "scope_b", "unclassified_prefix_in_exchange_for_payment_of_an_amount_found_cc17da78"], [],
      []) := rfl

#print axioms shardTransport13747
end c3edc56ec

-- Original draft: clause:sha256:97a0c60edf2fd64abbfa45c0bbdf1fec005a1523681c0ae158228767ae5804c0
-- 10 U.S.C. § 9803 (kernel_status=pass)
namespace c26946e23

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "his_authority_under_subsections_a_plus_b", conditions := ["actor_qualifier_of_the_air_force", "locative_department_of_the_air_force_designated", "manner_him", "recipient_any_person", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_a623bd6d"], exceptions := [], temporal := [] }

theorem shardTransport13749 :
    readRule rule = ("P", "secretary",
      "delegate", "his_authority_under_subsections_a_plus_b",
      ["actor_qualifier_of_the_air_force", "locative_department_of_the_air_force_designated", "manner_him", "recipient_any_person", "scope_c", "unclassified_prefix_in_any_case_where_the_amount_toward_be_a623bd6d"], [],
      []) := rfl

#print axioms shardTransport13749
end c26946e23

-- Original draft: clause:sha256:ab90e46eaefbe316db8253f11a1d7dcc429dcbb41932fea1ce5b0613a28a3997
-- 10 U.S.C. § 9803 (kernel_status=pass)
namespace c415061da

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

theorem shardTransport13748 :
    readRule rule = ("O", "amounts_received",
      "be_covered", "into_the_treasury",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport13748
end c415061da

-- Original draft: clause:sha256:c55cfb512aa04e05e2767f43baeb2df1988b15bb6c698a9a0bba5e0ccebff800
-- 10 U.S.C. § 9803 (kernel_status=pass)
namespace c72005b8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "alt_compromise_plus_receive_payment_of_a_claim", conditions := ["actor_qualifier_of_the_air_force", "condition_1_the_claim_ism_a_of_a_kind_fb4395d5", "condition_1_the_claim_ism_a_of_a_kind_thatm_ism", "manner_united_states", "manner_united_states_ism_non_more_thanm_500_000", "manner_vessel_alt_floating_object_plus_2_the_amount", "purpose_damage", "purpose_damage_caused", "purpose_whichm_the_department_hasm_assumed_an_obligation", "recipient_be_received", "recipient_property_under_the_jurisdiction_of_the_department_of_a699ca0b", "recipient_respond", "scope_a", "unclassified_prefix_under_the_direction_of_the_secretary_of_defense"], exceptions := [], temporal := ["within_the_admiralty_jurisdiction_of_a_district_court_of_the_united_states_alt_b"] }

theorem shardTransport13746 :
    readRule rule = ("P", "secretary",
      "settle", "alt_compromise_plus_receive_payment_of_a_claim",
      ["actor_qualifier_of_the_air_force", "condition_1_the_claim_ism_a_of_a_kind_fb4395d5", "condition_1_the_claim_ism_a_of_a_kind_thatm_ism", "manner_united_states", "manner_united_states_ism_non_more_thanm_500_000", "manner_vessel_alt_floating_object_plus_2_the_amount", "purpose_damage", "purpose_damage_caused", "purpose_whichm_the_department_hasm_assumed_an_obligation", "recipient_be_received", "recipient_property_under_the_jurisdiction_of_the_department_of_a699ca0b", "recipient_respond", "scope_a", "unclassified_prefix_under_the_direction_of_the_secretary_of_defense"], [],
      ["within_the_admiralty_jurisdiction_of_a_district_court_of_the_united_states_alt_b"]) := rfl

#print axioms shardTransport13746
end c72005b8b

-- Registration of usc:us:10:9803 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9803
