-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d98fd7a5f437f75f7b0273f5f01d05f18f78177a140e7397bf663bf976182693
-- 10 U.S.C. § 8851 (kernel_status=pass)
namespace c0ce5c090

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_property", action := "be_delivered", object := "delivered", conditions := ["manner_promptly", "recipient_proper_officers_of_the_courts"], exceptions := [], temporal := [] }

theorem shardTransport12654 :
    readRule rule = ("O", "all_such_property",
      "be_delivered", "delivered",
      ["manner_promptly", "recipient_proper_officers_of_the_courts"], [],
      []) := rfl

#print axioms shardTransport12654
end c0ce5c090

-- Original draft: clause:sha256:ebf888662bf9060193c5452b9487cfc5d21a21b441f31090ee898d03c1d29f5c
-- 10 U.S.C. § 8851 (kernel_status=pass)
namespace c24e309e9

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

def rule : DefinitionRule := { terms := ["vessel"], verb := "includes", body := "aircraft; and (2) “master” includes the pilot or other person in command of an aircraft", scope := ["(b)", "As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport12653 :
    readDefinition rule = (["vessel"], "includes", "aircraft; and (2) “master” includes the pilot or other person in command of an aircraft", ["(b)", "As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport12653
end c24e309e9

-- Registration of usc:us:10:8851 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8851
