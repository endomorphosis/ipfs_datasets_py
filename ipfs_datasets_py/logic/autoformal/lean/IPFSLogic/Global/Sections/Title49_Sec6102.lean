-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74776166084b7bbb932749a9be08521c306ad1fc22e4d67dff47bee241c10608
-- 49 U.S.C. § 6102 (kernel_status=pass)
namespace c365c7e98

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

def rule : DefinitionRule := { terms := ["State one-call notification program"], verb := "means", body := "the State statutes, regulations, orders, judicial decisions, and other elements of law and policy in effect in a State that establish the requirements for the operation of one-call notification systems in such State", scope := ["(2)", "State one-call notification program .—"], crossRefs := [] }

theorem shardTransport8886 :
    readDefinition rule = (["State one-call notification program"], "means", "the State statutes, regulations, orders, judicial decisions, and other elements of law and policy in effect in a State that establish the requirements for the operation of one-call notification systems in such State", ["(2)", "State one-call notification program .—"], []) := rfl

#print axioms shardTransport8886
end c365c7e98

-- Original draft: clause:sha256:bbe0d96007e071fd7069d59aafbfcbe47cc72d021d43605dd17c23c342940401
-- 49 U.S.C. § 6102 (kernel_status=pass)
namespace c84bb2917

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(4)", "Secretary .—"], crossRefs := [] }

theorem shardTransport8888 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(4)", "Secretary .—"], []) := rfl

#print axioms shardTransport8888
end c84bb2917

-- Original draft: clause:sha256:ce91831d0f0783fd17c966f5cdaa668f40c8180c14c029edfeef85ea86feb8df
-- 49 U.S.C. § 6102 (kernel_status=pass)
namespace c0eb8c75f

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, and Puerto Rico", scope := ["(3)", "State .—"], crossRefs := [] }

theorem shardTransport8887 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, and Puerto Rico", ["(3)", "State .—"], []) := rfl

#print axioms shardTransport8887
end c0eb8c75f

-- Registration of usc:us:49:6102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6102
