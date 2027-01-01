-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7768501493cf221be97512bdf9352dd3976950deaae0f3bfa7cd8b9bba26963b
-- 10 U.S.C. § 10174 (kernel_status=pass)
namespace c3df3c21b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "air_force_reserve_command", conditions := ["actor_qualifier_of_the_air_force_with_the_advice_plus_38282a14", "scope_a", "scope_establishment_of_command"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "secretary",
      "establish", "air_force_reserve_command",
      ["actor_qualifier_of_the_air_force_with_the_advice_plus_38282a14", "scope_a", "scope_establishment_of_command"], [],
      []) := rfl

#print axioms shardTransport80
end c3df3c21b

-- Original draft: clause:sha256:b90fc6da1a688c01a8b14dd257aa707d52986ee3fe35e902f55e45ea5ce941b7
-- 10 U.S.C. § 10174 (kernel_status=pass)
namespace c0e664572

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

def rule : CanonicalRule := { modality := "O", actor := "air_force_reserve_command", action := "be_operated", object := "asm_a_separate_command_of_the_air_force", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "air_force_reserve_command",
      "be_operated", "asm_a_separate_command_of_the_air_force",
      [], [],
      []) := rfl

#print axioms shardTransport81
end c0e664572

-- Registration of usc:us:10:10174 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10174
