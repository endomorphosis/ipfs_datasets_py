-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf166b8358f5d8d843e7c31edb52f1aa7b7bc505b4601defefa310bee85562d6
-- 10 U.S.C. § 8891 (kernel_status=pass)
namespace c0e777ed4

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

def rule : DefinitionRule := { terms := ["vessel in the naval service"], verb := "means", body := "(1) any vessel of the Navy, manned by the Navy, or chartered on bareboat charter to the Navy; or (2) when the Coast Guard is operating as a service in the Navy, any vessel of the Coast Guard, manned by the Coast Guard, or chartered on bareboat charter to the Coast Guard", scope := ["(b)", "In this chapter"], crossRefs := [] }

theorem shardTransport12723 :
    readDefinition rule = (["vessel in the naval service"], "means", "(1) any vessel of the Navy, manned by the Navy, or chartered on bareboat charter to the Navy; or (2) when the Coast Guard is operating as a service in the Navy, any vessel of the Coast Guard, manned by the Coast Guard, or chartered on bareboat charter to the Coast Guard", ["(b)", "In this chapter"], []) := rfl

#print axioms shardTransport12723
end c0e777ed4

-- Registration of usc:us:10:8891 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8891
