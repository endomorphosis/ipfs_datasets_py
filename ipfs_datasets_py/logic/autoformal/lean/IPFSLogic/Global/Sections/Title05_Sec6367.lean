-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01605607abe9e6246e35a5e381069bc09df57dbd8e67b7fb1c7c29fcccd98aaf
-- 5 U.S.C. § 6367 (kernel_status=pass)
namespace cdaa2e0f4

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "ensure", object := "either", conditions := ["adjunct_more_thanm_1_of_such_sources", "adjunct_obtaining_certification", "condition_cond_a_board_requires_thatm_an_employee_obtain_9c06c73a", "manner_direct_payment", "manner_reimbursement_thatm_the_employee_ism_non_required", "purpose_expenses_associated", "recipient_expert_involved_alt", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "agency",
      "ensure", "either",
      ["adjunct_more_thanm_1_of_such_sources", "adjunct_obtaining_certification", "condition_cond_a_board_requires_thatm_an_employee_obtain_9c06c73a", "manner_direct_payment", "manner_reimbursement_thatm_the_employee_ism_non_required", "purpose_expenses_associated", "recipient_expert_involved_alt", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2591
end cdaa2e0f4

-- Original draft: clause:sha256:ff10a9fba4bef04509b2e6ccbca0c76f02c8847861f29a2e10752d4493119404
-- 5 U.S.C. § 6367 (kernel_status=pass)
namespace c0156b568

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

def rule : CanonicalRule := { modality := "P", actor := "leave_bank_board", action := "approve", object := "application", conditions := ["actor_qualifier_of_an_employing_agency", "cross_reference_a", "object_qualifier_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("P", "leave_bank_board",
      "approve", "application",
      ["actor_qualifier_of_an_employing_agency", "cross_reference_a", "object_qualifier_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2592
end c0156b568

-- Registration of usc:us:5:6367 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6367
