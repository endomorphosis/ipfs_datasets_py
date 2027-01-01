-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079d20dc5f532f477b4b24f7fb374442bca88f84487b572c4b7849650e9d544d
-- 31 U.S.C. § 3101 (kernel_status=pass)
namespace cd3459f6a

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

def rule : CanonicalRule := { modality := "F", actor := "face_amount", action := "be_more", object := "thanm_14_294_000_000_000_outstanding_at_one_time", conditions := ["actor_qualifier_issued_under_this_chapter_plus_the_face_amount_c82a6c8f", "actor_qualifier_of_obligations", "adjunct_congressional_budget_process_described", "condition_changes_periodically_made", "locative_rule_xlix_of_the_rules_of_the_house_1ed7354b", "locative_thatm_amount_asm_provided", "manner_law", "manner_secretary_of_the_treasury", "manner_section_3101a_alt_otherwisem", "manner_united_states_government", "scope_b"], exceptions := ["exception_guaranteed_obligations_held"], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("F", "face_amount",
      "be_more", "thanm_14_294_000_000_000_outstanding_at_one_time",
      ["actor_qualifier_issued_under_this_chapter_plus_the_face_amount_c82a6c8f", "actor_qualifier_of_obligations", "adjunct_congressional_budget_process_described", "condition_changes_periodically_made", "locative_rule_xlix_of_the_rules_of_the_house_1ed7354b", "locative_thatm_amount_asm_provided", "manner_law", "manner_secretary_of_the_treasury", "manner_section_3101a_alt_otherwisem", "manner_united_states_government", "scope_b"], ["exception_guaranteed_obligations_held"],
      []) := rfl

#print axioms shardTransport336
end cd3459f6a

-- Registration of usc:us:31:3101 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3101
