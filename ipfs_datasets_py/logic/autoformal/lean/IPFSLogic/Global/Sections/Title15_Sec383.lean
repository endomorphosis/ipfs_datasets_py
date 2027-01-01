-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c699f2a632d8f73ea8761e6dab9bdfa55635e4df73ecb64284f342a8c2bc948
-- 15 U.S.C. § 383 (kernel_status=pass)
namespace cb5727265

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

def rule : DefinitionRule := { terms := ["net income tax"], verb := "means", body := "any tax imposed on, or measured by, net income", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport4464 :
    readDefinition rule = (["net income tax"], "means", "any tax imposed on, or measured by, net income", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport4464
end cb5727265

-- Registration of usc:us:15:383 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec383
