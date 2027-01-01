-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec931c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d4fe03a2dd1f1e7c3481b4d8fe726e4eee04fa362597e266bbf9a879e62af8c
-- 43 U.S.C. § 931c (kernel_status=pass)
namespace c1736b87f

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

def rule : CanonicalRule := { modality := "O", actor := "same", action := "thereupon", object := "terminate", conditions := ["unclassified_prefix_in_the_event_such_lands_cease_toward_be_c0c2f424"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "same",
      "thereupon", "terminate",
      ["unclassified_prefix_in_the_event_such_lands_cease_toward_be_c0c2f424"], [],
      []) := rfl

#print axioms shardTransport2578
end c1736b87f

-- Registration of usc:us:43:931c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec931c
