-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ppp1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4c536f26645f8f80c69f432aaab46b2ba0da9c04e4052d609f1e7b78fb9dcc7
-- 16 U.S.C. § 460ppp-1 (kernel_status=pass)
namespace c935cec37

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

def rule : DefinitionRule := { terms := ["conservation area"], verb := "means", body := "the Black Rock Desert-High Rock Canyon Emigrant Trails National Conservation Area established pursuant to", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8104 :
    readDefinition rule = (["conservation area"], "means", "the Black Rock Desert-High Rock Canyon Emigrant Trails National Conservation Area established pursuant to", ["(3)"], []) := rfl

#print axioms shardTransport8104
end c935cec37

-- Registration of usc:us:16:460ppp-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ppp1
