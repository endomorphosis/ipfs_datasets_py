-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ee5845884750782189030e1ecc11302868df7baf065489550eb44aa791bd30
-- 43 U.S.C. § 485h-3 (kernel_status=pass)
namespace c85df4d26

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

def rule : DefinitionRule := { terms := ["long-term contract"], verb := "shall mean", body := "any contract the term of which is more than ten years", scope := ["As used in sections 485h–1 to 485h–5 of this title"], crossRefs := [] }

theorem shardTransport2332 :
    readDefinition rule = (["long-term contract"], "shall mean", "any contract the term of which is more than ten years", ["As used in sections 485h–1 to 485h–5 of this title"], []) := rfl

#print axioms shardTransport2332
end c85df4d26

-- Registration of usc:us:43:485h-3 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485h3
