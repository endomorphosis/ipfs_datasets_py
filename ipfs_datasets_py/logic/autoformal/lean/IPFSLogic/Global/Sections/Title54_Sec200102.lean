-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340bfd175bfd1bfb161aa8cdbc9147731e18e6f3ac4a603bb03626509b636a3d
-- 54 U.S.C. § 200102 (kernel_status=pass)
namespace cd1835773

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

def rule : DefinitionRule := { terms := ["Federal land and water management agency"], verb := "means", body := "the National Park Service, Bureau of Land Management, United States Fish and Wildlife Service, Bureau of Indian Affairs, Bureau of Reclamation, Forest Service, Corps of Engineers, and the National Oceanic and Atmospheric Administration", scope := ["(2)", "Federal land and water management agency .—"], crossRefs := [] }

theorem shardTransport484 :
    readDefinition rule = (["Federal land and water management agency"], "means", "the National Park Service, Bureau of Land Management, United States Fish and Wildlife Service, Bureau of Indian Affairs, Bureau of Reclamation, Forest Service, Corps of Engineers, and the National Oceanic and Atmospheric Administration", ["(2)", "Federal land and water management agency .—"], []) := rfl

#print axioms shardTransport484
end cd1835773

-- Original draft: clause:sha256:a8931d2a594d01542f7c7fdee44e49fcd4ed9a4b8054c4ed1348b0215b13560e
-- 54 U.S.C. § 200102 (kernel_status=pass)
namespace c34382695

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the Federal Interagency Council on Outdoor Recreation established under section 200104", scope := ["As used in this chapter: (1) Council .—"], crossRefs := ["section 200104"] }

theorem shardTransport483 :
    readDefinition rule = (["Council"], "means", "the Federal Interagency Council on Outdoor Recreation established under section 200104", ["As used in this chapter: (1) Council .—"], ["section 200104"]) := rfl

#print axioms shardTransport483
end c34382695

-- Registration of usc:us:54:200102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200102
