-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec283c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d88f8a2ee4bde8aa6cc41f1325795ca3db5a579f038e79115e9f11ccc428220
-- 16 U.S.C. § 283c (kernel_status=pass)
namespace cd531dd3d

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

def rule : CanonicalRule := { modality := "O", actor := "guadalupe_mountains_national_park", action := "be_administered", object := "administered", conditions := ["manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "guadalupe_mountains_national_park",
      "be_administered", "administered",
      ["manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport3293
end cd531dd3d

-- Registration of usc:us:16:283c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec283c
