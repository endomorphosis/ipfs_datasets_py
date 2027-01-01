-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043a0c1827aa1d81a1d1a00b15b9995a2f83c7e7f10fc35718e64d724876708a
-- 42 U.S.C. § 8502 (kernel_status=pass)
namespace c9d9f671d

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

def rule : DefinitionRule := { terms := ["vehicle"], verb := "means", body := "any vehicle propelled by motor fuel and manufactured primarily for use on public streets, roads, and highways", scope := ["(5)"], crossRefs := [] }

theorem shardTransport38045 :
    readDefinition rule = (["vehicle"], "means", "any vehicle propelled by motor fuel and manufactured primarily for use on public streets, roads, and highways", ["(5)"], []) := rfl

#print axioms shardTransport38045
end c9d9f671d

-- Original draft: clause:sha256:11014156a5c5bf58cec0edc8896fda1a80ae4cd63db54c50f7eaeeadbf2586e4
-- 42 U.S.C. § 8502 (kernel_status=pass)
namespace cf8ac56dd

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(6)"], crossRefs := [] }

theorem shardTransport38046 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(6)"], []) := rfl

#print axioms shardTransport38046
end cf8ac56dd

-- Original draft: clause:sha256:18537fe80706b6ff3223d0cf3a85b96667c293db88d57e1974ee02ac1451ca54
-- 42 U.S.C. § 8502 (kernel_status=pass)
namespace ce8784928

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "(A) any individual, (B) any corporation, company, association, firm, partnership, society, trust, joint venture, or joint stock company, and (C) the government or any agency of the United States or any State or political subdivision thereof", scope := ["(4)"], crossRefs := [] }

theorem shardTransport38044 :
    readDefinition rule = (["person"], "includes", "(A) any individual, (B) any corporation, company, association, firm, partnership, society, trust, joint venture, or joint stock company, and (C) the government or any agency of the United States or any State or political subdivision thereof", ["(4)"], []) := rfl

#print axioms shardTransport38044
end ce8784928

-- Original draft: clause:sha256:aeba90c27863e3279de50d6477d3d052e99306f51f83ae611e6d350f6dccd1fb
-- 42 U.S.C. § 8502 (kernel_status=pass)
namespace c38656e0e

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

def rule : DefinitionRule := { terms := ["motor fuel"], verb := "means", body := "gasoline and diesel fuel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport38043 :
    readDefinition rule = (["motor fuel"], "means", "gasoline and diesel fuel", ["(3)"], []) := rfl

#print axioms shardTransport38043
end c38656e0e

-- Original draft: clause:sha256:c08d0beeb5e190fe6ed7d1b3382eb98d42d6cc3e1815059376da7f2fc2eca532
-- 42 U.S.C. § 8502 (kernel_status=pass)
namespace cc5647f2e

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the chief executive officer of a State", scope := ["(7)"], crossRefs := [] }

theorem shardTransport38047 :
    readDefinition rule = (["Governor"], "means", "the chief executive officer of a State", ["(7)"], []) := rfl

#print axioms shardTransport38047
end cc5647f2e

-- Original draft: clause:sha256:da72de0a900e816e898ccf3680aa04ff59df3f22baf561be7ab1a35da1d9c636
-- 42 U.S.C. § 8502 (kernel_status=pass)
namespace cf94dce9f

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States", scope := ["(8)"], crossRefs := [] }

theorem shardTransport38048 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, the Commonwealth of Puerto Rico, or any territory or possession of the United States", ["(8)"], []) := rfl

#print axioms shardTransport38048
end cf94dce9f

-- Registration of usc:us:42:8502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8502
