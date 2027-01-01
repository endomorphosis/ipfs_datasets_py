-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe54f1a16630dc686231132a01e70ba262b9e296b19a4f46e0eacbd46151ca99
-- 49 U.S.C. § 31501 (kernel_status=pass)
namespace c22247f7e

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

def rule : DefinitionRule := { terms := ["migrant worker"], verb := "means", body := "an individual going to or from employment in agriculture as provided under section 3121(g) of the Internal Revenue Code of 1986 ( ) or section 3(f) of the Fair Labor Standards Act of 1938 ( )", scope := ["In this chapter—", "(1)"], crossRefs := ["section 3(f)", "section 3121(g)"] }

theorem shardTransport3679 :
    readDefinition rule = (["migrant worker"], "means", "an individual going to or from employment in agriculture as provided under section 3121(g) of the Internal Revenue Code of 1986 ( ) or section 3(f) of the Fair Labor Standards Act of 1938 ( )", ["In this chapter—", "(1)"], ["section 3(f)", "section 3121(g)"]) := rfl

#print axioms shardTransport3679
end c22247f7e

-- Registration of usc:us:49:31501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31501
