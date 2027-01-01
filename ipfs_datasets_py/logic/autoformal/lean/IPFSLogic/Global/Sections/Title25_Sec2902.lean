-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f50dab9257ca0f46e4834a6645a68fb2d184f88100621d1e3a7342ec06ed015
-- 25 U.S.C. § 2902 (kernel_status=pass)
namespace cc4f0223d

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

def rule : DefinitionRule := { terms := ["Native American Pacific Islander"], verb := "means", body := "any descendent of the aboriginal people of any island in the Pacific Ocean that is a territory or possession of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1627 :
    readDefinition rule = (["Native American Pacific Islander"], "means", "any descendent of the aboriginal people of any island in the Pacific Ocean that is a territory or possession of the United States", ["(4)"], []) := rfl

#print axioms shardTransport1627
end cc4f0223d

-- Original draft: clause:sha256:2f3f1bf1110a566ce0ed4d98b6c6d9949e4ed9ed70e68620b2885139e4b52477
-- 25 U.S.C. § 2902 (kernel_status=pass)
namespace cf2206236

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

def rule : DefinitionRule := { terms := ["Native American"], verb := "means", body := "an Indian, Native Hawaiian, or Native American Pacific Islander", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1626 :
    readDefinition rule = (["Native American"], "means", "an Indian, Native Hawaiian, or Native American Pacific Islander", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1626
end cf2206236

-- Original draft: clause:sha256:5390d1a76d357c5492b3304bfe3311efaf6547502c88f092b6fa016f26930463
-- 25 U.S.C. § 2902 (kernel_status=pass)
namespace c8748e97d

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

def rule : DefinitionRule := { terms := ["traditional leaders"], verb := "includes", body := "Native Americans who have special expertise in Native American culture and Native American languages", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1629 :
    readDefinition rule = (["traditional leaders"], "includes", "Native Americans who have special expertise in Native American culture and Native American languages", ["(7)"], []) := rfl

#print axioms shardTransport1629
end c8748e97d

-- Original draft: clause:sha256:6532eac93209185934cefba32c9c533a0fd723354242603559610762c5b06684
-- 25 U.S.C. § 2902 (kernel_status=pass)
namespace ceaa3ea0a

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

def rule : DefinitionRule := { terms := ["Native American language"], verb := "means", body := "the historical, traditional languages spoken by Native Americans", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1628 :
    readDefinition rule = (["Native American language"], "means", "the historical, traditional languages spoken by Native Americans", ["(6)"], []) := rfl

#print axioms shardTransport1628
end ceaa3ea0a

-- Registration of usc:us:25:2902 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2902
