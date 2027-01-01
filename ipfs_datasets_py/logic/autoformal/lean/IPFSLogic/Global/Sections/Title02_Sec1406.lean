-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:518b0928345058e02adecbd05086a24fe4d75d2140ab9b0054774263aaa2fe3a
-- 2 U.S.C. § 1406 (kernel_status=pass)
namespace c9ec9729e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_party_aggrieved_by_the_decision", action := "file", object := "petition", conditions := ["actor_qualifier_of_a_hearing_officer_under", "locative_records_of_the_office", "manner_board", "purpose_review", "scope_a"], exceptions := [], temporal := ["after_entry_of_the_decision", "within_30_days"] }

theorem shardTransport295 :
    readRule rule = ("P", "in_general_any_party_aggrieved_by_the_decision",
      "file", "petition",
      ["actor_qualifier_of_a_hearing_officer_under", "locative_records_of_the_office", "manner_board", "purpose_review", "scope_a"], [],
      ["after_entry_of_the_decision", "within_30_days"]) := rfl

#print axioms shardTransport295
end c9ec9729e

-- Original draft: clause:sha256:700ec3bc7fd96c584f5062a71658ed2ad77a01ba8931c098b21974e62a937a51
-- 2 U.S.C. § 1406 (kernel_status=pass)
namespace c7f665cdc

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

def rule : CanonicalRule := { modality := "O", actor := "decision_the_board", action := "issue", object := "written_decision_setting_forth_the_reasons", conditions := ["purpose_its_decision", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "decision_the_board",
      "issue", "written_decision_setting_forth_the_reasons",
      ["purpose_its_decision", "scope_e"], [],
      []) := rfl

#print axioms shardTransport297
end c7f665cdc

-- Original draft: clause:sha256:8cdee54f25f91047aaf91a7450afba7bfbe1abb313e3d51ad73bd5a4b3adf8f6
-- 2 U.S.C. § 1406 (kernel_status=pass)
namespace c88d4543f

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_entered", object := "in_the_records_of_the_office", conditions := ["actor_qualifier_thatm_does_non_require_further_proceedings_prior_a_hearing_officer", "object_qualifier_asm_a_final_decision"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "decision",
      "be_entered", "in_the_records_of_the_office",
      ["actor_qualifier_thatm_does_non_require_further_proceedings_prior_a_hearing_officer", "object_qualifier_asm_a_final_decision"], [],
      []) := rfl

#print axioms shardTransport299
end c88d4543f

-- Original draft: clause:sha256:a242153584bb38592c4603f11b7b34880d8b0fd6275f357f9b79ff1e5965137b
-- 2 U.S.C. § 1406 (kernel_status=pass)
namespace cde819cec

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "affirm", object := "reverse_alt_remand", conditions := ["purpose_further_proceedings", "recipient_hearing_officer"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("P", "decision",
      "affirm", "reverse_alt_remand",
      ["purpose_further_proceedings", "recipient_hearing_officer"], [],
      []) := rfl

#print axioms shardTransport298
end cde819cec

-- Original draft: clause:sha256:e8663bd1d757f0e15b1d6d99271522ac66d838bb62b45287c822f97a09cca200
-- 2 U.S.C. § 1406 (kernel_status=pass)
namespace cc1e0f5d8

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "set", object := "aside_a_decision_of_a_hearing_officer", conditions := ["actor_qualifier_of_review_the_board", "adjunct_law_2_non_made_consistent", "adjunct_required_procedures_alt_3_unsupported", "condition_board_determines_thatm_the_decision_wasm_1_arbitrary", "condition_board_determines_thatm_the_decision_wasm_1_arbitrary_b2c14c94", "manner_substantial_evidence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "standard",
      "set", "aside_a_decision_of_a_hearing_officer",
      ["actor_qualifier_of_review_the_board", "adjunct_law_2_non_made_consistent", "adjunct_required_procedures_alt_3_unsupported", "condition_board_determines_thatm_the_decision_wasm_1_arbitrary", "condition_board_determines_thatm_the_decision_wasm_1_arbitrary_b2c14c94", "manner_substantial_evidence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport296
end cc1e0f5d8

-- Registration of usc:us:2:1406 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1406
