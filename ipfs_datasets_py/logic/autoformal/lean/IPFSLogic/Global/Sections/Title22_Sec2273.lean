-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:778e59e0d4bf0ddbfde57ae792e83952d9c881d8e0d57e771b72e2d9e1ba8db2
-- 22 U.S.C. § 2273 (kernel_status=pass)
namespace c261e0fb3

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

def rule : CanonicalRule := { modality := "P", actor := "strongly_supports_the_initiatives_taken_by_the_contadora_group_plus_the_resulting_document", action := "be_appropriate", object := "in_helping", conditions := ["actor_coordination_el_salvador_guatemala_honduras_plus_nicaragua_plus_whichm_sets_forth_a_framework", "actor_qualifier_of_objectives", "actor_qualifier_whichm_hasm_beenm_agreed_toward_by_costa_rica", "adjunct_document_of_objectives_whichm_will_ensure_peaceful_plus_enduring_solutions", "locative_region_plus_2_finds_thatm_the_united_states_1a2081e0", "purpose_negotiating_a_peaceful_settlement", "recipient_central_american_conflicts", "recipient_conflict_plus_turmoil", "recipient_reach_comprehensive_plus_verifiable_final_agreements_based", "scope_1", "scope_congress"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("P", "strongly_supports_the_initiatives_taken_by_the_contadora_group_plus_the_resulting_document",
      "be_appropriate", "in_helping",
      ["actor_coordination_el_salvador_guatemala_honduras_plus_nicaragua_plus_whichm_sets_forth_a_framework", "actor_qualifier_of_objectives", "actor_qualifier_whichm_hasm_beenm_agreed_toward_by_costa_rica", "adjunct_document_of_objectives_whichm_will_ensure_peaceful_plus_enduring_solutions", "locative_region_plus_2_finds_thatm_the_united_states_1a2081e0", "purpose_negotiating_a_peaceful_settlement", "recipient_central_american_conflicts", "recipient_conflict_plus_turmoil", "recipient_reach_comprehensive_plus_verifiable_final_agreements_based", "scope_1", "scope_congress"], [],
      []) := rfl

#print axioms shardTransport1103
end c261e0fb3

-- Registration of usc:us:22:2273 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2273
