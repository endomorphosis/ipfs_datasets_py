-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e503a6bf51d153725109b2753f236687059b182f54680fae7aa9412e7fe30e
-- 10 U.S.C. § 3785 (kernel_status=pass)
namespace c5c28f3dc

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "issue", object := "decision_pertaining", conditions := ["condition_upon_failure_by_the_contractor_alt_subcontractor_toward_submit_any_response_under", "recipient_validity_of_the_asserted_restriction", "scope_1", "scope_a", "scope_decision_by_contracting_officer"], exceptions := [], temporal := [] }

theorem shardTransport8076 :
    readRule rule = ("O", "contracting_officer",
      "issue", "decision_pertaining",
      ["condition_upon_failure_by_the_contractor_alt_subcontractor_toward_submit_any_response_under", "recipient_validity_of_the_asserted_restriction", "scope_1", "scope_a", "scope_decision_by_contracting_officer"], [],
      []) := rfl

#print axioms shardTransport8076
end c5c28f3dc

-- Registration of usc:us:10:3785 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3785
