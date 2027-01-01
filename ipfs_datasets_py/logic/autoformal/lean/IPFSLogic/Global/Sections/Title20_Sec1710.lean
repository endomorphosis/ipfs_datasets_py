-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea421e04f578a01ed3df1d3a873c3497ddb5cda85d817001e12127d519648379
-- 20 U.S.C. § 1710 (kernel_status=pass)
namespace c2848b3d2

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "institute", object := "civil_action_under", conditions := ["locative_bc08707d7c88", "recipient_6693b3554379", "recipient_e9c7a39fdbd5", "temporal_01ddc85e28c1", "temporal_25c22b40da2c", "temporal_862f5779ed73"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("F", "attorney_general",
      "institute", "civil_action_under",
      ["locative_bc08707d7c88", "recipient_6693b3554379", "recipient_e9c7a39fdbd5", "temporal_01ddc85e28c1", "temporal_25c22b40da2c", "temporal_862f5779ed73"], [],
      []) := rfl

#print axioms shardTransport3498
end c2848b3d2

-- Registration of usc:us:20:1710 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1710
