-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5653f07e2b841f0e3b76be4395e13ccf737e8821e06ede68fb3811a501cf0f25
-- 5 U.S.C. § 2106 (kernel_status=pass)
namespace c502bd5d7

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

def rule : DefinitionRule := { terms := ["Member of Congress"], verb := "means", body := "the Vice President, a member of the Senate or the House of Representatives, a Delegate to the House of Representatives, and the Resident Commissioner from Puerto Rico", scope := ["For the purpose of this title"], crossRefs := [] }

theorem shardTransport407 :
    readDefinition rule = (["Member of Congress"], "means", "the Vice President, a member of the Senate or the House of Representatives, a Delegate to the House of Representatives, and the Resident Commissioner from Puerto Rico", ["For the purpose of this title"], []) := rfl

#print axioms shardTransport407
end c502bd5d7

-- Registration of usc:us:5:2106 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2106
