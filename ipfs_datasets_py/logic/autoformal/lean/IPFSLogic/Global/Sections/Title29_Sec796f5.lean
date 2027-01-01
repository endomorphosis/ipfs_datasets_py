-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796f5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b8e9d2d254aa78328b0c3729be1d950de16997e9c8e15253c2312da36de2b10
-- 29 U.S.C. § 796f-5 (kernel_status=pass)
namespace ccb982af9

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

def rule : DefinitionRule := { terms := ["eligible agency"], verb := "means", body := "a consumer-controlled, community-based, cross-disability, nonresidential private nonprofit agency", scope := ["As used in this subpart"], crossRefs := [] }

theorem shardTransport4180 :
    readDefinition rule = (["eligible agency"], "means", "a consumer-controlled, community-based, cross-disability, nonresidential private nonprofit agency", ["As used in this subpart"], []) := rfl

#print axioms shardTransport4180
end ccb982af9

-- Registration of usc:us:29:796f-5 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796f5
