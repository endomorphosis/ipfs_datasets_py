-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c167c2c9160cd694b7585062e8745e2ebd0bf0cc7ab6c0afe68114f06aa7a0a
-- 54 U.S.C. § 305501 (kernel_status=pass)
namespace c9fed4e59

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

def rule : DefinitionRule := { terms := ["building arts"], verb := "includes", body := "all practical and scholarly aspects of prehistoric, historic, and contemporary architecture, archeology, construction, building technology and skills, landscape architecture, preservation and conservation, building and construction, engineering, urban and community design and renewal, city and regional planning, and related professions, skills, trades, and crafts", scope := ["In this chapter: (1) Building arts .—"], crossRefs := [] }

theorem shardTransport800 :
    readDefinition rule = (["building arts"], "includes", "all practical and scholarly aspects of prehistoric, historic, and contemporary architecture, archeology, construction, building technology and skills, landscape architecture, preservation and conservation, building and construction, engineering, urban and community design and renewal, city and regional planning, and related professions, skills, trades, and crafts", ["In this chapter: (1) Building arts .—"], []) := rfl

#print axioms shardTransport800
end c9fed4e59

-- Original draft: clause:sha256:d04049d3632ef497f6cc3247155bebb603cfbd092510d57cd617562ec0f7f324
-- 54 U.S.C. § 305501 (kernel_status=pass)
namespace ccc0911b2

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

def rule : DefinitionRule := { terms := ["Committee"], verb := "means", body := "the Committee for a National Museum of the Building Arts, Incorporated, a nonprofit corporation organized and existing under the laws of the District of Columbia, or its successor", scope := ["(2)", "Committee .—"], crossRefs := [] }

theorem shardTransport801 :
    readDefinition rule = (["Committee"], "means", "the Committee for a National Museum of the Building Arts, Incorporated, a nonprofit corporation organized and existing under the laws of the District of Columbia, or its successor", ["(2)", "Committee .—"], []) := rfl

#print axioms shardTransport801
end ccc0911b2

-- Registration of usc:us:54:305501 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305501
