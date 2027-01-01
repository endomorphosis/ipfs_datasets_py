-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec878
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c7a4f05035941a5e10fe9851b645d58b06b222e02241d6e0a1b05f2a355f174
-- 30 U.S.C. § 878 (kernel_status=pass)
namespace cadb5df5e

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

def rule : DefinitionRule := { terms := ["coal mine"], verb := "includes", body := "areas of adjoining mines connected underground", scope := ["(l)"], crossRefs := [] }

theorem shardTransport1951 :
    readDefinition rule = (["coal mine"], "includes", "areas of adjoining mines connected underground", ["(l)"], []) := rfl

#print axioms shardTransport1951
end cadb5df5e

-- Registration of usc:us:30:878 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec878
