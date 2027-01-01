-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8db9ec844ebdc1d99b7a86d2f073476d102041dbc71066e4ce42fc8cd77a3856
-- 16 U.S.C. § 410aa-2 (kernel_status=pass)
namespace cd1184309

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "property_acquired", conditions := ["manner_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_plus_the_act_of_august_21_1935_asm_amended", "purpose_such_park"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("O", "secretary",
      "administer", "property_acquired",
      ["manner_act_of_august_25_1916_asm_amended_plus_supplemented", "manner_plus_the_act_of_august_21_1935_asm_amended", "purpose_such_park"], [],
      []) := rfl

#print axioms shardTransport4850
end cd1184309

-- Registration of usc:us:16:410aa-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aa2
