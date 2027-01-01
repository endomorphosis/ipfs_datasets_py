-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a06845dc62c454785bd5f2444e5105190ec9635c11b606ec9bcdc916f3f0ee9
-- 10 U.S.C. § 949g (kernel_status=pass)
namespace cc9f53891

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

def rule : CanonicalRule := { modality := "O", actor := "witness_prior_a_military_commission", action := "be_examined", object := "on_oath", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "scope_8cca9bdc8360", "scope_9496a4cc15ec"], exceptions := [], temporal := [] }

theorem shardTransport13415 :
    readRule rule = ("O", "witness_prior_a_military_commission",
      "be_examined", "on_oath",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "scope_8cca9bdc8360", "scope_9496a4cc15ec"], [],
      []) := rfl

#print axioms shardTransport13415
end cc9f53891

-- Original draft: clause:sha256:8ea53dbd1d700b3019fd4e4f8ccfcb5927b2bb4bb0b6bc268be1156545488406
-- 10 U.S.C. § 949g (kernel_status=pass)
namespace c50bed174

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

def rule : CanonicalRule := { modality := "O", actor := "plus_interpreters", action := "take", object := "oath", conditions := ["condition_prior_performing_their_respective_duties_in_a_military_70e290ad", "recipient_perform_their_duties_faithfully", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport13414 :
    readRule rule = ("O", "plus_interpreters",
      "take", "oath",
      ["condition_prior_performing_their_respective_duties_in_a_military_70e290ad", "recipient_perform_their_duties_faithfully", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport13414
end c50bed174

-- Original draft: clause:sha256:d74f15d06a7d5dcec9ee1aefe90cfee360f2f025c932100692f2ab68102e317e
-- 10 U.S.C. § 949g (kernel_status=pass)
namespace cf2023031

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

def rule : DefinitionRule := { terms := ["oath"], verb := "includes", body := "an affirmation", scope := ["(c)", "Oath Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport13416 :
    readDefinition rule = (["oath"], "includes", "an affirmation", ["(c)", "Oath Defined .—", "In this section"], []) := rfl

#print axioms shardTransport13416
end cf2023031

-- Registration of usc:us:10:949g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949g
