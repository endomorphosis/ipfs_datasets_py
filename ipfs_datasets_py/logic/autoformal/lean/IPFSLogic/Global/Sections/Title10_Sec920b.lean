-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec920b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e547e1395a3f9988968a8d28fdaff6a9ad050d0cf7bb3ddb71c95f307c08d6
-- 10 U.S.C. § 920b (kernel_status=pass)
namespace c6dac9795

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

def rule : DefinitionRule := { terms := ["threatening or placing that child in fear"], verb := "means", body := "a communication or action that is of sufficient consequence to cause the child to fear that non-compliance will result in the child or another person being subjected to the action contemplated by the communication or action", scope := ["(3)", "Threatening or placing that child in fear .—"], crossRefs := [] }

theorem shardTransport12960 :
    readDefinition rule = (["threatening or placing that child in fear"], "means", "a communication or action that is of sufficient consequence to cause the child to fear that non-compliance will result in the child or another person being subjected to the action contemplated by the communication or action", ["(3)", "Threatening or placing that child in fear .—"], []) := rfl

#print axioms shardTransport12960
end c6dac9795

-- Original draft: clause:sha256:54575e1e0ea227c709ae053ca6974bccf61d81a109884d62c8e15df3aa05dd60
-- 10 U.S.C. § 920b (kernel_status=pass)
namespace c3a909d7b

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "any person who has not attained the age of 16 years", scope := ["(4)", "Child .—"], crossRefs := [] }

theorem shardTransport12961 :
    readDefinition rule = (["child"], "means", "any person who has not attained the age of 16 years", ["(4)", "Child .—"], []) := rfl

#print axioms shardTransport12961
end c3a909d7b

-- Original draft: clause:sha256:f9af22fbff692d532b7bfac7124dff8d462cd828d8b6b14e248cc1a72c68fce5
-- 10 U.S.C. § 920b (kernel_status=pass)
namespace c3023fe35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "whichm_the_accused", action := "prove", object := "by_a_preponderance_of_the_evidence", conditions := ["condition_1b4c187ccf4b", "condition_30c67a881f06", "cross_reference_23a0e644629c", "locative_61a901e07f6f", "locative_7fb958ed12c9", "locative_ef16ff3a71b3", "object_qualifier_c014c1c6c153", "scope_0e77e68ba547", "scope_a60785adf55e", "unclassified_prefix_d6f310a5b754"], exceptions := [], temporal := [] }

theorem shardTransport12959 :
    readRule rule = ("O", "whichm_the_accused",
      "prove", "by_a_preponderance_of_the_evidence",
      ["condition_1b4c187ccf4b", "condition_30c67a881f06", "cross_reference_23a0e644629c", "locative_61a901e07f6f", "locative_7fb958ed12c9", "locative_ef16ff3a71b3", "object_qualifier_c014c1c6c153", "scope_0e77e68ba547", "scope_a60785adf55e", "unclassified_prefix_d6f310a5b754"], [],
      []) := rfl

#print axioms shardTransport12959
end c3023fe35

-- Registration of usc:us:10:920b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec920b
