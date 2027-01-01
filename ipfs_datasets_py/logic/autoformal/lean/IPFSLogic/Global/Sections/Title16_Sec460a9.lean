-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460a9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc62655468a44c7ed953c80bad9b88cc3bdb1903d097b9069925bec4a5c1d449
-- 16 U.S.C. § 460a-9 (kernel_status=pass)
namespace c43dd6a88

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

def rule : CanonicalRule := { modality := "O", actor := "parkway_extension_herein_authorized", action := "be_administered", object := "plus_maintained", conditions := ["manner_laws_plus_regulations_applicable_thereto_including", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport7002 :
    readRule rule = ("O", "parkway_extension_herein_authorized",
      "be_administered", "plus_maintained",
      ["manner_laws_plus_regulations_applicable_thereto_including", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport7002
end c43dd6a88

-- Registration of usc:us:16:460a-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460a9
