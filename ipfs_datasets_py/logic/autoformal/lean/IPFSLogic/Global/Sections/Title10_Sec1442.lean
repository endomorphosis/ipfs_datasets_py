-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88b3f3677c5ddd5b60e8f285f51cbbffedaf6276652f9f4cdee799c5cfaef1ab
-- 10 U.S.C. § 1442 (kernel_status=pass)
namespace cd28f0480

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "recovery", conditions := ["adjunct_later_payments", "manner_deduction", "recipient_him_under_this_subchapter", "recipient_person_of_any_amount_erroneously_paid", "unclassified_prefix_in_addition_toward_other_methods_of_recovery_provided_by_law"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "recovery",
      ["adjunct_later_payments", "manner_deduction", "recipient_him_under_this_subchapter", "recipient_person_of_any_amount_erroneously_paid", "unclassified_prefix_in_addition_toward_other_methods_of_recovery_provided_by_law"], [],
      []) := rfl

#print axioms shardTransport2520
end cd28f0480

-- Registration of usc:us:10:1442 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1442
