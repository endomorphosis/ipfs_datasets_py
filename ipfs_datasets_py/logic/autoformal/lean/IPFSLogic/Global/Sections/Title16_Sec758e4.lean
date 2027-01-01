-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec758e4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b290fe06fa6c5453e774b56f7e70f112f8c81b1056d911e5b0f342134e5d8d0c
-- 16 U.S.C. § 758e-4 (kernel_status=pass)
namespace c9544483b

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

def rule : DefinitionRule := { terms := ["Central, Western, and South Pacific Ocean"], verb := "means", body := "that area of the Pacific Ocean between latitudes 30 degrees north to 30 degrees south and from longitudes 120 degrees east to 130 degrees west", scope := ["As used in sections 758e to 758e–5 of this title"], crossRefs := [] }

theorem shardTransport11661 :
    readDefinition rule = (["Central, Western, and South Pacific Ocean"], "means", "that area of the Pacific Ocean between latitudes 30 degrees north to 30 degrees south and from longitudes 120 degrees east to 130 degrees west", ["As used in sections 758e to 758e–5 of this title"], []) := rfl

#print axioms shardTransport11661
end c9544483b

-- Registration of usc:us:16:758e-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec758e4
