-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cf860e759a97f1ed12c3a70954e0c647ebf393ea31acdbfc50b1a40cc592abf
-- 12 U.S.C. § 2279e (kernel_status=pass)
namespace c87ae707d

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_information_1_approval_of_plan", "adjunct_all_information_thatm_ism", "adjunct_respect", "condition_required_contributors", "recipient_any_plan_of_merger_transfer_of_lending_authority_dissolution_alt_termination_prior", "recipient_be_distributed", "recipient_contemplated_action_including_an_enumerated_statement_of_the_862ab735", "recipient_farm_credit_administration_board_together", "recipient_guaranty_funds_of_the_institutions_involved_such_plan", "recipient_submission", "recipient_voters", "recipient_voters_voting_stockholders_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4726 :
    readRule rule = ("O", "disclosure",
      "be_submitted", "submitted",
      ["actor_qualifier_of_information_1_approval_of_plan", "adjunct_all_information_thatm_ism", "adjunct_respect", "condition_required_contributors", "recipient_any_plan_of_merger_transfer_of_lending_authority_dissolution_alt_termination_prior", "recipient_be_distributed", "recipient_contemplated_action_including_an_enumerated_statement_of_the_862ab735", "recipient_farm_credit_administration_board_together", "recipient_guaranty_funds_of_the_institutions_involved_such_plan", "recipient_submission", "recipient_voters", "recipient_voters_voting_stockholders_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4726
end c87ae707d

-- Original draft: clause:sha256:66246c08e48935155fd6e5e6d276352c0de917f2f9a26a8be8d108b30a819b48
-- 12 U.S.C. § 2279e (kernel_status=pass)
namespace cf6bb690f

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration_board", action := "issue", object := "such_charter", conditions := ["adjunct_approval_of_the_plan_asm_prescribed", "locative_this_subchapter"], exceptions := ["exception_board_determines_thatm_the_charter_submitted_ism_non_consistent_with_this_chapter"], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("O", "farm_credit_administration_board",
      "issue", "such_charter",
      ["adjunct_approval_of_the_plan_asm_prescribed", "locative_this_subchapter"], ["exception_board_determines_thatm_the_charter_submitted_ism_non_consistent_with_this_chapter"],
      []) := rfl

#print axioms shardTransport4728
end cf6bb690f

-- Original draft: clause:sha256:914dd7c1a02030891be83dca04eec61f215721fb873b131a4aef203948944621
-- 12 U.S.C. § 2279e (kernel_status=pass)
namespace ccc6061c7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specify", object := "reasons", conditions := ["actor_qualifier_of_reasons_for_disapproval_cond_the_farm_credit_97119c3d", "condition_farm_credit_administration_board_disapproves_the_plan_for_submission_toward_the_stockholders", "manner_board", "purpose_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4727 :
    readRule rule = ("O", "notice",
      "specify", "reasons",
      ["actor_qualifier_of_reasons_for_disapproval_cond_the_farm_credit_97119c3d", "condition_farm_credit_administration_board_disapproves_the_plan_for_submission_toward_the_stockholders", "manner_board", "purpose_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4727
end ccc6061c7

-- Registration of usc:us:12:2279e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279e
