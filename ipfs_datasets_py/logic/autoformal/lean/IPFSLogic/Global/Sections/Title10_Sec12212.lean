-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94ae8ce52be070a21030c1d112c764594e6babd7f69fddd46bf0f0e964d8000b
-- 10 U.S.C. § 12212 (kernel_status=pass)
namespace c81efe680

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_appointed", object := "asm_a_reserve", conditions := ["actor_qualifier_1641ac911e5e", "condition_3e08087bd1a0", "locative_2c0ed3d98ff8", "locative_c5e28685b71f", "purpose_77dcd1e82fac", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "officer",
      "be_appointed", "asm_a_reserve",
      ["actor_qualifier_1641ac911e5e", "condition_3e08087bd1a0", "locative_2c0ed3d98ff8", "locative_c5e28685b71f", "purpose_77dcd1e82fac", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1644
end c81efe680

-- Original draft: clause:sha256:f65b1d3a4ad69598c5b6847c8339f3c88811459f554b2e29b2e48acbd3f80ba6
-- 10 U.S.C. § 12212 (kernel_status=pass)
namespace ce31f8619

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

def rule : CanonicalRule := { modality := "P", actor := "any_officer", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_1641ac911e5e", "actor_qualifier_736ebdb6295f", "condition_86aa5874de2c", "condition_c304f695fca8", "locative_2c0ed3d98ff8", "locative_c5e28685b71f", "manner_823906b82502", "object_qualifier_d587ff03b4fb", "purpose_77dcd1e82fac", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "any_officer",
      "be_appointed", "appointed",
      ["actor_qualifier_1641ac911e5e", "actor_qualifier_736ebdb6295f", "condition_86aa5874de2c", "condition_c304f695fca8", "locative_2c0ed3d98ff8", "locative_c5e28685b71f", "manner_823906b82502", "object_qualifier_d587ff03b4fb", "purpose_77dcd1e82fac", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1645
end ce31f8619

-- Registration of usc:us:10:12212 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12212
