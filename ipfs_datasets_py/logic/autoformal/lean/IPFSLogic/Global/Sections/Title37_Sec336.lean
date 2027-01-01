-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b239ba59e2ab73f9cd20ec027423cc3e0974a5ae84e8b476613532c99f62fd
-- 37 U.S.C. § 336 (kernel_status=pass)
namespace c1ae6d865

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport507 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport507
end c1ae6d865

-- Original draft: clause:sha256:42e7d0d28155001a8b86c081dffb9ba3aa672b7c5c2deefc642d30821988b817
-- 37 U.S.C. § 336 (kernel_status=pass)
namespace c76bc7854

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "secretary_concerned",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport506
end c76bc7854

-- Original draft: clause:sha256:a0284012c8f235b2cd484b0e573f0ad8fbc4224814d01b4c57f5860a5da40471
-- 37 U.S.C. § 336 (kernel_status=pass)
namespace c9c9df38e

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_received_all_alt_part_of_a_bonus", "cross_reference_a_fails", "manner_such_subsection", "purpose_receipt_of_the_bonus", "recipient_fulfill_the_terms_of_the_written_agreement_required", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "person_whomarker",
      "be_subject", "subject",
      ["actor_qualifier_having_received_all_alt_part_of_a_bonus", "cross_reference_a_fails", "manner_such_subsection", "purpose_receipt_of_the_bonus", "recipient_fulfill_the_terms_of_the_written_agreement_required", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport505
end c9c9df38e

-- Registration of usc:us:37:336 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec336
