-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93fac88a74441b2a3249aca0d5365874dfe91885fde0194c360a2aad8877a484
-- 49 U.S.C. § 41702 (kernel_status=pass)
namespace cc64ddc4c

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "provide", object := "safe_plus_adequate_interstate_air_transportation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("O", "air_carrier",
      "provide", "safe_plus_adequate_interstate_air_transportation",
      [], [],
      []) := rfl

#print axioms shardTransport4731
end cc64ddc4c

-- Registration of usc:us:49:41702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41702
