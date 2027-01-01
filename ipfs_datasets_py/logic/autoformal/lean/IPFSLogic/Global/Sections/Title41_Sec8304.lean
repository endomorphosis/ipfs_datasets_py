-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:745ad71faf79482d8dc13a95a10bc6040731b8db5f61fb08a5ddbf222843fd48
-- 41 U.S.C. § 8304 (kernel_status=pass)
namespace c9d26a4c4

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

def rule : CanonicalRule := { modality := "O", actor := "determines", action := "rescind", object := "secretary_s_blanket_waiver", conditions := ["actor_qualifier_thatm_a_foreign_country_thatm_ism_party", "adjunct_respect", "condition_cond_the_secretary_of_defense", "locative_subsection_a_hasm_violated_the_agreement", "locative_thatm_country", "locative_united_states_thatm_arem_covered", "manner_agreement_the_secretary_of_defense", "manner_discriminating_against_certain_types_of_products_produced", "object_qualifier_of_this_chapter", "recipient_agreement_described", "recipient_those_types_of_products_produced", "scope_b", "scope_determination_by_secretary_of_defense", "temporal_later_consultation_with_the_united_states_trade_representative"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "determines",
      "rescind", "secretary_s_blanket_waiver",
      ["actor_qualifier_thatm_a_foreign_country_thatm_ism_party", "adjunct_respect", "condition_cond_the_secretary_of_defense", "locative_subsection_a_hasm_violated_the_agreement", "locative_thatm_country", "locative_united_states_thatm_arem_covered", "manner_agreement_the_secretary_of_defense", "manner_discriminating_against_certain_types_of_products_produced", "object_qualifier_of_this_chapter", "recipient_agreement_described", "recipient_those_types_of_products_produced", "scope_b", "scope_determination_by_secretary_of_defense", "temporal_later_consultation_with_the_united_states_trade_representative"], [],
      []) := rfl

#print axioms shardTransport814
end c9d26a4c4

-- Registration of usc:us:41:8304 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8304
