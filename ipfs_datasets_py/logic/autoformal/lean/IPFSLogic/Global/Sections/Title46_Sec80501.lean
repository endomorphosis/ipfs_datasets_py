-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aacad7c70540ebd0aec877c8d473e558fc72a363e21f9e20f98b79253001cf1
-- 46 U.S.C. § 80501 (kernel_status=pass)
namespace ce8b78810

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

def rule : DefinitionRule := { terms := ["owner"], verb := "includes", body := "the lessee or bailee of a container if a written lease or bailment provides for the lessee or bailee to exercise the owner’s responsibility for maintaining and examining the container", scope := ["(4)", "Owner .—"], crossRefs := [] }

theorem shardTransport2974 :
    readDefinition rule = (["owner"], "includes", "the lessee or bailee of a container if a written lease or bailment provides for the lessee or bailee to exercise the owner’s responsibility for maintaining and examining the container", ["(4)", "Owner .—"], []) := rfl

#print axioms shardTransport2974
end ce8b78810

-- Original draft: clause:sha256:7f7e7459c7c34ecfd1b19f9e3a4ede13e6e0bd38de72a8937ec91fe29a421c58
-- 46 U.S.C. § 80501 (kernel_status=pass)
namespace ccbf1e507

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the International Convention for Safe Containers, and its annexes, done at Geneva, Switzerland, December 2, 1972", scope := ["(2)", "Convention .—"], crossRefs := [] }

theorem shardTransport2972 :
    readDefinition rule = (["Convention"], "means", "the International Convention for Safe Containers, and its annexes, done at Geneva, Switzerland, December 2, 1972", ["(2)", "Convention .—"], []) := rfl

#print axioms shardTransport2972
end ccbf1e507

-- Original draft: clause:sha256:a799b05e93d6b509e85732729d84764916fe24b52985155a108e7764190fc1b7
-- 46 U.S.C. § 80501 (kernel_status=pass)
namespace cb29363cc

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

def rule : DefinitionRule := { terms := ["international transport"], verb := "means", body := "the transportation of a container between— (A) a place in a foreign country and a place in the jurisdiction of the United States; or (B) two places outside the United States by United States carriers", scope := ["(3)", "International transport .—"], crossRefs := [] }

theorem shardTransport2973 :
    readDefinition rule = (["international transport"], "means", "the transportation of a container between— (A) a place in a foreign country and a place in the jurisdiction of the United States; or (B) two places outside the United States by United States carriers", ["(3)", "International transport .—"], []) := rfl

#print axioms shardTransport2973
end cb29363cc

-- Registration of usc:us:46:80501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80501
