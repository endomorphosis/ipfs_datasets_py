-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152e32de6579f7598f98a266a76bdb8a50c24d80cfe9f67b9c9071ab961a80bc
-- 54 U.S.C. § 200401 (kernel_status=pass)
namespace cdd415080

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "any activity to reduce or eliminate deferred maintenance of an asset, which may include resolving directly related infrastructure deficiencies of the asset that would not by itself be classified as deferred maintenance", scope := ["(4)", "Project .—"], crossRefs := [] }

theorem shardTransport564 :
    readDefinition rule = (["project"], "means", "any activity to reduce or eliminate deferred maintenance of an asset, which may include resolving directly related infrastructure deficiencies of the asset that would not by itself be classified as deferred maintenance", ["(4)", "Project .—"], []) := rfl

#print axioms shardTransport564
end cdd415080

-- Original draft: clause:sha256:315e0d6f51fa2b6b119427a02a31f24982b56a5c13d3d9457f0ba8234988d417
-- 54 U.S.C. § 200401 (kernel_status=pass)
namespace c4073566e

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

def rule : DefinitionRule := { terms := ["asset"], verb := "means", body := "any real property, including any physical structure or grouping of structures, landscape, trail, or other tangible property, that— (A) has a specific service or function; and (B) is tracked and managed as a distinct, identifiable entity by the applicable covered agency", scope := ["In this chapter: (1) Asset .—"], crossRefs := [] }

theorem shardTransport562 :
    readDefinition rule = (["asset"], "means", "any real property, including any physical structure or grouping of structures, landscape, trail, or other tangible property, that— (A) has a specific service or function; and (B) is tracked and managed as a distinct, identifiable entity by the applicable covered agency", ["In this chapter: (1) Asset .—"], []) := rfl

#print axioms shardTransport562
end c4073566e

-- Original draft: clause:sha256:7def10a9ce3d7ec01eadc9067cc32a59ced77e37cf554d13c40fa9f0797e7485
-- 54 U.S.C. § 200401 (kernel_status=pass)
namespace cd373c660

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the National Parks and Public Land Legacy Restoration Fund established by section 200402(a)", scope := ["(3)", "Fund .—"], crossRefs := ["section 200402(a)"] }

theorem shardTransport563 :
    readDefinition rule = (["Fund"], "means", "the National Parks and Public Land Legacy Restoration Fund established by section 200402(a)", ["(3)", "Fund .—"], ["section 200402(a)"]) := rfl

#print axioms shardTransport563
end cd373c660

-- Registration of usc:us:54:200401 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200401
