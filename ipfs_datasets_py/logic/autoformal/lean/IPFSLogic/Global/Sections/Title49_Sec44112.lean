-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eb2a07421c6e2ccce7858c33b8341e30c2af11aef0fd764057b2d393b07f947
-- 49 U.S.C. § 44112 (kernel_status=pass)
namespace cb3857f76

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

def rule : DefinitionRule := { terms := ["lessor"], verb := "means", body := "a person leasing for at least 30 days a civil aircraft, aircraft engine, or propeller", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport5127 :
    readDefinition rule = (["lessor"], "means", "a person leasing for at least 30 days a civil aircraft, aircraft engine, or propeller", ["(a)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport5127
end cb3857f76

-- Original draft: clause:sha256:8b529f9242a0cd1bd05aec54d50432378bfc078490f8bf49bd20164a3c16ec54
-- 49 U.S.C. § 44112 (kernel_status=pass)
namespace c9e3340e8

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

def rule : DefinitionRule := { terms := ["owner"], verb := "means", body := "a person that owns a civil aircraft, aircraft engine, or propeller", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5128 :
    readDefinition rule = (["owner"], "means", "a person that owns a civil aircraft, aircraft engine, or propeller", ["(2)"], []) := rfl

#print axioms shardTransport5128
end c9e3340e8

-- Original draft: clause:sha256:e020ba6111b8f4caae5c5c86dbee968e81333cdd4d58a03ad4a83ed931ce9b7b
-- 49 U.S.C. § 44112 (kernel_status=pass)
namespace c089f868f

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

def rule : DefinitionRule := { terms := ["secured party"], verb := "means", body := "a person having a security interest in, or security title to, a civil aircraft, aircraft engine, or propeller under a conditional sales contract, equipment trust contract, chattel or corporate mortgage, or similar instrument", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5129 :
    readDefinition rule = (["secured party"], "means", "a person having a security interest in, or security title to, a civil aircraft, aircraft engine, or propeller under a conditional sales contract, equipment trust contract, chattel or corporate mortgage, or similar instrument", ["(3)"], []) := rfl

#print axioms shardTransport5129
end c089f868f

-- Registration of usc:us:49:44112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44112
