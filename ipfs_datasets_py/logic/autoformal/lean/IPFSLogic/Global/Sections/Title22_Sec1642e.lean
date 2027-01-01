-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a566a715c5684c782606a1d1a36da4d78d32b0f6962ad6049c1b5f18c912d1
-- 22 U.S.C. § 1642e (kernel_status=pass)
namespace c90194b11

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "bear", object := "same_proportion", conditions := ["actor_qualifier_of_award_any_award_on_a_claim", "cross_reference_this_section", "recipient_entire_ownership_interest_thereof", "recipient_such_loss_asm_the_ownership_interest_of_the_claimant_bears", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "computation",
      "bear", "same_proportion",
      ["actor_qualifier_of_award_any_award_on_a_claim", "cross_reference_this_section", "recipient_entire_ownership_interest_thereof", "recipient_such_loss_asm_the_ownership_interest_of_the_claimant_bears", "scope_d"], [],
      []) := rfl

#print axioms shardTransport468
end c90194b11

-- Original draft: clause:sha256:7a0db2bb7f8bddcd27c542a8f0b859ab44f3e850dd38c4f90fae23782a3ec7d6
-- 22 U.S.C. § 1642e (kernel_status=pass)
namespace c566c7d85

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

def rule : CanonicalRule := { modality := "O", actor := "indirect_ownership_a_claim_under_based_upon_an_indirect_ownership_interest", action := "be_allowed", object := "allowed", conditions := ["condition_at_least_25_per_centum_of_the_entire_2780b3d2", "condition_other_provisions_of_this_subchapter_only", "locative_corporation_association_alt_other_entity", "locative_nationals_of_the_united_states", "manner_reason_of_the_nationalization_alt_other_taking_of_f3e0a4b2", "purpose_loss", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "indirect_ownership_a_claim_under_based_upon_an_indirect_ownership_interest",
      "be_allowed", "allowed",
      ["condition_at_least_25_per_centum_of_the_entire_2780b3d2", "condition_other_provisions_of_this_subchapter_only", "locative_corporation_association_alt_other_entity", "locative_nationals_of_the_united_states", "manner_reason_of_the_nationalization_alt_other_taking_of_f3e0a4b2", "purpose_loss", "scope_c"], [],
      []) := rfl

#print axioms shardTransport466
end c566c7d85

-- Original draft: clause:sha256:7ea846bfcdaa52112982be44580dd12d7d0aaa4e15d94e5f7c8cd587ffa6ddcb
-- 22 U.S.C. § 1642e (kernel_status=pass)
namespace c78620437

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

def rule : CanonicalRule := { modality := "O", actor := "direct_ownership_a_claim_under_based_upon_a_direct_ownership_interest", action := "be_allowed", object := "allowed", conditions := ["adjunct_date_of_the_nationalization_alt_other_taking_wasm_bd173dd6", "adjunct_regard", "condition_other_provisions_of_this_subchapter", "condition_such_corporation", "condition_such_corporation_association_alt_other_entity", "locative_any_such_claim", "locative_claimant", "locative_corporation_association_alt_other_entity", "manner_reason_of_the_nationalization_alt_other_taking_of_f3e0a4b2", "purpose_loss", "recipient_per_centum_of_ownership_vested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "direct_ownership_a_claim_under_based_upon_a_direct_ownership_interest",
      "be_allowed", "allowed",
      ["adjunct_date_of_the_nationalization_alt_other_taking_wasm_bd173dd6", "adjunct_regard", "condition_other_provisions_of_this_subchapter", "condition_such_corporation", "condition_such_corporation_association_alt_other_entity", "locative_any_such_claim", "locative_claimant", "locative_corporation_association_alt_other_entity", "manner_reason_of_the_nationalization_alt_other_taking_of_f3e0a4b2", "purpose_loss", "recipient_per_centum_of_ownership_vested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport465
end c78620437

-- Registration of usc:us:22:1642e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642e
