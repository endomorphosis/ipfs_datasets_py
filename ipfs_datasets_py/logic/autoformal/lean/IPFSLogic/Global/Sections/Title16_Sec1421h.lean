-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015bc32838611f4c83113a0e4b21f674d013b6bd0cddd99f882e39ad43114e47
-- 16 U.S.C. § 1421h (kernel_status=pass)
namespace ca04b5faa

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Protected Resources, in the National Marine Fisheries Service", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1150 :
    readDefinition rule = (["Office"], "means", "the Office of Protected Resources, in the National Marine Fisheries Service", ["(5)"], []) := rfl

#print axioms shardTransport1150
end ca04b5faa

-- Original draft: clause:sha256:05e9d6eeabaa75337df9955bc07499c33c89e6aca3408f78c9b823b81f172959
-- 16 U.S.C. § 1421h (kernel_status=pass)
namespace c132ebf79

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

def rule : DefinitionRule := { terms := ["stranding network participant"], verb := "means", body := "a person who is authorized by an agreement under to take marine mammals as described in in response to a stranding", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1152 :
    readDefinition rule = (["stranding network participant"], "means", "a person who is authorized by an agreement under to take marine mammals as described in in response to a stranding", ["(7)"], []) := rfl

#print axioms shardTransport1152
end c132ebf79

-- Original draft: clause:sha256:095016cd47af02699cae08a3e2d4642eeb2847b2836fd2bb8d97a120eedbdbbb
-- 16 U.S.C. § 1421h (kernel_status=pass)
namespace c2e173b29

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

def rule : DefinitionRule := { terms := ["stranding"], verb := "means", body := "an event in the wild in which— (A) a marine mammal is dead and is— (i) on a beach or shore of the United States; or (ii) in waters under the jurisdiction of the United States (including any navigable waters); or (B) a marine mammal is alive and is— (i) on a beach or shore of the United States and unable to return to the water; (ii) on a beach or shore of the United States and, although able to return to the water, is in need of apparent medical attention; or (iii) in the waters under the jurisdiction of the United States (including any navigable waters), but is unable to return to its natural habitat under its own power or without assistance", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1151 :
    readDefinition rule = (["stranding"], "means", "an event in the wild in which— (A) a marine mammal is dead and is— (i) on a beach or shore of the United States; or (ii) in waters under the jurisdiction of the United States (including any navigable waters); or (B) a marine mammal is alive and is— (i) on a beach or shore of the United States and unable to return to the water; (ii) on a beach or shore of the United States and, although able to return to the water, is in need of apparent medical attention; or (iii) in the waters under the jurisdiction of the United States (including any navigable waters), but is unable to return to its natural habitat under its own power or without assistance", ["(6)"], []) := rfl

#print axioms shardTransport1151
end c2e173b29

-- Original draft: clause:sha256:a1094f79ac1c269dbcd9da7e3d9257222c7f57a8e73ab044d71af914b61f5010
-- 16 U.S.C. § 1421h (kernel_status=pass)
namespace c71915423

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

def rule : DefinitionRule := { terms := ["Observation System"], verb := "means", body := "the National Integrated Coastal and Ocean Observation System established under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1149 :
    readDefinition rule = (["Observation System"], "means", "the National Integrated Coastal and Ocean Observation System established under", ["(4)"], []) := rfl

#print axioms shardTransport1149
end c71915423

-- Original draft: clause:sha256:ccb26117a7ff0f7a86622cc6eaf41d603c313efe4945dfa32fa938a03ed371a1
-- 16 U.S.C. § 1421h (kernel_status=pass)
namespace c981c36d3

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

def rule : DefinitionRule := { terms := ["Tissue Bank"], verb := "means", body := "the National Marine Tissue Bank provided for under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1153 :
    readDefinition rule = (["Tissue Bank"], "means", "the National Marine Tissue Bank provided for under", ["(8)"], []) := rfl

#print axioms shardTransport1153
end c981c36d3

-- Original draft: clause:sha256:eb07fe921eb35d5fc720e4a4c903371ebd4a213b2e55a8bcaf9b3af6f172aa17
-- 16 U.S.C. § 1421h (kernel_status=pass)
namespace c898b578e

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

def rule : DefinitionRule := { terms := ["Health MAP"], verb := "means", body := "the Marine Mammal Health Monitoring and Analysis Platform established under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1148 :
    readDefinition rule = (["Health MAP"], "means", "the Marine Mammal Health Monitoring and Analysis Platform established under", ["(3)"], []) := rfl

#print axioms shardTransport1148
end c898b578e

-- Registration of usc:us:16:1421h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421h
