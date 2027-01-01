-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2641333d6d83b75183e72e8d74dec53045f21c9a1964e749f8b730541c78aab6
-- 18 U.S.C. § 2151 (kernel_status=pass)
namespace c8bc3a04b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national-defense material"], verb := "include", body := "arms, armament, ammunition, livestock, forage, forest products and standing timber, stores of clothing, air, water, food, foodstuffs, fuel, supplies, munitions, and all other articles of whatever description and any part or ingredient thereof, intended for, adapted to, or suitable for the use of the United States in connection with the national defense or for use in or in connection with the producing, manufacturing, repairing, storing, mining, extracting, distributing, loading, unloading, or transporting of any of the materials or other articles hereinbefore mentioned or any part or ingredient thereof", scope := [], crossRefs := [] }

theorem shardTransport806 :
    readDefinition rule = (["national-defense material"], "include", "arms, armament, ammunition, livestock, forage, forest products and standing timber, stores of clothing, air, water, food, foodstuffs, fuel, supplies, munitions, and all other articles of whatever description and any part or ingredient thereof, intended for, adapted to, or suitable for the use of the United States in connection with the national defense or for use in or in connection with the producing, manufacturing, repairing, storing, mining, extracting, distributing, loading, unloading, or transporting of any of the materials or other articles hereinbefore mentioned or any part or ingredient thereof", [], []) := rfl

#print axioms shardTransport806
end c8bc3a04b

-- Original draft: clause:sha256:2e177e96ae9b2ff2a8b0e9b8f6d7a4cca842ea7ca8dc3a31b894a6c4d2190a2a
-- 18 U.S.C. § 2151 (kernel_status=pass)
namespace cd84cf57b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national-defense premises"], verb := "include", body := "all buildings, grounds, mines, or other places wherein such national-defense material is being produced, manufactured, repaired, stored, mined, extracted, distributed, loaded, unloaded, or transported, together with all machinery and appliances therein contained; and all forts, arsenals, navy yards, camps, prisons, or other installations of the Armed Forces of the United States", scope := [], crossRefs := [] }

theorem shardTransport807 :
    readDefinition rule = (["national-defense premises"], "include", "all buildings, grounds, mines, or other places wherein such national-defense material is being produced, manufactured, repaired, stored, mined, extracted, distributed, loaded, unloaded, or transported, together with all machinery and appliances therein contained; and all forts, arsenals, navy yards, camps, prisons, or other installations of the Armed Forces of the United States", [], []) := rfl

#print axioms shardTransport807
end cd84cf57b

-- Original draft: clause:sha256:82813ae9c2dd807f247d38cec5e1a2a5d78372862932eb8ee477150e06090dca
-- 18 U.S.C. § 2151 (kernel_status=pass)
namespace c8a15ba4b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["associate nation"], verb := "mean", body := "any nation at war with any nation with which the United States is at war", scope := [], crossRefs := [] }

theorem shardTransport805 :
    readDefinition rule = (["associate nation"], "mean", "any nation at war with any nation with which the United States is at war", [], []) := rfl

#print axioms shardTransport805
end c8a15ba4b

-- Original draft: clause:sha256:b84f1a6490939ec5ddbcd853b569c1a7f31b9678b397f2fc10591c97f977c174
-- 18 U.S.C. § 2151 (kernel_status=pass)
namespace c00688bc7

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

def rule : CanonicalRule := { modality := "P", actor := "words_war_utilities_include_all_railroads", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_3e517173752d", "actor_coordination_61b7c8c34bc4", "actor_coordination_7f3ce6e4cef8", "actor_coordination_c9068ae97170", "actor_coordination_dbbfa0a4243c", "adjunct_a091554136e6", "recipient_0892e9a2ed31", "recipient_40faf214365a", "recipient_7c118eabf78f", "recipient_b0d935ccf39f", "recipient_cbf9f34738f0", "recipient_d43f8b02a08a", "recipient_dc723e05b22e"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "words_war_utilities_include_all_railroads",
      "be_furnished", "furnished",
      ["actor_coordination_3e517173752d", "actor_coordination_61b7c8c34bc4", "actor_coordination_7f3ce6e4cef8", "actor_coordination_c9068ae97170", "actor_coordination_dbbfa0a4243c", "adjunct_a091554136e6", "recipient_0892e9a2ed31", "recipient_40faf214365a", "recipient_7c118eabf78f", "recipient_b0d935ccf39f", "recipient_cbf9f34738f0", "recipient_d43f8b02a08a", "recipient_dc723e05b22e"], [],
      []) := rfl

#print axioms shardTransport804
end c00688bc7

-- Original draft: clause:sha256:f7dac13053714e36a1ae653492725bd5dd662aa6ac4e6185ed82204f2e8b88e2
-- 18 U.S.C. § 2151 (kernel_status=pass)
namespace c93a177e8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["war premises"], verb := "include", body := "all buildings, grounds, mines, or other places wherein such war material is being produced, manufactured, repaired, stored, mined, extracted, distributed, loaded, unloaded, or transported, together with all machinery and appliances therein contained; and all forts, arsenals, navy yards, camps, prisons, or other installations of the Armed Forces of the United States, or any associate nation", scope := [], crossRefs := [] }

theorem shardTransport802 :
    readDefinition rule = (["war premises"], "include", "all buildings, grounds, mines, or other places wherein such war material is being produced, manufactured, repaired, stored, mined, extracted, distributed, loaded, unloaded, or transported, together with all machinery and appliances therein contained; and all forts, arsenals, navy yards, camps, prisons, or other installations of the Armed Forces of the United States, or any associate nation", [], []) := rfl

#print axioms shardTransport802
end c93a177e8

-- Registration of usc:us:18:2151 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2151
