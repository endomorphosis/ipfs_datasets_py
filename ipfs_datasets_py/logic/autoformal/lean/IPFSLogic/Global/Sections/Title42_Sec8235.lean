-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27462d7576f6effec6e392d08b7efaf8addca4f8995fea970e7d97250da37668
-- 42 U.S.C. § 8235 (kernel_status=pass)
namespace cbe96a99d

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

def rule : DefinitionRule := { terms := ["residential building"], verb := "means", body := "any building used as a residence which is not a new building to which final standards under sections 6833(a) and 6834 of this title apply and which has a system for heating, cooling, or both", scope := ["As used in this part"], crossRefs := ["this title"] }

theorem shardTransport37643 :
    readDefinition rule = (["residential building"], "means", "any building used as a residence which is not a new building to which final standards under sections 6833(a) and 6834 of this title apply and which has a system for heating, cooling, or both", ["As used in this part"], ["this title"]) := rfl

#print axioms shardTransport37643
end cbe96a99d

-- Registration of usc:us:42:8235 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235
