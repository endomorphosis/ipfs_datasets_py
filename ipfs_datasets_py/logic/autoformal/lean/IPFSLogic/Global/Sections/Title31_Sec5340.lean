-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aabc9a0b82c221e1549be86a215c93b5745e6b6d1df6ee22edfaba1f04c2207
-- 31 U.S.C. § 5340 (kernel_status=pass)
namespace c14901c89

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["(3)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1968 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["(3)", "Secretary .—"], []) := rfl

#print axioms shardTransport1968
end c14901c89

-- Original draft: clause:sha256:d9b83b40ead4a08593966b6af3f0edf3d156e832379cbaa0f408c21bf988dd67
-- 31 U.S.C. § 5340 (kernel_status=pass)
namespace cd7437f6c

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States", scope := ["(4)", "Attorney general .—"], crossRefs := [] }

theorem shardTransport1969 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States", ["(4)", "Attorney general .—"], []) := rfl

#print axioms shardTransport1969
end cd7437f6c

-- Registration of usc:us:31:5340 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5340
