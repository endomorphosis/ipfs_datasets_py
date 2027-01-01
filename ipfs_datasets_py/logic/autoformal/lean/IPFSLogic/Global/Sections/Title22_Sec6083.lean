-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce70bdc6c60d7ee5bb6982a66344779a6be5cb856db8310a7d2b98fe5f20a060
-- 22 U.S.C. § 6083 (kernel_status=pass)
namespace c396505ea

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "accept", object := "asm_conclusive_evidence_any_findings_orders_judgments_alt_decrees", conditions := ["actor_qualifier_of_determinations_of_foreign_alt_international_entities_in_ea97d215", "actor_qualifier_under_this_subchapter_the_court", "adjunct_administrative_agencies_alt_courts_of_foreign_countries_alt_9302b303", "recipient_binding_international_arbitration", "recipient_whichm_the_united_states_alt_the_claimant_submitted_the_claim", "scope_3"], exceptions := ["exception_declaration_of_value_alt_invalidation_wasm_found_pursuant", "exception_declaration_of_value_alt_invalidation_wasm_found_pursuant_4339f4eb"], temporal := [] }

theorem shardTransport5655 :
    readRule rule = ("F", "effect",
      "accept", "asm_conclusive_evidence_any_findings_orders_judgments_alt_decrees",
      ["actor_qualifier_of_determinations_of_foreign_alt_international_entities_in_ea97d215", "actor_qualifier_under_this_subchapter_the_court", "adjunct_administrative_agencies_alt_courts_of_foreign_countries_alt_9302b303", "recipient_binding_international_arbitration", "recipient_whichm_the_united_states_alt_the_claimant_submitted_the_claim", "scope_3"], ["exception_declaration_of_value_alt_invalidation_wasm_found_pursuant", "exception_declaration_of_value_alt_invalidation_wasm_found_pursuant_4339f4eb"],
      []) := rfl

#print axioms shardTransport5655
end c396505ea

-- Original draft: clause:sha256:eed965fa17b0cb63836dfa3ab129080d175192de3ea07efe4ae0c9e69e4951c2
-- 22 U.S.C. § 6083 (kernel_status=pass)
namespace cae536b03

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "accept", object := "asm_conclusive_proof_of_ownership_of_an_interest", conditions := ["actor_qualifier_of_ownership_1_conclusiveness_of_certified_claims_in_any_action_brought", "actor_qualifier_under_this_subchapter_the_court", "locative_property_a_certification_of_a_claim", "manner_foreign_claims_settlement_commission_under_title_v_of_9b26e0a3", "recipient_ownership_of_thatm_interest_thatm_hasm_beenm_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5654 :
    readRule rule = ("O", "evidence",
      "accept", "asm_conclusive_proof_of_ownership_of_an_interest",
      ["actor_qualifier_of_ownership_1_conclusiveness_of_certified_claims_in_any_action_brought", "actor_qualifier_under_this_subchapter_the_court", "locative_property_a_certification_of_a_claim", "manner_foreign_claims_settlement_commission_under_title_v_of_9b26e0a3", "recipient_ownership_of_thatm_interest_thatm_hasm_beenm_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5654
end cae536b03

-- Registration of usc:us:22:6083 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6083
