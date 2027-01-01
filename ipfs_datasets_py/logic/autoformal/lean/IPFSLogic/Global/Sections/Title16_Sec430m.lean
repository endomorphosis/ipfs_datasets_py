-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a436b8d93ac38d08b75f07bd1aa9520f102a2e7cde943d6c5776c9097fef15
-- 16 U.S.C. § 430m (kernel_status=pass)
namespace c319c1e95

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_exercised", object := "exercised", conditions := ["actor_coordination_development_preservation_plus_maintenance_of_the_battlefield", "manner_act_of_august_25_1916_et_seq_asm_amended_plus_supplemented", "manner_plus_the_act_of_august_21_1935", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport6518 :
    readRule rule = ("O", "administration",
      "be_exercised", "exercised",
      ["actor_coordination_development_preservation_plus_maintenance_of_the_battlefield", "manner_act_of_august_25_1916_et_seq_asm_amended_plus_supplemented", "manner_plus_the_act_of_august_21_1935", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport6518
end c319c1e95

-- Registration of usc:us:16:430m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430m
