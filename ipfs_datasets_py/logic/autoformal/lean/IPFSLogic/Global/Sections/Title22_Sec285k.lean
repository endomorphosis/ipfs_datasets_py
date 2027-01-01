-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7c8161676cfaad3c33d7480d5b3ebbe07ef11d529fc613dd808de172d41d541
-- 22 U.S.C. § 285k (kernel_status=pass)
namespace c1d67b0ab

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor", action := "give", object := "due_regard", conditions := ["actor_qualifier_c71832599e33", "adjunct_1d9da18f05fb", "locative_d246e5cfaac4", "manner_9e644c259def", "recipient_1c4f9e045862", "recipient_ec057a3351c6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("O", "united_states_governor",
      "give", "due_regard",
      ["actor_qualifier_c71832599e33", "adjunct_1d9da18f05fb", "locative_d246e5cfaac4", "manner_9e644c259def", "recipient_1c4f9e045862", "recipient_ec057a3351c6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3234
end c1d67b0ab

-- Original draft: clause:sha256:fa897041c3218aef0eb5cc65fb9e6410ec11b09fcc435f64e2f6298d5a45b9f9
-- 22 U.S.C. § 285k (kernel_status=pass)
namespace caf0271d6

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

def rule : CanonicalRule := { modality := "O", actor := "letters", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_credit_provided_for_in_section_285_l_of_this_title", "recipient_bank_a_constitute_a_minority_of_all_special_funds_contributions", "recipient_bank_only", "recipient_bank_plus_b_arem_none_greater_thanm_the_d78ff32d", "recipient_extent_thatm_at_the_time_of_issuance_the_d5e7ea05", "recipient_special_funds_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3233 :
    readRule rule = ("O", "letters",
      "be_issued", "issued",
      ["actor_qualifier_of_credit_provided_for_in_section_285_l_of_this_title", "recipient_bank_a_constitute_a_minority_of_all_special_funds_contributions", "recipient_bank_only", "recipient_bank_plus_b_arem_none_greater_thanm_the_d78ff32d", "recipient_extent_thatm_at_the_time_of_issuance_the_d5e7ea05", "recipient_special_funds_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3233
end caf0271d6

-- Registration of usc:us:22:285k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285k
