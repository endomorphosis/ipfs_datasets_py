-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e869bae0a6fd9f82c561f82d0f5f8b0b212d64abb38381d7c5d4b8d0aa6f66a5
-- 50 U.S.C. § 3701 (kernel_status=pass)
namespace c8f1e041c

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the Cooperative Threat Reduction Program of the Department of Defense established under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2531 :
    readDefinition rule = (["Program"], "means", "the Cooperative Threat Reduction Program of the Department of Defense established under", ["(3)"], []) := rfl

#print axioms shardTransport2531
end c8f1e041c

-- Original draft: clause:sha256:f674ac8ded83f7b95c0c527a956d8b3c7a047684bfd31f7ffccc8a36ead9882e
-- 50 U.S.C. § 3701 (kernel_status=pass)
namespace c1e0f8b2e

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

def rule : DefinitionRule := { terms := ["Cooperative Threat Reduction funds"], verb := "means", body := "funds appropriated pursuant to an authorization of appropriations for the Program, or otherwise made available to the Program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2530 :
    readDefinition rule = (["Cooperative Threat Reduction funds"], "means", "funds appropriated pursuant to an authorization of appropriations for the Program, or otherwise made available to the Program", ["(2)"], []) := rfl

#print axioms shardTransport2530
end c1e0f8b2e

-- Registration of usc:us:50:3701 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3701
