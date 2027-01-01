-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e57092b810722918910b645bbf4b399549e3b1c8657d7a0a2185a21affff027
-- 22 U.S.C. § 10601 (kernel_status=pass)
namespace ce0b2df21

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

def rule : DefinitionRule := { terms := ["eligible project"], verb := "means", body := "any project described in", scope := ["(4)"], crossRefs := [] }

theorem shardTransport120 :
    readDefinition rule = (["eligible project"], "means", "any project described in", ["(4)"], []) := rfl

#print axioms shardTransport120
end ce0b2df21

-- Original draft: clause:sha256:1feda83f97fe6ebc350ae9b0328a413a5f8ef768fbf732047b0507c1de9c26e4
-- 22 U.S.C. § 10601 (kernel_status=pass)
namespace cbd660559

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of State", scope := ["(7)"], crossRefs := [] }

theorem shardTransport123 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of State", ["(7)"], []) := rfl

#print axioms shardTransport123
end cbd660559

-- Original draft: clause:sha256:29ea916aeca936368bef74fa726cc6e9a072e9da7cdd70ccb723c75469bfad8d
-- 22 U.S.C. § 10601 (kernel_status=pass)
namespace cec89728c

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

def rule : DefinitionRule := { terms := ["eligible country"], verb := "means", body := "any country described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport119 :
    readDefinition rule = (["eligible country"], "means", "any country described in", ["(3)"], []) := rfl

#print axioms shardTransport119
end cec89728c

-- Original draft: clause:sha256:6aa07ae9fa162a315ab503398971f34672cc228f50049a81e85b65f7ea97dfbb
-- 22 U.S.C. § 10601 (kernel_status=pass)
namespace cbc850048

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

def rule : DefinitionRule := { terms := ["Executive Director"], verb := "means", body := "the Executive Director of the Foundation hired pursuant to", scope := ["(5)"], crossRefs := [] }

theorem shardTransport121 :
    readDefinition rule = (["Executive Director"], "means", "the Executive Director of the Foundation hired pursuant to", ["(5)"], []) := rfl

#print axioms shardTransport121
end cbc850048

-- Original draft: clause:sha256:9b0de068d34c74a9c44e8494c66cafd6a72829f969ede9a100c60b1f40b0c3e7
-- 22 U.S.C. § 10601 (kernel_status=pass)
namespace c7533c700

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

def rule : DefinitionRule := { terms := ["Foundation"], verb := "means", body := "the United States Foundation for Natural Security and Counterterrorism established pursuant to", scope := ["(6)"], crossRefs := [] }

theorem shardTransport122 :
    readDefinition rule = (["Foundation"], "means", "the United States Foundation for Natural Security and Counterterrorism established pursuant to", ["(6)"], []) := rfl

#print axioms shardTransport122
end c7533c700

-- Original draft: clause:sha256:d1b32c8c7b6b442e4f72b46d42865ce694f56ff4ded6b91ca80005324dbff38f
-- 22 U.S.C. § 10601 (kernel_status=pass)
namespace cad08de6e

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Directors established pursuant to", scope := ["(2)"], crossRefs := [] }

theorem shardTransport118 :
    readDefinition rule = (["Board"], "means", "the Board of Directors established pursuant to", ["(2)"], []) := rfl

#print axioms shardTransport118
end cad08de6e

-- Registration of usc:us:22:10601 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10601
