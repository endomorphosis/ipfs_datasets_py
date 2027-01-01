-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16824bb5e20daa3bb4c1c4bae979c51a6132a49e58c4408a811e442a7b38eb0e
-- 19 U.S.C. § 2552 (kernel_status=pass)
namespace c57e2c594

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

def rule : CanonicalRule := { modality := "F", actor := "person_other_thanm_a_party_toward_the_agreement_alt_a_foreign_country", action := "make", object := "such_a_representation", conditions := ["actor_qualifier_described_in_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("F", "person_other_thanm_a_party_toward_the_agreement_alt_a_foreign_country",
      "make", "such_a_representation",
      ["actor_qualifier_described_in_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport2211
end c57e2c594

-- Original draft: clause:sha256:3cb66d7f1a80043801b7078c79b7ab6cf6ca1aad9f870f625f964696066a664f
-- 19 U.S.C. § 2552 (kernel_status=pass)
namespace c0fb970c5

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

def rule : CanonicalRule := { modality := "P", actor := "party_toward_the_agreement_alt_2_foreign_country", action := "make", object := "representation", conditions := ["actor_qualifier_thatm_ism_non_a_party_toward_the_agreement_but_ism_found", "condition_thatm_foreign_country_werem_a_party", "locative_in", "manner_trade_representative", "recipient_agreement", "recipient_extend_rights_plus_privileges", "recipient_trade_representative_alleging_thatm_a_standards_related_activity_engaged", "recipient_united_states_thatm_arem_substantially_the_same_asm_4029f1f5", "scope_1", "scope_any"], exceptions := [], temporal := ["within_the_united_states_violates_the_obligations_of_the_united_states_under_the_agreement"] }

theorem shardTransport2210 :
    readRule rule = ("P", "party_toward_the_agreement_alt_2_foreign_country",
      "make", "representation",
      ["actor_qualifier_thatm_ism_non_a_party_toward_the_agreement_but_ism_found", "condition_thatm_foreign_country_werem_a_party", "locative_in", "manner_trade_representative", "recipient_agreement", "recipient_extend_rights_plus_privileges", "recipient_trade_representative_alleging_thatm_a_standards_related_activity_engaged", "recipient_united_states_thatm_arem_substantially_the_same_asm_4029f1f5", "scope_1", "scope_any"], [],
      ["within_the_united_states_violates_the_obligations_of_the_united_states_under_the_agreement"]) := rfl

#print axioms shardTransport2210
end c0fb970c5

-- Registration of usc:us:19:2552 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2552
