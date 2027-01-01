-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1c37ba51f40a7ebdbcbd8618b0dc6a4055b60936f467342994aae7c7819873
-- 40 U.S.C. § 3302 (kernel_status=pass)
namespace c7ff5c67e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "construct", object := "public_building", conditions := ["manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "administrator",
      "construct", "public_building",
      ["manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport649
end c7ff5c67e

-- Registration of usc:us:40:3302 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3302
