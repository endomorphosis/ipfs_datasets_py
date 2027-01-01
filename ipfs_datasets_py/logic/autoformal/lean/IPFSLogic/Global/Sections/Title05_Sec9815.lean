-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d844a6fcdd9ef190d4bc2d794b7740e167d7919bc41adba438368d98bcc97816
-- 5 U.S.C. § 9815 (kernel_status=pass)
namespace c5ca44371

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_appropriate_committees_of_congress", conditions := ["temporal_48df8017d58d", "temporal_b668069c3ca6", "temporal_dbc1138d1f21", "temporal_fcf9439a78dd"], exceptions := [], temporal := [] }

theorem shardTransport4572 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_appropriate_committees_of_congress",
      ["temporal_48df8017d58d", "temporal_b668069c3ca6", "temporal_dbc1138d1f21", "temporal_fcf9439a78dd"], [],
      []) := rfl

#print axioms shardTransport4572
end c5ca44371

-- Registration of usc:us:5:9815 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9815
