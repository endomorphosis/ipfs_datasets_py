-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b35e8f6e2054800efff7a3b3695b67e6f991a23de16c16a836f27e191d19d19b
-- 10 U.S.C. § 2475 (kernel_status=pass)
namespace c0730156f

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

def rule : DefinitionRule := { terms := ["Strategic Sourcing Plan of Action"], verb := "means", body := "a Strategic Sourcing Plan of Action for the Department of Defense (as identified in the Department of Defense Interim Guidance dated February 29, 2000 , or any successor Department of Defense guidance or directive) in effect for a fiscal year", scope := ["(a)", "Strategic Sourcing Plan of Action Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5659 :
    readDefinition rule = (["Strategic Sourcing Plan of Action"], "means", "a Strategic Sourcing Plan of Action for the Department of Defense (as identified in the Department of Defense Interim Guidance dated February 29, 2000 , or any successor Department of Defense guidance or directive) in effect for a fiscal year", ["(a)", "Strategic Sourcing Plan of Action Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5659
end c0730156f

-- Registration of usc:us:10:2475 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2475
