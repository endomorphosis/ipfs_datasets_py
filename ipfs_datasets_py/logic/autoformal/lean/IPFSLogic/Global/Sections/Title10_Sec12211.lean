-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10dd0d11f1c178f7374be49145e1436973394d3012664025766eea3ec4f7ba6a
-- 10 U.S.C. § 12211 (kernel_status=pass)
namespace c677ccfd6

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

def rule : CanonicalRule := { modality := "P", actor := "any_officer", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_025dfcf681a7", "actor_qualifier_d47c8adb6b19", "condition_440db2177878", "condition_a7568dfcffb1", "locative_2c0ed3d98ff8", "locative_f999f662c3a5", "manner_823906b82502", "object_qualifier_d587ff03b4fb", "purpose_8ce46cfc7061", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "any_officer",
      "be_appointed", "appointed",
      ["actor_qualifier_025dfcf681a7", "actor_qualifier_d47c8adb6b19", "condition_440db2177878", "condition_a7568dfcffb1", "locative_2c0ed3d98ff8", "locative_f999f662c3a5", "manner_823906b82502", "object_qualifier_d587ff03b4fb", "purpose_8ce46cfc7061", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1643
end c677ccfd6

-- Original draft: clause:sha256:aca533b965b76d85f6de42657b73c65d0860451f9967495b4139b32ac60a5bc4
-- 10 U.S.C. § 12211 (kernel_status=pass)
namespace cf045adf2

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_appointed", object := "asm_a_reserve", conditions := ["actor_qualifier_025dfcf681a7", "condition_3e08087bd1a0", "locative_2c0ed3d98ff8", "locative_f999f662c3a5", "purpose_8ce46cfc7061", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "officer",
      "be_appointed", "asm_a_reserve",
      ["actor_qualifier_025dfcf681a7", "condition_3e08087bd1a0", "locative_2c0ed3d98ff8", "locative_f999f662c3a5", "purpose_8ce46cfc7061", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1642
end cf045adf2

-- Registration of usc:us:10:12211 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12211
