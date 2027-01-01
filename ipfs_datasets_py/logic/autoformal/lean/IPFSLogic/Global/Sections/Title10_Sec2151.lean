-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4351c0b9e44044dd3085cf91f3957b65d676e0e67ac4e1d684cf9bc562566fb
-- 10 U.S.C. § 2151 (kernel_status=pass)
namespace c9e3af048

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

def rule : DefinitionRule := { terms := ["intermediate level service school"], verb := "means", body := "any of the following: (A) The United States Army Command and General Staff College", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4747 :
    readDefinition rule = (["intermediate level service school"], "means", "any of the following: (A) The United States Army Command and General Staff College", ["(2)"], []) := rfl

#print axioms shardTransport4747
end c9e3af048

-- Original draft: clause:sha256:e9c2fd0d39fb0faa5a2eecbd9ccbecb0bbe62bd12690a828d6532fb0884eed81
-- 10 U.S.C. § 2151 (kernel_status=pass)
namespace c196b1d72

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

def rule : DefinitionRule := { terms := ["joint intermediate level school"], verb := "includes", body := "the National Intelligence University", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4748 :
    readDefinition rule = (["joint intermediate level school"], "includes", "the National Intelligence University", ["(3)"], []) := rfl

#print axioms shardTransport4748
end c196b1d72

-- Registration of usc:us:10:2151 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2151
