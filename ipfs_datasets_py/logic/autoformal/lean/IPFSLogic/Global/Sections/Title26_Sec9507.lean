-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6ee01e5fbb10f59435fb0b5fa452866f535b764d89f3bd08172bdc9e81e11a
-- 26 U.S.C. § 9507 (kernel_status=pass)
namespace ccf75c57e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_borrow_1", action := "be_necessary", object := "necessary", conditions := ["locative_general_there_arem_authorized", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_the_superfund", "recipient_superfund_asm_repayable_advances_such_sums_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11573 :
    readRule rule = ("P", "authority_toward_borrow_1",
      "be_necessary", "necessary",
      ["locative_general_there_arem_authorized", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_the_superfund", "recipient_superfund_asm_repayable_advances_such_sums_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11573
end ccf75c57e

-- Original draft: clause:sha256:221086c93f9e3ea696541cfa09be88e70dc147eec6c378b320aa1500895be20a
-- 26 U.S.C. § 9507 (kernel_status=pass)
namespace c11116e85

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be", object := "1_appropriated", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "cross_reference_section_517_b", "cross_reference_section_9602_b", "locative_this_section_2_appropriated", "locative_this_section_referred", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_asm_the_superfund_consisting_of_such_amounts_asm", "recipient_be_known_asm_the_hazardous_substance_superfund_hereinafter", "recipient_superfund", "recipient_superfund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11571 :
    readRule rule = ("P", "creation",
      "be", "1_appropriated",
      ["actor_qualifier_of_trust_fund_there_ism_established", "cross_reference_section_517_b", "cross_reference_section_9602_b", "locative_this_section_2_appropriated", "locative_this_section_referred", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_asm_the_superfund_consisting_of_such_amounts_asm", "recipient_be_known_asm_the_hazardous_substance_superfund_hereinafter", "recipient_superfund", "recipient_superfund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11571
end c11116e85

-- Original draft: clause:sha256:464dca02dd4b89afa5a959541fbf88c5d62240a5ffe1a68b398484b787d40a9b
-- 26 U.S.C. § 9507 (kernel_status=pass)
namespace cc2618a44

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_paid", object := "out_of_the_superfund", conditions := ["actor_qualifier_filed_against_the_superfund", "actor_qualifier_of_united_states_limited_toward_amount_in_trust_4c12f0ea", "condition_only", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11575 :
    readRule rule = ("P", "liability",
      "be_paid", "out_of_the_superfund",
      ["actor_qualifier_filed_against_the_superfund", "actor_qualifier_of_united_states_limited_toward_amount_in_trust_4c12f0ea", "condition_only", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11575
end cc2618a44

-- Original draft: clause:sha256:cce4a3049a7c4eda2690fc0caa819fc90dbbded51e13f2ae631c02612b9ac7a4
-- 26 U.S.C. § 9507 (kernel_status=pass)
namespace c17508008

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "asm_provided", conditions := ["adjunct_000b09aa04c4", "adjunct_8d356543ca39", "locative_5e88d0077045", "locative_71845850d66c", "locative_76cf78a603b5", "locative_c5599fdb4201", "locative_c7a26b3280c7", "locative_fd64db314664", "manner_7d3071167cb7", "manner_f27d2fa50304", "purpose_43494e374af8", "purpose_87a27c78934c", "recipient_d2994af5384e", "scope_be0b40ece2d0"], exceptions := ["exception_a24a3027f826"], temporal := [] }

theorem shardTransport11572 :
    readRule rule = ("O", "expenditures",
      "be_available", "asm_provided",
      ["adjunct_000b09aa04c4", "adjunct_8d356543ca39", "locative_5e88d0077045", "locative_71845850d66c", "locative_76cf78a603b5", "locative_c5599fdb4201", "locative_c7a26b3280c7", "locative_fd64db314664", "manner_7d3071167cb7", "manner_f27d2fa50304", "purpose_43494e374af8", "purpose_87a27c78934c", "recipient_d2994af5384e", "scope_be0b40ece2d0"], ["exception_a24a3027f826"],
      []) := rfl

#print axioms shardTransport11572
end c17508008

-- Original draft: clause:sha256:d409df7510fd0672cc44bcd4e55581a078b4bd7c4d245911c761e90847da8d41
-- 26 U.S.C. § 9507 (kernel_status=pass)
namespace ca0421090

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_aggregate_advances_the_maximum_aggregate_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_repayable_advances_toward_the_superfund", "actor_qualifier_whichm_ism_outstanding_at_any_one_time", "cross_reference_b_1", "recipient_amount_whichm_the_secretary_estimates_will_be_equal", "recipient_sum_of_the_amounts_appropriated", "recipient_superfund", "scope_2"], exceptions := [], temporal := ["during_the_following_24_months"] }

theorem shardTransport11574 :
    readRule rule = ("F", "limitation_on_aggregate_advances_the_maximum_aggregate_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_repayable_advances_toward_the_superfund", "actor_qualifier_whichm_ism_outstanding_at_any_one_time", "cross_reference_b_1", "recipient_amount_whichm_the_secretary_estimates_will_be_equal", "recipient_sum_of_the_amounts_appropriated", "recipient_superfund", "scope_2"], [],
      ["during_the_following_24_months"]) := rfl

#print axioms shardTransport11574
end ca0421090

-- Registration of usc:us:26:9507 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9507
