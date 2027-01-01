-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:518d6f905958555ec8f8e2b9867454c9319c69b6644e841d3badd645730e6836
-- 29 U.S.C. § 5 (kernel_status=pass)
namespace c63c61a84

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_certificate", action := "expire", object := "90_days", conditions := ["recipient_79a646990089", "temporal_15915c75bfbb"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("O", "any_such_certificate",
      "expire", "90_days",
      ["recipient_79a646990089", "temporal_15915c75bfbb"], [],
      []) := rfl

#print axioms shardTransport3250
end c63c61a84

-- Registration of usc:us:29:5 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec5
