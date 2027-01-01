-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:616f69e7172af2f70b222820ca7c0ba496157c774ba1eb1e7af5c40a3e90ec39
-- 14 U.S.C. § 106 (kernel_status=pass)
namespace c0dc03189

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

def rule : DefinitionRule := { terms := ["Commandant"], verb := "means", body := "the Commandant of the Coast Guard", scope := ["In this title"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["Commandant"], "means", "the Commandant of the Coast Guard", ["In this title"], []) := rfl

#print axioms shardTransport9
end c0dc03189

-- Registration of usc:us:14:106 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec106
