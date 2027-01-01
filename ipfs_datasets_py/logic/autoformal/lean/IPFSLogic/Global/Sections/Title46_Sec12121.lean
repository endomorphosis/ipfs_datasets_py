-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:971420ac32d526be95159568b25e4039e34188d63f0ebf673f4b2e8054ab22ab
-- 46 U.S.C. § 12121 (kernel_status=pass)
namespace c8178b9ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "certificate_alt_endorsement", conditions := ["condition_secretary_of_transportation", "cross_reference_b", "manner_fraud", "object_qualifier_issued", "purpose_hearing_determines_thatm_the_certificate_alt_endorsement_wasm_obtained", "scope_1", "scope_c", "scope_for_fraud", "scope_revocation"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport285 :
    readRule rule = ("O", "secretary",
      "revoke", "certificate_alt_endorsement",
      ["condition_secretary_of_transportation", "cross_reference_b", "manner_fraud", "object_qualifier_issued", "purpose_hearing_determines_thatm_the_certificate_alt_endorsement_wasm_obtained", "scope_1", "scope_c", "scope_for_fraud", "scope_revocation"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport285
end c8178b9ae

-- Original draft: clause:sha256:cdcc520821370c23cf503c7765ca04df46657189413f13c2270f4a765f019edd
-- 46 U.S.C. § 12121 (kernel_status=pass)
namespace ce06cdb16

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "certificate_of_documentation", conditions := ["adjunct_appropriate_endorsement", "condition_eligible_vessel_authorized", "condition_secretary_of_transportation", "locative_alt_2_the_coastwise_trade_business_of_any_a99f48d7", "locative_coastwise_trade_asm_a_small_passenger_vessel_alt_an_uninspected_passenger_vessel", "locative_coastwise_trade_will_non_adversely_affect_1_united_states_vessel_builders", "locative_thatm_business", "locative_united_states", "purpose_employment", "purpose_hire", "purpose_public_comment_determines_thatm_the_employment_of_the_vessel", "recipient_carry_none_more_thanm_12_passengers", "scope_b", "scope_issuance_of_certificate_plus_endorsement"], exceptions := ["exception_despite_sections_12112_12113_12132_55102_plus_55103_of_this_title"], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport284 :
    readRule rule = ("P", "secretary",
      "issue", "certificate_of_documentation",
      ["adjunct_appropriate_endorsement", "condition_eligible_vessel_authorized", "condition_secretary_of_transportation", "locative_alt_2_the_coastwise_trade_business_of_any_a99f48d7", "locative_coastwise_trade_asm_a_small_passenger_vessel_alt_an_uninspected_passenger_vessel", "locative_coastwise_trade_will_non_adversely_affect_1_united_states_vessel_builders", "locative_thatm_business", "locative_united_states", "purpose_employment", "purpose_hire", "purpose_public_comment_determines_thatm_the_employment_of_the_vessel", "recipient_carry_none_more_thanm_12_passengers", "scope_b", "scope_issuance_of_certificate_plus_endorsement"], ["exception_despite_sections_12112_12113_12132_55102_plus_55103_of_this_title"],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport284
end ce06cdb16

-- Registration of usc:us:46:12121 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12121
