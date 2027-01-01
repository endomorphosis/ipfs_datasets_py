-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c9aa958d6efed5d330b40dd56694818c9919f9e5b26f403b0b850b969d4cac
-- 18 U.S.C. § 3057 (kernel_status=pass)
namespace c235d0ee7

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

def rule : CanonicalRule := { modality := "O", actor := "any_judge_receiver_alt_trustee", action := "report", object := "toward_the_appropriate_united_states_attorney_all_the_facts_plus_circumstances", conditions := ["actor_qualifier_having_reasonable_grounds_for_believing_thatm_any_violation_a52d6123", "locative_connection_therewith", "object_qualifier_of_the_case_the_names_of_the_witnesses_fdb9a982", "recipient_havem_beenm_committed", "recipient_insolvent_debtors_receiverships_alt_reorganization_plans_hasm_beenm_0c85f3b5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "any_judge_receiver_alt_trustee",
      "report", "toward_the_appropriate_united_states_attorney_all_the_facts_plus_circumstances",
      ["actor_qualifier_having_reasonable_grounds_for_believing_thatm_any_violation_a52d6123", "locative_connection_therewith", "object_qualifier_of_the_case_the_names_of_the_witnesses_fdb9a982", "recipient_havem_beenm_committed", "recipient_insolvent_debtors_receiverships_alt_reorganization_plans_hasm_beenm_0c85f3b5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1595
end c235d0ee7

-- Registration of usc:us:18:3057 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3057
