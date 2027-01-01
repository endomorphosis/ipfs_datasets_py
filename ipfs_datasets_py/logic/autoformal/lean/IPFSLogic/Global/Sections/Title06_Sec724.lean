-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28bebf7cfa4ecad70c0b7a64c97a92730f289d6d30e25af972bcbba93878cf99
-- 6 U.S.C. § 724 (kernel_status=pass)
namespace c3f6062eb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "efficient_transparent_plus_flexible_logistics_system", conditions := ["purpose_4c8818111e88", "purpose_8581ef69a5ed", "purpose_e3e195b77af9", "recipient_d7a1b9250f1d"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "administrator",
      "develop", "efficient_transparent_plus_flexible_logistics_system",
      ["purpose_4c8818111e88", "purpose_8581ef69a5ed", "purpose_e3e195b77af9", "recipient_d7a1b9250f1d"], [],
      []) := rfl

#print axioms shardTransport2013
end c3f6062eb

-- Registration of usc:us:6:724 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec724
