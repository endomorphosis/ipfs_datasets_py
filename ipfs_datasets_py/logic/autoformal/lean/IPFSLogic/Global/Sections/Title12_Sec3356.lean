-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5101a89f628cee07a5688c1f8c82d1576b5b95ca797a6b52f6ceedc39586df7d
-- 12 U.S.C. § 3356 (kernel_status=pass)
namespace c58a43927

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

def rule : CanonicalRule := { modality := "F", actor := "sale_assignment_alt_transfer_a_mortgage_originator", action := "sell", object := "assign_alt_otherwisem_transfer_legal_title", conditions := ["actor_qualifier_03f8b5889887", "adjunct_029d7c1519ee", "condition_d5201236a832", "locative_68ac640215ed", "manner_4a28a1b41198", "manner_93d86751763c", "manner_ad9a0e22b69d", "manner_f424f0d290c1", "manner_fed2d8c59c8b", "purpose_b91719c42119", "recipient_19b90c187350", "recipient_514e2b5b4532", "recipient_888082b36fbf", "recipient_8c81471128fa", "recipient_ad914b4bdc2e", "recipient_ccc7a4aa830d", "scope_be0b40ece2d0"], exceptions := ["exception_d821411eb99c", "exception_e5f5021a25c1"], temporal := ["after_the_sale_assignment_alt_transfer_the_loan_ism_considered"] }

theorem shardTransport5381 :
    readRule rule = ("F", "sale_assignment_alt_transfer_a_mortgage_originator",
      "sell", "assign_alt_otherwisem_transfer_legal_title",
      ["actor_qualifier_03f8b5889887", "adjunct_029d7c1519ee", "condition_d5201236a832", "locative_68ac640215ed", "manner_4a28a1b41198", "manner_93d86751763c", "manner_ad9a0e22b69d", "manner_f424f0d290c1", "manner_fed2d8c59c8b", "purpose_b91719c42119", "recipient_19b90c187350", "recipient_514e2b5b4532", "recipient_888082b36fbf", "recipient_8c81471128fa", "recipient_ad914b4bdc2e", "recipient_ccc7a4aa830d", "scope_be0b40ece2d0"], ["exception_d821411eb99c", "exception_e5f5021a25c1"],
      ["after_the_sale_assignment_alt_transfer_the_loan_ism_considered"]) := rfl

#print axioms shardTransport5381
end c58a43927

-- Registration of usc:us:12:3356 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3356
