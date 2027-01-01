-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d22877d522b927716e69d34fc7b1986be2ff0de48f5fcaf8cb497e04600eb69
-- 29 U.S.C. § 2508 (kernel_status=pass)
namespace cdc55fec2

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

def rule : DefinitionRule := { terms := ["community-based organization"], verb := "means", body := "a community-based organization as defined in section 4(5) of the Job Training Partnership Act ( ), that has demonstrated experience administering programs that train women for apprenticeable occupations or other nontraditional occupations", scope := ["For purposes of this chapter"], crossRefs := ["section 4(5)"] }

theorem shardTransport2186 :
    readDefinition rule = (["community-based organization"], "means", "a community-based organization as defined in section 4(5) of the Job Training Partnership Act ( ), that has demonstrated experience administering programs that train women for apprenticeable occupations or other nontraditional occupations", ["For purposes of this chapter"], ["section 4(5)"]) := rfl

#print axioms shardTransport2186
end cdc55fec2

-- Original draft: clause:sha256:4e538da8c9e1d3d8024eb8cd6d9ed05d4905a2dcb2679b0392d9dd00366c5207
-- 29 U.S.C. § 2508 (kernel_status=pass)
namespace c5083e93f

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

def rule : DefinitionRule := { terms := ["nontraditional occupation"], verb := "means", body := "jobs in which women make up 25 percent or less of the total number of workers in that occupation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2187 :
    readDefinition rule = (["nontraditional occupation"], "means", "jobs in which women make up 25 percent or less of the total number of workers in that occupation", ["(2)"], []) := rfl

#print axioms shardTransport2187
end c5083e93f

-- Original draft: clause:sha256:cca2109393197c98c46bd4095f15c5a47ceea8558756cd8239ad7ab4ef7a0ddf
-- 29 U.S.C. § 2508 (kernel_status=pass)
namespace c64d04f84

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2188 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(3)"], []) := rfl

#print axioms shardTransport2188
end c64d04f84

-- Registration of usc:us:29:2508 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2508
