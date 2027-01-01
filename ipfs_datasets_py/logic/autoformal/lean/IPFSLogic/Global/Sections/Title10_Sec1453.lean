-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ca56dfc7bcd1f8937548fbec528eb32591c90396e748c161059eb2912a5c9b
-- 10 U.S.C. § 1453 (kernel_status=pass)
namespace c71016766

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "recovery_of_any_amount_erroneously_paid", conditions := ["adjunct_later_payments", "manner_deduction", "recipient_person_under_this_subchapter", "recipient_thatm_person", "scope_a", "scope_recovery", "unclassified_prefix_in_addition_toward_any_other_method_of_recovery_provided_by_law"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "recovery_of_any_amount_erroneously_paid",
      ["adjunct_later_payments", "manner_deduction", "recipient_person_under_this_subchapter", "recipient_thatm_person", "scope_a", "scope_recovery", "unclassified_prefix_in_addition_toward_any_other_method_of_recovery_provided_by_law"], [],
      []) := rfl

#print axioms shardTransport2719
end c71016766

-- Registration of usc:us:10:1453 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1453
