-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cee40bb9bf3f290c50bb3deb248bf944e7a2ca7425bc3373353ffd1f67d7745e
-- 34 U.S.C. § 41302 (kernel_status=pass)
namespace c2c8d9ca5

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

def rule : CanonicalRule := { modality := "O", actor := "modification_once_made", action := "remain", object := "in_effect", conditions := ["manner_2a51a7b05774", "scope_0e77e68ba547", "temporal_7565a2f9958c", "temporal_95bf28064a01"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "modification_once_made",
      "remain", "in_effect",
      ["manner_2a51a7b05774", "scope_0e77e68ba547", "temporal_7565a2f9958c", "temporal_95bf28064a01"], [],
      []) := rfl

#print axioms shardTransport2378
end c2c8d9ca5

-- Registration of usc:us:34:41302 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41302
