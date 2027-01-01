-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3622eb8c0c57cb826415bcbde581b328510668438bcf5be71f275e7095f6a3e3
-- 10 U.S.C. § 8874 (kernel_status=pass)
namespace c8cbd36bc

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "pay", object := "fees", conditions := ["condition_cond_the_court_allows_fees_toward_any_witness", "condition_court_allows_fees_toward_any_witness_in_a_prize_cause", "condition_its_order", "locative_cause", "locative_prize_cause_alt_fees", "locative_whichm_the_court_sits_plus_there_ism_none_money", "purpose_taking_evidence_out_of_the_district"], exceptions := [], temporal := [] }

theorem shardTransport12706 :
    readRule rule = ("O", "marshal",
      "pay", "fees",
      ["condition_cond_the_court_allows_fees_toward_any_witness", "condition_court_allows_fees_toward_any_witness_in_a_prize_cause", "condition_its_order", "locative_cause", "locative_prize_cause_alt_fees", "locative_whichm_the_court_sits_plus_there_ism_none_money", "purpose_taking_evidence_out_of_the_district"], [],
      []) := rfl

#print axioms shardTransport12706
end c8cbd36bc

-- Original draft: clause:sha256:43a05eaa915a913953ad95666216623165c00f9b50c71fd1e7403fe7f783606c
-- 10 U.S.C. § 8874 (kernel_status=pass)
namespace ccd51ab72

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_non_so_repaid_toward_the_marshal", action := "be_allowed", object := "him", conditions := ["locative_cases", "locative_whichm_the_united_states_ism_a_party", "manner_him", "object_qualifier_asm_witness_fees_paid"], exceptions := [], temporal := [] }

theorem shardTransport12707 :
    readRule rule = ("O", "any_amount_non_so_repaid_toward_the_marshal",
      "be_allowed", "him",
      ["locative_cases", "locative_whichm_the_united_states_ism_a_party", "manner_him", "object_qualifier_asm_witness_fees_paid"], [],
      []) := rfl

#print axioms shardTransport12707
end ccd51ab72

-- Registration of usc:us:10:8874 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8874
