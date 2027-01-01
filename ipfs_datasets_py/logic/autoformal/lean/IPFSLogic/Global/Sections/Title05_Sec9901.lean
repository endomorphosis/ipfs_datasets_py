-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7a68a7ff0178352019c0c4f3e5f983828734323422b0dd877fa2e0352761987
-- 5 U.S.C. § 9901 (kernel_status=pass)
namespace cf5d14525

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Personnel Management; and (2) the term “Secretary” means the Secretary of Defense", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4573 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Personnel Management; and (2) the term “Secretary” means the Secretary of Defense", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4573
end cf5d14525

-- Registration of usc:us:5:9901 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9901
