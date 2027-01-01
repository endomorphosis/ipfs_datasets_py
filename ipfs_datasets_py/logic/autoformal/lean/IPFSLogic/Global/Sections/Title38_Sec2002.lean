-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092c3e3cb96f139816b1bcac03f827a32a30e052cb9839d70af820741777f28b
-- 38 U.S.C. § 2002 (kernel_status=pass)
namespace cd432d35d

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

def rule : DefinitionRule := { terms := ["grant and per diem provider"], verb := "means", body := "an entity in receipt of a grant under section 2011 or 2012 of this title", scope := ["(2)"], crossRefs := ["section 2011", "this title"] }

theorem shardTransport1387 :
    readDefinition rule = (["grant and per diem provider"], "means", "an entity in receipt of a grant under section 2011 or 2012 of this title", ["(2)"], ["section 2011", "this title"]) := rfl

#print axioms shardTransport1387
end cd432d35d

-- Registration of usc:us:38:2002 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2002
