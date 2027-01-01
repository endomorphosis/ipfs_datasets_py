-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec222e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f959a9f58afdf7fa1f2eb6c7d5c0e50fdabb08d88d155db4246277dfa21a9f3
-- 10 U.S.C. § 222e (kernel_status=pass)
namespace c0fce8f88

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "be_submitted", object := "in_machine_readable_electronic_form", conditions := ["cross_reference_a", "scope_c", "scope_form"], exceptions := [], temporal := [] }

theorem shardTransport5150 :
    readRule rule = ("O", "report_required",
      "be_submitted", "in_machine_readable_electronic_form",
      ["cross_reference_a", "scope_c", "scope_form"], [],
      []) := rfl

#print axioms shardTransport5150
end c0fce8f88

-- Registration of usc:us:10:222e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec222e
