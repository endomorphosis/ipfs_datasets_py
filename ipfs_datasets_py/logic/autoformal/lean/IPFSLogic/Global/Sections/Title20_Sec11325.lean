-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec11325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd4a01dc95a0618e1d9c9690da4ea8aaf53189bb920beb139c0c3001116359b8
-- 20 U.S.C. § 1132-5 (kernel_status=pass)
namespace c7f56df8d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_provided", object := "provided", conditions := ["object_qualifier_made_available", "recipient_authorizing_committees_plus", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "report",
      "be_provided", "provided",
      ["object_qualifier_made_available", "recipient_authorizing_committees_plus", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport2366
end c7f56df8d

-- Registration of usc:us:20:1132-5 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec11325
