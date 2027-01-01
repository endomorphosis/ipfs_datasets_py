-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d108fa2ec173bfa50558971bb752144fdc40cea873e70dc8e6e4aed85e182f8
-- 11 U.S.C. § 1302 (kernel_status=pass)
namespace c0b317105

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

def rule : CanonicalRule := { modality := "O", actor := "then", action := "perform", object := "duties_specified", conditions := ["actor_qualifier_specified_in_subsection_b_of_this_section_the_trustee", "condition_cond_the_debtor_ism_engaged_in_business", "locative_addition", "locative_sections_1106_a_3_plus_1106_a_4_of_this_title", "recipient_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "then",
      "perform", "duties_specified",
      ["actor_qualifier_specified_in_subsection_b_of_this_section_the_trustee", "condition_cond_the_debtor_ism_engaged_in_business", "locative_addition", "locative_sections_1106_a_3_plus_1106_a_4_of_this_title", "recipient_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport315
end c0b317105

-- Original draft: clause:sha256:861af67020d8589d7bec588f99205f4e10f4af8db04e2e7907bd8cc3a227956a
-- 11 U.S.C. § 1302 (kernel_status=pass)
namespace c06f1d4eb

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_individual", action := "serve", object := "asm_trustee", conditions := ["condition_cond_the_united_states_trustee_appoints_an_individual_under", "condition_such_individual_qualifies_under", "condition_united_states_trustee_appoints_an_individual_under_toward_4d7dcfc3", "cross_reference_this_chapter", "locative_case", "locative_cases", "recipient_serve_asm_standing_trustee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "then_such_individual",
      "serve", "asm_trustee",
      ["condition_cond_the_united_states_trustee_appoints_an_individual_under", "condition_such_individual_qualifies_under", "condition_united_states_trustee_appoints_an_individual_under_toward_4d7dcfc3", "cross_reference_this_chapter", "locative_case", "locative_cases", "recipient_serve_asm_standing_trustee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport314
end c06f1d4eb

-- Original draft: clause:sha256:be539bc8b9b6131fef50d389178ebdc5914c113608e145fc3c54d197bde3ee25
-- 11 U.S.C. § 1302 (kernel_status=pass)
namespace c14a7ea77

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

theorem shardTransport316 :
    readRule rule = ("P", "holder",
      "request", "from_a_creditor",
      ["actor_qualifier_described_in_subsection_b_6_alt_the_state_796aea7b", "actor_qualifier_of_a_claim", "locative_paragraph_1_c_iv_the_last_known_address_of_the_debtor", "object_qualifier_described", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport316
end c14a7ea77

-- Original draft: clause:sha256:fddb05b5d97e46eca8cce664c784c65a8541cea3d2a23ca9b1bec00d9ab92cc3
-- 11 U.S.C. § 1302 (kernel_status=pass)
namespace c15898fe8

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

theorem shardTransport317 :
    readRule rule = ("F", "creditor",
      "be_liable", "liable",
      ["actor_qualifier_thatm_makes_a_disclosure_of_a_last_known_564f9dfb", "manner_reason_of_making", "object_qualifier_thatm_disclosure", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport317
end c15898fe8

-- Registration of usc:us:11:1302 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1302
