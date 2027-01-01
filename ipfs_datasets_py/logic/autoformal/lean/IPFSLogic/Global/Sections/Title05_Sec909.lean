-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e06f076b000dacedab22161da54cb589bc589e5c7323026b3b237c5cf8ffa6a
-- 5 U.S.C. § 909 (kernel_status=pass)
namespace cc68190e8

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

def rule : DefinitionRule := { terms := ["resolution"], verb := "means", body := "only a joint resolution of the Congress, the matter after the resolving clause of which is as follows: “That the Congress approves the reorganization plan numbered transmitted to the Congress by the President on , 19 .”, and includes such modifications and revisions as are submitted by the President under section 903(c) of this chapter", scope := ["For the purpose of sections 908 through 912 of this title"], crossRefs := ["section 903(c)", "this chapter"] }

theorem shardTransport4416 :
    readDefinition rule = (["resolution"], "means", "only a joint resolution of the Congress, the matter after the resolving clause of which is as follows: “That the Congress approves the reorganization plan numbered transmitted to the Congress by the President on , 19 .”, and includes such modifications and revisions as are submitted by the President under section 903(c) of this chapter", ["For the purpose of sections 908 through 912 of this title"], ["section 903(c)", "this chapter"]) := rfl

#print axioms shardTransport4416
end cc68190e8

-- Registration of usc:us:5:909 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec909
