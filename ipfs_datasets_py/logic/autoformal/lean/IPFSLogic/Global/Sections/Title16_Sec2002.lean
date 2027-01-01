-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:424b4a451df534ae93fab47e0f6f966ca8c8d16f5455086374f7fae85606e7b6
-- 16 U.S.C. § 2002 (kernel_status=pass)
namespace c6c1043bb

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

def rule : DefinitionRule := { terms := ["soil and water conservation program"], verb := "means", body := "a set of guidelines for attaining the purposes of this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport2635 :
    readDefinition rule = (["soil and water conservation program"], "means", "a set of guidelines for attaining the purposes of this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport2635
end c6c1043bb

-- Original draft: clause:sha256:c81011b59b977ee219c7c73a80d4f3c6bff2236c188e7973c8c5946099c4646c
-- 16 U.S.C. § 2002 (kernel_status=pass)
namespace c826f5d8d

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

def rule : DefinitionRule := { terms := ["soil, water, and related resources"], verb := "means", body := "those resources which come within the scope of the programs administered and participated in by the Secretary of Agriculture", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2634 :
    readDefinition rule = (["soil, water, and related resources"], "means", "those resources which come within the scope of the programs administered and participated in by the Secretary of Agriculture", ["(2)"], []) := rfl

#print axioms shardTransport2634
end c826f5d8d

-- Registration of usc:us:16:2002 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2002
