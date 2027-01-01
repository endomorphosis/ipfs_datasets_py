-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4388f79341e0307e7a9fd67874357b67b536be3c0c04e626684cbe87c015573c
-- 10 U.S.C. § 10172 (kernel_status=pass)
namespace c251eff05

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

def rule : CanonicalRule := { modality := "O", actor := "navy_reserve_force", action := "be_operated", object := "asm_a_separate_command_of_the_navy", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "navy_reserve_force",
      "be_operated", "asm_a_separate_command_of_the_navy",
      [], [],
      []) := rfl

#print axioms shardTransport77
end c251eff05

-- Original draft: clause:sha256:9442d2da174b729919f9581f8623a05ff740bc9d707f6b4fc8a05534c57604c7
-- 10 U.S.C. § 10172 (kernel_status=pass)
namespace c4856b791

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_the", object := "commander_of_the_navy_reserve_force", conditions := ["actor_qualifier_of_navy_reserve", "scope_b", "scope_commander"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "chief",
      "be_the", "commander_of_the_navy_reserve_force",
      ["actor_qualifier_of_navy_reserve", "scope_b", "scope_commander"], [],
      []) := rfl

#print axioms shardTransport78
end c4856b791

-- Original draft: clause:sha256:a6739ea8f906e9db654ddd22e9df5da684998e86eb32bcba94ced0d6f6be80a2
-- 10 U.S.C. § 10172 (kernel_status=pass)
namespace ce30d9aba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "navy_reserve_force", conditions := ["actor_qualifier_of_the_navy_with_the_advice_plus_assistance_76ecd4f6", "scope_a", "scope_establishment_of_command"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "secretary",
      "establish", "navy_reserve_force",
      ["actor_qualifier_of_the_navy_with_the_advice_plus_assistance_76ecd4f6", "scope_a", "scope_establishment_of_command"], [],
      []) := rfl

#print axioms shardTransport76
end ce30d9aba

-- Registration of usc:us:10:10172 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10172
