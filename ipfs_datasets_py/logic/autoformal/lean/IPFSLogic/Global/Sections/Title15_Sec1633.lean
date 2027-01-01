-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a8224dc3c6190ab814864ad6bfdeadad08070ccf9b9d98b3ae17f4f565788ba
-- 15 U.S.C. § 1633 (kernel_status=pass)
namespace c2de43731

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "by", object := "regulation_exempt", conditions := ["adjunct_29cb15fbe82f", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_88435c2c1788", "recipient_92d96300b368"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport927 :
    readRule rule = ("O", "bureau",
      "by", "regulation_exempt",
      ["adjunct_29cb15fbe82f", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_88435c2c1788", "recipient_92d96300b368"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport927
end c2de43731

-- Registration of usc:us:15:1633 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1633
