-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:240514814aa74e82dd3733f72702fe0e804d06f55307a364984c5dfab51c30dd
-- 22 U.S.C. § 1644a (kernel_status=pass)
namespace c45104723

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

def rule : DefinitionRule := { terms := ["German Democratic Republic"], verb := "includes", body := "the government of any political subdivision, agency, or instrumentality thereof or under its control", scope := ["(4)"], crossRefs := [] }

theorem shardTransport499 :
    readDefinition rule = (["German Democratic Republic"], "includes", "the government of any political subdivision, agency, or instrumentality thereof or under its control", ["(4)"], []) := rfl

#print axioms shardTransport499
end c45104723

-- Original draft: clause:sha256:65f16f7e17028e03caeb40c4bf432675c48e67db50f7f4f53125554193968ce6
-- 22 U.S.C. § 1644a (kernel_status=pass)
namespace c9be7aaf3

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Foreign Claims Settlement Commission of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport497 :
    readDefinition rule = (["Commission"], "means", "the Foreign Claims Settlement Commission of the United States", ["(2)"], []) := rfl

#print axioms shardTransport497
end c9be7aaf3

-- Original draft: clause:sha256:a0d23855264a987dc385fac113f14d37b4f3e7dfc45a306d189fcb846065625e
-- 22 U.S.C. § 1644a (kernel_status=pass)
namespace c857e00d3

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

def rule : DefinitionRule := { terms := ["property"], verb := "means", body := "any property, right, or interest, including any leasehold interest, and debts owed by enterprises which have been nationalized, expropriated, or taken by the German Democratic Republic for which no restoration or no adequate compensation has been made to the former owners of such property", scope := ["(3)"], crossRefs := [] }

theorem shardTransport498 :
    readDefinition rule = (["property"], "means", "any property, right, or interest, including any leasehold interest, and debts owed by enterprises which have been nationalized, expropriated, or taken by the German Democratic Republic for which no restoration or no adequate compensation has been made to the former owners of such property", ["(3)"], []) := rfl

#print axioms shardTransport498
end c857e00d3

-- Registration of usc:us:22:1644a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644a
