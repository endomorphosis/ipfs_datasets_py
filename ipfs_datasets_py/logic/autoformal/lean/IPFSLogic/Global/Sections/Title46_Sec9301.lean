-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f7c9045baa33fcd2daf106414d1e2a7af0e8e888d4bae93914cb1a33f1b12dd
-- 46 U.S.C. § 9301 (kernel_status=pass)
namespace cb0eb287c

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

def rule : DefinitionRule := { terms := ["United States registered pilot"], verb := "means", body := "an individual (except a regular crewmember of a vessel) who is registered under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3106 :
    readDefinition rule = (["United States registered pilot"], "means", "an individual (except a regular crewmember of a vessel) who is registered under", ["(3)"], []) := rfl

#print axioms shardTransport3106
end cb0eb287c

-- Original draft: clause:sha256:a567600f4704d79345f203f1c4ef257bb2ab95805517284c0551b6ae9cc7a9e5
-- 46 U.S.C. § 9301 (kernel_status=pass)
namespace c6c291f28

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

def rule : DefinitionRule := { terms := ["Great Lakes"], verb := "means", body := "Lakes Superior, Michigan, Huron, Erie, and Ontario, their connecting and tributary waters, the Saint Lawrence River as far east as Saint Regis, and adjacent port areas", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3105 :
    readDefinition rule = (["Great Lakes"], "means", "Lakes Superior, Michigan, Huron, Erie, and Ontario, their connecting and tributary waters, the Saint Lawrence River as far east as Saint Regis, and adjacent port areas", ["(2)"], []) := rfl

#print axioms shardTransport3105
end c6c291f28

-- Original draft: clause:sha256:b378ac8761eab6ca9d6a0e2b50b6e1bf6d3dcebdaacc8f89eccac98bb0042aee
-- 46 U.S.C. § 9301 (kernel_status=pass)
namespace cbc000b27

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

def rule : DefinitionRule := { terms := ["Canadian registered pilot"], verb := "means", body := "an individual (except a regular crewmember of a vessel) who is registered by Canada on the same basis as an individual registered under", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport3104 :
    readDefinition rule = (["Canadian registered pilot"], "means", "an individual (except a regular crewmember of a vessel) who is registered by Canada on the same basis as an individual registered under", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport3104
end cbc000b27

-- Registration of usc:us:46:9301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9301
