-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:577738a3cfa5a31013d0847a5e8e30e10c40fb4a7085cb7c4fdda8c0d1f39a28
-- 52 U.S.C. § 10702 (kernel_status=pass)
namespace cae1dc543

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport775 :
    readDefinition rule = (["State"], "includes", "the District of Columbia", ["As used in this chapter"], []) := rfl

#print axioms shardTransport775
end cae1dc543

-- Registration of usc:us:52:10702 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10702
