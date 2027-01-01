-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e88b42d4e1c193c11febd5ec78c02db85829e252faa32d142a73a54c91c3418
-- 42 U.S.C. § 15204 (kernel_status=pass)
namespace cea01afa1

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

def rule : DefinitionRule := { terms := ["law enforcement officer"], verb := "includes", body := "a person who is a corrections or court officer or a civil defense officer", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport12523 :
    readDefinition rule = (["law enforcement officer"], "includes", "a person who is a corrections or court officer or a civil defense officer", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport12523
end cea01afa1

-- Registration of usc:us:42:15204 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15204
