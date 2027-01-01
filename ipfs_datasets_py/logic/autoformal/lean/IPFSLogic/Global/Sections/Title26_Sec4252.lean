-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd6a60df0250252beb016ce5292bfa74f32350797c93c4af2d4275958a568b2a
-- 26 U.S.C. § 4252 (kernel_status=pass)
namespace c51c6635e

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

def rule : DefinitionRule := { terms := ["local telephone service"], verb := "does not include", body := "any service which is a “toll telephone service” or a “private communication service” as defined in subsections (b) and (d)", scope := [], crossRefs := [] }

theorem shardTransport4999 :
    readDefinition rule = (["local telephone service"], "does not include", "any service which is a “toll telephone service” or a “private communication service” as defined in subsections (b) and (d)", [], []) := rfl

#print axioms shardTransport4999
end c51c6635e

-- Original draft: clause:sha256:ce4412279a0847b99718a3bf63617b5c0d607a6a74a6809e42140ae538ba03d7
-- 26 U.S.C. § 4252 (kernel_status=pass)
namespace cf8d3aa71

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

def rule : DefinitionRule := { terms := ["teletypewriter exchange service"], verb := "does not include", body := "any service which is “local telephone service” as defined in subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport5000 :
    readDefinition rule = (["teletypewriter exchange service"], "does not include", "any service which is “local telephone service” as defined in subsection (a)", [], []) := rfl

#print axioms shardTransport5000
end cf8d3aa71

-- Registration of usc:us:26:4252 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4252
