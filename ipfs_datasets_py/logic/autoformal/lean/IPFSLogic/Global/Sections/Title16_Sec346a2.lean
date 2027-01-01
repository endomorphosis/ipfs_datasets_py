-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec346a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f87b5cc8f216b3c0e78314d365a8da6d7df9987accaba2c4300c061514548958
-- 16 U.S.C. § 346a-2 (kernel_status=pass)
namespace c8320e7d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_land_plus_interests", action := "be_administered", object := "asm_a_part_of_the_zion_national_park", conditions := ["condition_acquired", "condition_when_acquired", "locative_land", "manner_provisions_of_the_act_of_august_25_1916_asm_amended"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("O", "such_land_plus_interests",
      "be_administered", "asm_a_part_of_the_zion_national_park",
      ["condition_acquired", "condition_when_acquired", "locative_land", "manner_provisions_of_the_act_of_august_25_1916_asm_amended"], [],
      []) := rfl

#print axioms shardTransport3795
end c8320e7d0

-- Registration of usc:us:16:346a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec346a2
