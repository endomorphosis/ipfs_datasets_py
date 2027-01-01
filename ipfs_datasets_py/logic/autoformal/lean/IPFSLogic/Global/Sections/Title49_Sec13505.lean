-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cde26de4c56ecc89ef92da5b75f270af867646611063ad51361615cfb990f3e7
-- 49 U.S.C. § 13505 (kernel_status=pass)
namespace cb09cc0c8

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

def rule : DefinitionRule := { terms := ["corporate family"], verb := "means", body := "a group of corporations consisting of a parent corporation and all subsidiaries in which the parent corporation owns directly or indirectly a 100 percent interest", scope := ["(2)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1011 :
    readDefinition rule = (["corporate family"], "means", "a group of corporations consisting of a parent corporation and all subsidiaries in which the parent corporation owns directly or indirectly a 100 percent interest", ["(2)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1011
end cb09cc0c8

-- Registration of usc:us:49:13505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13505
