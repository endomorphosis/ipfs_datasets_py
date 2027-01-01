-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037da14b19d4319e8a92bc5f20aa97e9ff4e62f7dfab605b32da6078a6f06be5
-- 50 U.S.C. § 3977 (kernel_status=pass)
namespace c8c9cdb6d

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_a", object := "debt_payable", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_insured_of_amounts_paid", "adjunct_whose_policy_payment_wasm_made", "manner_insured", "manner_united_states", "manner_united_states_1_debt_payable", "recipient_insurer", "recipient_united_states", "recipient_united_states_the_amount_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "recovery",
      "be_a", "debt_payable",
      ["actor_qualifier_under_this_subchapter", "adjunct_insured_of_amounts_paid", "adjunct_whose_policy_payment_wasm_made", "manner_insured", "manner_united_states", "manner_united_states_1_debt_payable", "recipient_insurer", "recipient_united_states", "recipient_united_states_the_amount_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2757
end c8c9cdb6d

-- Original draft: clause:sha256:04ca871343321784a7c0b00aa447c0b117f456eeb2c7c2d443218ce20036a106
-- 50 U.S.C. § 3977 (kernel_status=pass)
namespace c7ac161a0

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_amounts_recovered_any_amounts_received_by_the_c916c969", "actor_qualifier_under_this_subchapter", "purpose_payment_of_claims_under_this_subchapter", "recipient_appropriation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_of_amounts_recovered_any_amounts_received_by_the_c916c969", "actor_qualifier_under_this_subchapter", "purpose_payment_of_claims_under_this_subchapter", "recipient_appropriation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2759
end c7ac161a0

-- Original draft: clause:sha256:2e1d5368796c59bfb9ec3494c777f3eb402a4de7ef62ef7169e6ec7094a02b4c
-- 50 U.S.C. § 3977 (kernel_status=pass)
namespace c527c9c48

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

def rule : CanonicalRule := { modality := "P", actor := "collection_such_amount", action := "be_collected", object := "collected", conditions := ["adjunct_any_amount_due_the_insured", "manner_law", "manner_united_states_alt_asm_otherwisem_authorized", "manner_united_states_either", "object_qualifier_asm_an_offset", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("P", "collection_such_amount",
      "be_collected", "collected",
      ["adjunct_any_amount_due_the_insured", "manner_law", "manner_united_states_alt_asm_otherwisem_authorized", "manner_united_states_either", "object_qualifier_asm_an_offset", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2758
end c527c9c48

-- Original draft: clause:sha256:aa33e1806d6def3e0d0980cf2364d7f411d38c42cd7eadc50c52a659954f21ba
-- 50 U.S.C. § 3977 (kernel_status=pass)
namespace c99751cad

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "insurer_the_difference_between_the_amount_due_plus_the_cash_surrender_value", conditions := ["condition_upon_such_termination"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "united_states",
      "pay", "insurer_the_difference_between_the_amount_due_plus_the_cash_surrender_value",
      ["condition_upon_such_termination"], [],
      []) := rfl

#print axioms shardTransport2756
end c99751cad

-- Registration of usc:us:50:3977 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3977
