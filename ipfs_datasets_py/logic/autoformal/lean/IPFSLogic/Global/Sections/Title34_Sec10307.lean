-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bbaf25f5cd788fa28ca456463fdafec2ed453cb4e4069a58b8682caa7332825
-- 34 U.S.C. § 10307 (kernel_status=pass)
namespace c6c373ec8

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

def rule : DefinitionRule := { terms := ["program of education"], verb := "means", body := "any curriculum or any combination of unit courses or subjects pursued at an eligible educational institution, which generally is accepted as necessary to fulfill requirements for the attainment of a predetermined and identified educational, professional, or vocational objective", scope := ["(2)"], crossRefs := [] }

theorem shardTransport272 :
    readDefinition rule = (["program of education"], "means", "any curriculum or any combination of unit courses or subjects pursued at an eligible educational institution, which generally is accepted as necessary to fulfill requirements for the attainment of a predetermined and identified educational, professional, or vocational objective", ["(2)"], []) := rfl

#print axioms shardTransport272
end c6c373ec8

-- Original draft: clause:sha256:a1b100b78f4b0c8e15905bb1620bf8064ee51b68f2bdcedfbfb35eb9f2066cec
-- 34 U.S.C. § 10307 (kernel_status=pass)
namespace c8275cc97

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport271 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States", ["For purposes of this part"], []) := rfl

#print axioms shardTransport271
end c8275cc97

-- Registration of usc:us:34:10307 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10307
