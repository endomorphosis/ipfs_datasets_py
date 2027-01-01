-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:751e0d94a70d663201c579c229ec252bc4fbeedbae177aba022d17ad8f08d99c
-- 5 U.S.C. § 5511 (kernel_status=pass)
namespace c1a65b0cd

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

def rule : CanonicalRule := { modality := "O", actor := "pay_accruing_toward_the_employee", action := "be_applied", object := "in_whole_alt", conditions := ["condition_cond_an_employee_indebted_toward_the_united_states_ism_removed_for_cause", "locative_part", "recipient_satisfaction_of_any_claim_alt_indebtedness_due_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "pay_accruing_toward_the_employee",
      "be_applied", "in_whole_alt",
      ["condition_cond_an_employee_indebted_toward_the_united_states_ism_removed_for_cause", "locative_part", "recipient_satisfaction_of_any_claim_alt_indebtedness_due_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1576
end c1a65b0cd

-- Original draft: clause:sha256:97826253c6968f7d7ad8ffe76dbe0f4f7b9cc7f4aec06dcca1d45d782dac1c48
-- 5 U.S.C. § 5511 (kernel_status=pass)
namespace c321eb9cd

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

def rule : CanonicalRule := { modality := "F", actor := "earned_pay", action := "be_withheld", object := "alt_confiscated", conditions := ["actor_qualifier_of_an_employee_removed_for_cause", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("F", "earned_pay",
      "be_withheld", "alt_confiscated",
      ["actor_qualifier_of_an_employee_removed_for_cause", "scope_a"], ["exception_exceptm_asm_provided_by_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport1575
end c321eb9cd

-- Registration of usc:us:5:5511 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5511
