-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec371d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b094cf41fad2dea284a63b47d6d5fa5c4aa951b5d30fdd9e4975b350d72d394
-- 12 U.S.C. § 371d (kernel_status=pass)
namespace c8f30f509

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "has the same meaning as", body := "in ; and (2) the term “well capitalized” has the same meaning as in section 1831 o (b) of this title", scope := ["(b)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["section 1831", "this title"] }

theorem shardTransport5599 :
    readDefinition rule = (["affiliate"], "has the same meaning as", "in ; and (2) the term “well capitalized” has the same meaning as in section 1831 o (b) of this title", ["(b)", "Definitions For purposes of this section—", "(1)"], ["section 1831", "this title"]) := rfl

#print axioms shardTransport5599
end c8f30f509

-- Registration of usc:us:12:371d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec371d
