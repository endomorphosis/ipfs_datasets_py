-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bf9c807aa8b955d4a05bf5c5b497426e94ef5b7f7e017d2e661d3654220436a
-- 19 U.S.C. § 4561 (kernel_status=pass)
namespace cd9b989d6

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

def rule : DefinitionRule := { terms := ["citizen of Mexico"], verb := "means", body := "“citizen” as defined in article 16.1 of the USMCA", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport3168 :
    readDefinition rule = (["citizen of Mexico"], "means", "“citizen” as defined in article 16.1 of the USMCA", ["For purposes of this section"], []) := rfl

#print axioms shardTransport3168
end cd9b989d6

-- Registration of usc:us:19:4561 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4561
