-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f6e80bf140a24983465709e975c1155d8753c10c9c0fc50e69451e4799d99c
-- 30 U.S.C. § 1901 (kernel_status=pass)
namespace c9de8c81c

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

def rule : DefinitionRule := { terms := ["in-kind contribution"], verb := "means", body := "a noncash contribution provided by a non-Federal entity that directly benefits and is related to a specific project or program", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1046 :
    readDefinition rule = (["in-kind contribution"], "means", "a noncash contribution provided by a non-Federal entity that directly benefits and is related to a specific project or program", ["(5)"], []) := rfl

#print axioms shardTransport1046
end c9de8c81c

-- Original draft: clause:sha256:145cc7b26a4c272e1486168a73954e0fa29f53f89c7b42cfd9c11b23a63efdc7
-- 30 U.S.C. § 1901 (kernel_status=pass)
namespace ca78fac35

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1047 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(8)"], []) := rfl

#print axioms shardTransport1047
end ca78fac35

-- Original draft: clause:sha256:c047d3b877e29978c97f4e519b95c0fb1ae70a07f071817b0cafe78c7ebf5f2f
-- 30 U.S.C. § 1901 (kernel_status=pass)
namespace cb690976f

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

def rule : DefinitionRule := { terms := ["grant"], verb := "has the same meaning as", body := "“grant agreement” in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1045 :
    readDefinition rule = (["grant"], "has the same meaning as", "“grant agreement” in", ["(4)"], []) := rfl

#print axioms shardTransport1045
end cb690976f

-- Original draft: clause:sha256:f52c633ba64c3b189815aaeff4087171a2efe7cd9b3a1c94d6c4950f66aa7e5b
-- 30 U.S.C. § 1901 (kernel_status=pass)
namespace cd0fe03f5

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

def rule : DefinitionRule := { terms := ["cooperative agreement"], verb := "has the same meaning as", body := "in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1044 :
    readDefinition rule = (["cooperative agreement"], "has the same meaning as", "in", ["(2)"], []) := rfl

#print axioms shardTransport1044
end cd0fe03f5

-- Registration of usc:us:30:1901 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1901
