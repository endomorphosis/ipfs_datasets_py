-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbd29c558415449f457b2ddced2ee25a88d9b4d7cff3113da4254b73aec10dc9
-- 28 U.S.C. § 959 (kernel_status=pass)
namespace c6da1a56c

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

def rule : CanonicalRule := { modality := "O", actor := "trustee_receiver_alt_manager_appointed", action := "manage", object := "plus_operate_the_property", conditions := ["condition_cond", "condition_in_possession_thereof", "locative_any_cause_pending", "locative_any_court_of_the_united_states_including_a_debtor", "locative_his_possession_asm_such_trustee_receiver_alt_manager_according", "locative_possession", "locative_possession_thereof", "locative_same_manner_thatm_the_owner_alt_possessor_thereof_wouldm_be_bound", "locative_whichm_such_property_ism_situated", "recipient_do", "recipient_requirements_of_the_valid_laws_of_the_state", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("O", "trustee_receiver_alt_manager_appointed",
      "manage", "plus_operate_the_property",
      ["condition_cond", "condition_in_possession_thereof", "locative_any_cause_pending", "locative_any_court_of_the_united_states_including_a_debtor", "locative_his_possession_asm_such_trustee_receiver_alt_manager_according", "locative_possession", "locative_possession_thereof", "locative_same_manner_thatm_the_owner_alt_possessor_thereof_wouldm_be_bound", "locative_whichm_such_property_ism_situated", "recipient_do", "recipient_requirements_of_the_valid_laws_of_the_state", "scope_b"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport2510
end c6da1a56c

-- Registration of usc:us:28:959 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec959
