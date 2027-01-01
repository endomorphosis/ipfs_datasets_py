-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0d1a977383968476611684bc146b65410833e354db5516588fa40c61909618
-- 5 U.S.C. § 4511 (kernel_status=pass)
namespace cadff6375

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "any Executive agency", scope := ["(a)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1269 :
    readDefinition rule = (["agency"], "means", "any Executive agency", ["(a)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport1269
end cadff6375

-- Registration of usc:us:5:4511 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4511
