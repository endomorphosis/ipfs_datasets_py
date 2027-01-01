-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:403c85ce96f1856f9d6d9e2b2552466cd8d175560b692c3ee1909196923ff400
-- 11 U.S.C. § 1202 (kernel_status=pass)
namespace c45c50c90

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_makes_a_disclosure_of_a_last_known_564f9dfb", "manner_reason_of_making", "object_qualifier_thatm_disclosure", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("F", "creditor",
      "be_liable", "liable",
      ["actor_qualifier_thatm_makes_a_disclosure_of_a_last_known_564f9dfb", "manner_reason_of_making", "object_qualifier_thatm_disclosure", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport269
end c45c50c90

-- Original draft: clause:sha256:50c4638152849c02852fb4493c521a15325eb074b788b20c97a64414b93079e1
-- 11 U.S.C. § 1202 (kernel_status=pass)
namespace c26443af4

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_individual", action := "serve", object := "asm_trustee", conditions := ["condition_cond_the_united_states_trustee_hasm_appointed_an_individual_under", "condition_such_individual_qualifies_asm_a_trustee_under", "condition_united_states_trustee_hasm_appointed_an_individual_under_9649acf2", "cross_reference_this_chapter", "locative_any_case_filed", "locative_cases", "recipient_serve_asm_standing_trustee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "then_such_individual",
      "serve", "asm_trustee",
      ["condition_cond_the_united_states_trustee_hasm_appointed_an_individual_under", "condition_such_individual_qualifies_asm_a_trustee_under", "condition_united_states_trustee_hasm_appointed_an_individual_under_9649acf2", "cross_reference_this_chapter", "locative_any_case_filed", "locative_cases", "recipient_serve_asm_standing_trustee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport267
end c26443af4

-- Original draft: clause:sha256:66de142321f91c32fdb48cac2847b89271be3022c9b7da1a701afbc4cbb21f79
-- 11 U.S.C. § 1202 (kernel_status=pass)
namespace c190271f8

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "request", object := "from_a_creditor", conditions := ["actor_qualifier_described_in_subsection_b_6_alt_the_state_796aea7b", "actor_qualifier_of_a_claim", "locative_paragraph_1_c_iv_the_last_known_address_of_the_debtor", "object_qualifier_described", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("P", "holder",
      "request", "from_a_creditor",
      ["actor_qualifier_described_in_subsection_b_6_alt_the_state_796aea7b", "actor_qualifier_of_a_claim", "locative_paragraph_1_c_iv_the_last_known_address_of_the_debtor", "object_qualifier_described", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport268
end c190271f8

-- Registration of usc:us:11:1202 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1202
