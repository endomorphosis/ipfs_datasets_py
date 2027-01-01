-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:246c595c5a827ea43eda10f24952864f3a36cfd5e2847ee02ee75a9e4e038b74
-- 15 U.S.C. § 3603 (kernel_status=pass)
namespace c7f98e44c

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

def rule : DefinitionRule := { terms := ["affiliate of a developer"], verb := "means", body := "any person who controls, is controlled by, or is under common control with a developer", scope := ["For the purpose of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4088 :
    readDefinition rule = (["affiliate of a developer"], "means", "any person who controls, is controlled by, or is under common control with a developer", ["For the purpose of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4088
end c7f98e44c

-- Registration of usc:us:15:3603 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3603
