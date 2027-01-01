-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b927e7cbc00944c5900a58802313c7e2970e5fcb380160a8fee2f32a602bfcd6
-- 38 U.S.C. § 1501 (kernel_status=pass)
namespace c7598a1f5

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

def rule : DefinitionRule := { terms := ["Civil War veteran"], verb := "includes", body := "a person who served in the military or naval forces of the Confederate States of America during the Civil War, and the term “active military or naval service” includes active service in those forces", scope := ["(3)"], crossRefs := [] }

theorem shardTransport294 :
    readDefinition rule = (["Civil War veteran"], "includes", "a person who served in the military or naval forces of the Confederate States of America during the Civil War, and the term “active military or naval service” includes active service in those forces", ["(3)"], []) := rfl

#print axioms shardTransport294
end c7598a1f5

-- Original draft: clause:sha256:c175049cc1b1f2d707977b744f1220a88d96db53d43260d3b088e587cf119325
-- 38 U.S.C. § 1501 (kernel_status=pass)
namespace c24c052e9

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

def rule : DefinitionRule := { terms := ["period of war"], verb := "means", body := "the Mexican border period, World War I, World War II, the Korean conflict, the Vietnam era, the Persian Gulf War, and the period beginning on the date of any future declaration of war by the Congress and ending on the date prescribed by Presidential proclamation or concurrent resolution of the Congress", scope := ["(4)"], crossRefs := [] }

theorem shardTransport295 :
    readDefinition rule = (["period of war"], "means", "the Mexican border period, World War I, World War II, the Korean conflict, the Vietnam era, the Persian Gulf War, and the period beginning on the date of any future declaration of war by the Congress and ending on the date prescribed by Presidential proclamation or concurrent resolution of the Congress", ["(4)"], []) := rfl

#print axioms shardTransport295
end c24c052e9

-- Registration of usc:us:38:1501 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1501
