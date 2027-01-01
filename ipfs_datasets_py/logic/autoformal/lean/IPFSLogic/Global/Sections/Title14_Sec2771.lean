-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92c9b40ff01f5a1a7aaf111d3d34f7c1e4f54f465a304333a78782c87bf92fcf
-- 14 U.S.C. § 2771 (kernel_status=pass)
namespace c1f0d3c11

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard_personnel", action := "be_reimbursed", object := "reimbursed", conditions := ["manner_law", "purpose_expenses_thereby_incurred_at_the_rates_authorized"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "coast_guard_personnel",
      "be_reimbursed", "reimbursed",
      ["manner_law", "purpose_expenses_thereby_incurred_at_the_rates_authorized"], [],
      []) := rfl

#print axioms shardTransport571
end c1f0d3c11

-- Registration of usc:us:14:2771 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2771
