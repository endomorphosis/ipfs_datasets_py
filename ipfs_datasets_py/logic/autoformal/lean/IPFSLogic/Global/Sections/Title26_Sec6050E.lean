-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4d553383185415418c5b95a9ed3e37f009882b7089277cacc8d58b209b8958
-- 26 U.S.C. § 6050E (kernel_status=pass)
namespace cd256bda3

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return_according", conditions := ["actor_qualifier_8555998559eb", "adjunct_0b84f473fa9c", "manner_2f891fecd02a", "recipient_348360a37289", "recipient_6fbe7e1dad13", "recipient_9d501cd64bd7", "recipient_f26410d92953", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_any_calendar_year_makes_payments_of_refunds_of_state_alt_local_income_taxes_alt_allows_credits_alt_offsets"] }

theorem shardTransport7831 :
    readRule rule = ("O", "requirement",
      "make", "return_according",
      ["actor_qualifier_8555998559eb", "adjunct_0b84f473fa9c", "manner_2f891fecd02a", "recipient_348360a37289", "recipient_6fbe7e1dad13", "recipient_9d501cd64bd7", "recipient_f26410d92953", "scope_f89bf797c3b1"], [],
      ["during_any_calendar_year_makes_payments_of_refunds_of_state_alt_local_income_taxes_alt_allows_credits_alt_offsets"]) := rfl

#print axioms shardTransport7831
end cd256bda3

-- Original draft: clause:sha256:6a32b6ab694579bbe0cb49bd6c81c14e9adcc5241392cf960b30e397b626895e
-- 26 U.S.C. § 6050E (kernel_status=pass)
namespace cae4aff57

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], exceptions := [], temporal := ["during_january_of_the_calendar_year_following_the_calendar_year"] }

theorem shardTransport7832 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], [],
      ["during_january_of_the_calendar_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7832
end cae4aff57

-- Original draft: clause:sha256:87cec9e26a28159c24cf33146d0220cf9311f908b048e62e49ac61fd85cb58b9
-- 26 U.S.C. § 6050E (kernel_status=pass)
namespace c692f1859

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

def rule : CanonicalRule := { modality := "F", actor := "statement", action := "be_required", object := "required", conditions := ["adjunct_0b84f473fa9c", "condition_1295018ad9e5", "condition_77fa2d751fac", "cross_reference_f3f8b6b0bd61", "locative_92ff13ac1449", "manner_aa1e84c8401f", "purpose_9b8cb465307f", "recipient_6fbe7e1dad13", "recipient_8f5f52d29603", "recipient_ea70371ab01b"], exceptions := [], temporal := [] }

theorem shardTransport7833 :
    readRule rule = ("F", "statement",
      "be_required", "required",
      ["adjunct_0b84f473fa9c", "condition_1295018ad9e5", "condition_77fa2d751fac", "cross_reference_f3f8b6b0bd61", "locative_92ff13ac1449", "manner_aa1e84c8401f", "purpose_9b8cb465307f", "recipient_6fbe7e1dad13", "recipient_8f5f52d29603", "recipient_ea70371ab01b"], [],
      []) := rfl

#print axioms shardTransport7833
end c692f1859

-- Registration of usc:us:26:6050E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050E
