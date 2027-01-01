-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc068f2efd852ddcca51abd14471377b3449546d32d76610f771c0df386d7f0a
-- 31 U.S.C. § 9101 (kernel_status=pass)
namespace cc24fba85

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

def rule : DefinitionRule := { terms := ["Government corporation"], verb := "means", body := "a mixed-ownership Government corporation and a wholly owned Government corporation", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2535 :
    readDefinition rule = (["Government corporation"], "means", "a mixed-ownership Government corporation and a wholly owned Government corporation", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2535
end cc24fba85

-- Registration of usc:us:31:9101 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9101
