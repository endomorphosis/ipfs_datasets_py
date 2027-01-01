-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3595a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d25b8117e9a314926a73fa8d6794dfa0764cb5191ce42a7bc45d1781d662691a
-- 5 U.S.C. § 3595a (kernel_status=pass)
namespace ceb8fe818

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

def rule : DefinitionRule := { terms := ["furlough"], verb := "means", body := "the placement of a senior executive in a temporary status in which the senior executive has no duties and is not paid when the placement in such status is by reason of insufficient work or funds or for other nondisciplinary reasons", scope := ["(a)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport920 :
    readDefinition rule = (["furlough"], "means", "the placement of a senior executive in a temporary status in which the senior executive has no duties and is not paid when the placement in such status is by reason of insufficient work or funds or for other nondisciplinary reasons", ["(a)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport920
end ceb8fe818

-- Registration of usc:us:5:3595a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3595a
