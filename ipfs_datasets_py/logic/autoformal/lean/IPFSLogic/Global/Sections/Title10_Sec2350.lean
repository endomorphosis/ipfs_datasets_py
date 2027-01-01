-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b61a90fafb9cc307f72684925ae4aa5c3b58438badb154258df62491a809f074
-- 10 U.S.C. § 2350 (kernel_status=pass)
namespace c2f9444ec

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

def rule : DefinitionRule := { terms := ["military region"], verb := "means", body := "the geographical area of responsibility assigned to the commander of a unified combatant command (excluding Europe and adjacent waters)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5374 :
    readDefinition rule = (["military region"], "means", "the geographical area of responsibility assigned to the commander of a unified combatant command (excluding Europe and adjacent waters)", ["(3)"], []) := rfl

#print axioms shardTransport5374
end c2f9444ec

-- Original draft: clause:sha256:d771645813ec164eab9d6995ff4fa3ebecd4b16f7d8965a231b439e21494a9a0
-- 10 U.S.C. § 2350 (kernel_status=pass)
namespace c0753a7cb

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

def rule : DefinitionRule := { terms := ["transfer"], verb := "means", body := "selling (whether for payment in currency, replacement-in-kind, or exchange of supplies or services of equal value), leasing, loaning, or otherwise temporarily providing logistic support, supplies, and services under the terms of a cross-servicing agreement", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5375 :
    readDefinition rule = (["transfer"], "means", "selling (whether for payment in currency, replacement-in-kind, or exchange of supplies or services of equal value), leasing, loaning, or otherwise temporarily providing logistic support, supplies, and services under the terms of a cross-servicing agreement", ["(4)"], []) := rfl

#print axioms shardTransport5375
end c0753a7cb

-- Registration of usc:us:10:2350 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350
