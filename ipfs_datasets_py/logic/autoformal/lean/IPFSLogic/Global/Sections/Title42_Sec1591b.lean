-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1591b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc9a61ef47c18fd6fd07b4066904260360d1a50435890b0535882d3bb76262fb
-- 42 U.S.C. § 1591b (kernel_status=pass)
namespace c518ece6c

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

def rule : DefinitionRule := { terms := ["chief executive officer of the appropriate political subdivision"], verb := "shall mean", body := "appropriate principal executive officer or governing body having primary responsibility with respect to the community facility or service involved, but shall not, in any case, mean any public housing authority, or its governing body, or any of its officers, acting in such capacity", scope := ["For the purposes of this section"], crossRefs := [] }

theorem shardTransport12781 :
    readDefinition rule = (["chief executive officer of the appropriate political subdivision"], "shall mean", "appropriate principal executive officer or governing body having primary responsibility with respect to the community facility or service involved, but shall not, in any case, mean any public housing authority, or its governing body, or any of its officers, acting in such capacity", ["For the purposes of this section"], []) := rfl

#print axioms shardTransport12781
end c518ece6c

-- Registration of usc:us:42:1591b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1591b
