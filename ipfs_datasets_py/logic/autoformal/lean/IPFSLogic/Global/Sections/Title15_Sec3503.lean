-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2df67f65c717c52e259b3313dc73b6bf3b18df026e6a145c2d3e223e8bd0951
-- 15 U.S.C. § 3503 (kernel_status=pass)
namespace c8c1eb33d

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

def rule : DefinitionRule := { terms := ["antitrust law"], verb := "means", body := "the Sherman Act ( et seq.), the Clayton Act ( et seq.), and the Federal Trade Commission Act ( et seq.)", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport4087 :
    readDefinition rule = (["antitrust law"], "means", "the Sherman Act ( et seq.), the Clayton Act ( et seq.), and the Federal Trade Commission Act ( et seq.)", ["As used in this chapter"], []) := rfl

#print axioms shardTransport4087
end c8c1eb33d

-- Registration of usc:us:15:3503 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3503
