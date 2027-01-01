-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bb9d21bfbe4a78f639346bcba49c202d8bb442f09013bd0271b46bc5cbd008c
-- 26 U.S.C. § 5721 (kernel_status=pass)
namespace cdcd42780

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

def rule : CanonicalRule := { modality := "O", actor := "such_inventories", action := "be_subject", object := "subject", conditions := ["manner_any_internal_revenue_officer", "recipient_verification"], exceptions := [], temporal := [] }

theorem shardTransport7424 :
    readRule rule = ("O", "such_inventories",
      "be_subject", "subject",
      ["manner_any_internal_revenue_officer", "recipient_verification"], [],
      []) := rfl

#print axioms shardTransport7424
end cdcd42780

-- Registration of usc:us:26:5721 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5721
