-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54882f1890c901652ffa4b4261526146072ed1315bb5b932edf6b2b911f65316
-- 15 U.S.C. § 6006 (kernel_status=pass)
namespace cbb6af661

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

def rule : DefinitionRule := { terms := ["approved bicycle helmet"], verb := "means", body := "a bicycle helmet that meets— (1) any interim standard described in , pending establishment of a final standard under ; and (2) the final standard, once it is established under", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport5358 :
    readDefinition rule = (["approved bicycle helmet"], "means", "a bicycle helmet that meets— (1) any interim standard described in , pending establishment of a final standard under ; and (2) the final standard, once it is established under", ["In this chapter"], []) := rfl

#print axioms shardTransport5358
end cbb6af661

-- Registration of usc:us:15:6006 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6006
