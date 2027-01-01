-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa364cd931b7bd3c2af5ccc3159c6bbab3c7e5960611cbe68ca65ed8c8c9b6e2
-- 10 U.S.C. § 143 (kernel_status=pass)
namespace cf517359c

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

def rule : DefinitionRule := { terms := ["OSD personnel"], verb := "means", body := "military and civilian personnel of the Department of Defense who are assigned to, or employed in, functions in the Office of the Secretary of Defense (including Direct Support Activities of that Office and the Washington Headquarters Services of the Department of Defense)", scope := ["(b)", "OSD Personnel Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport2430 :
    readDefinition rule = (["OSD personnel"], "means", "military and civilian personnel of the Department of Defense who are assigned to, or employed in, functions in the Office of the Secretary of Defense (including Direct Support Activities of that Office and the Washington Headquarters Services of the Department of Defense)", ["(b)", "OSD Personnel Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport2430
end cf517359c

-- Registration of usc:us:10:143 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec143
