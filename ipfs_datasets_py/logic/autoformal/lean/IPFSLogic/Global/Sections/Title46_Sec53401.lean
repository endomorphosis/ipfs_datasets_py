-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3009f5718992271ecd8f5eaf7cfe9010e14f58cfd186de81be79a57659150606
-- 46 U.S.C. § 53401 (kernel_status=pass)
namespace c310138f5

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "corporations, partnerships, and associations existing under, or authorized by, laws of the United States, or any State, territory, district, or possession thereof, or any foreign country", scope := ["(3)", "Person .—"], crossRefs := [] }

theorem shardTransport1881 :
    readDefinition rule = (["person"], "includes", "corporations, partnerships, and associations existing under, or authorized by, laws of the United States, or any State, territory, district, or possession thereof, or any foreign country", ["(3)", "Person .—"], []) := rfl

#print axioms shardTransport1881
end c310138f5

-- Original draft: clause:sha256:3a9c75b79da3d352a49fdf71eb3dbf348efeef868f50099da1130a2815e69db0
-- 46 U.S.C. § 53401 (kernel_status=pass)
namespace cd17acdda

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation, unless the context indicates otherwise", scope := ["(6)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1884 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation, unless the context indicates otherwise", ["(6)", "Secretary .—"], []) := rfl

#print axioms shardTransport1884
end cd17acdda

-- Original draft: clause:sha256:506df9072fb976d13436a50e12c223b53d885f2f4b6a5dfc9e01947d830ef642
-- 46 U.S.C. § 53401 (kernel_status=pass)
namespace cf1d507dc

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

def rule : DefinitionRule := { terms := ["program participant"], verb := "means", body := "an owner or operator of a vessel that enters into an operating agreement covering a participating fleet vessel with the Secretary under section 53403", scope := ["(5)", "Program participant .—"], crossRefs := ["section 53403"] }

theorem shardTransport1883 :
    readDefinition rule = (["program participant"], "means", "an owner or operator of a vessel that enters into an operating agreement covering a participating fleet vessel with the Secretary under section 53403", ["(5)", "Program participant .—"], ["section 53403"]) := rfl

#print axioms shardTransport1883
end cf1d507dc

-- Original draft: clause:sha256:6a39992248262b95f6ea5b45ef4727205c534a1c897f57bc4b67f9d9e3c5ee5d
-- 46 U.S.C. § 53401 (kernel_status=pass)
namespace c35f73690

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

def rule : DefinitionRule := { terms := ["product tank vessel"], verb := "means", body := "a double-hulled tank vessel capable of carrying simultaneously more than 2 separated grades of refined petroleum products", scope := ["(4)", "Product tank vessel .—"], crossRefs := [] }

theorem shardTransport1882 :
    readDefinition rule = (["product tank vessel"], "means", "a double-hulled tank vessel capable of carrying simultaneously more than 2 separated grades of refined petroleum products", ["(4)", "Product tank vessel .—"], []) := rfl

#print axioms shardTransport1882
end c35f73690

-- Original draft: clause:sha256:7ebd6af54b47d84f7fc64925b18f945d0011f704aeefc1bfc80539757696e063
-- 46 U.S.C. § 53401 (kernel_status=pass)
namespace cf4230e3a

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

def rule : DefinitionRule := { terms := ["participating Fleet vessel"], verb := "means", body := "any product tank vessel covered by an operating agreement under this chapter on or after January 1, 2022 , that— (A) meets the requirements of one of paragraphs (1) through (4) of ; and (B) is no more than 20 years of age", scope := ["(2)", "Participating fleet vessel .—"], crossRefs := ["this chapter"] }

theorem shardTransport1880 :
    readDefinition rule = (["participating Fleet vessel"], "means", "any product tank vessel covered by an operating agreement under this chapter on or after January 1, 2022 , that— (A) meets the requirements of one of paragraphs (1) through (4) of ; and (B) is no more than 20 years of age", ["(2)", "Participating fleet vessel .—"], ["this chapter"]) := rfl

#print axioms shardTransport1880
end cf4230e3a

-- Original draft: clause:sha256:9ffcbd1ec585c7a359e8ee5dcff2a289ae07c3d7c2390d6ea4f630442b592320
-- 46 U.S.C. § 53401 (kernel_status=pass)
namespace c8fa9e0b2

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

def rule : DefinitionRule := { terms := ["long term charter"], verb := "means", body := "any time charter of a product tank vessel to the United States Government that, together with options, occurs for a continuous period of more than 180 days", scope := ["(8)", "Long term charter .—"], crossRefs := [] }

theorem shardTransport1885 :
    readDefinition rule = (["long term charter"], "means", "any time charter of a product tank vessel to the United States Government that, together with options, occurs for a continuous period of more than 180 days", ["(8)", "Long term charter .—"], []) := rfl

#print axioms shardTransport1885
end c8fa9e0b2

-- Registration of usc:us:46:53401 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53401
