-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2769
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd0ea2e4a6307f29b76a8e9157a859d2715835d8dbcf7190bec7ea642e7aa63d
-- 14 U.S.C. § 2769 (kernel_status=pass)
namespace c99e8774b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "remitted_alt_cancelled_any_part_of_an_individual_s_indebtedness", conditions := ["condition_1_the_indebtedness_wasm_incurred_while_the_individual_a10e6508", "condition_1_the_indebtedness_wasm_incurred_while_the_individual_a999c839", "locative_active_status_plus_2_the_secretary_determines_thatm_80373142", "locative_best_interest_of_the_united_states", "recipient_united_states_alt_any_instrumentality_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "secretary",
      "havem", "remitted_alt_cancelled_any_part_of_an_individual_s_indebtedness",
      ["condition_1_the_indebtedness_wasm_incurred_while_the_individual_a10e6508", "condition_1_the_indebtedness_wasm_incurred_while_the_individual_a999c839", "locative_active_status_plus_2_the_secretary_determines_thatm_80373142", "locative_best_interest_of_the_united_states", "recipient_united_states_alt_any_instrumentality_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport569
end c99e8774b

-- Registration of usc:us:14:2769 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2769
