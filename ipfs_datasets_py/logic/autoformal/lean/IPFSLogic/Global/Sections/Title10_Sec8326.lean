-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e037597db9f447991ff877b356ed450a1af592d257dd9737fbad0c856d4775c
-- 10 U.S.C. § 8326 (kernel_status=pass)
namespace ccf8f33a1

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_otherwisem_entitled_toward_a_higher_grade", action := "be_retired", object := "in_the_grade", conditions := ["locative_8f652b6b465a", "recipient_0cfa97507be0", "recipient_26410ad45124", "scope_3324fdd9f7c4", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_4138eb19e041", "exception_a30f91640d06"], temporal := [] }

theorem shardTransport11706 :
    readRule rule = ("O", "exceptmarker_otherwisem_entitled_toward_a_higher_grade",
      "be_retired", "in_the_grade",
      ["locative_8f652b6b465a", "recipient_0cfa97507be0", "recipient_26410ad45124", "scope_3324fdd9f7c4", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_4138eb19e041", "exception_a30f91640d06"],
      []) := rfl

#print axioms shardTransport11706
end ccf8f33a1

-- Original draft: clause:sha256:5d9ce2e1914ee1d88c188ed3cee1d517f53bea75c7fdc9357ee50107e07c541e
-- 10 U.S.C. § 8326 (kernel_status=pass)
namespace c3a0410cc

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

def rule : DefinitionRule := { terms := ["enlisted member"], verb := "includes", body := "a member of the Regular Navy or the Regular Marine Corps who holds a permanent enlisted grade and a temporary appointment in a commissioned or warrant officer grade", scope := ["(b)", "For the purpose of subsection (a)"], crossRefs := [] }

theorem shardTransport11705 :
    readDefinition rule = (["enlisted member"], "includes", "a member of the Regular Navy or the Regular Marine Corps who holds a permanent enlisted grade and a temporary appointment in a commissioned or warrant officer grade", ["(b)", "For the purpose of subsection (a)"], []) := rfl

#print axioms shardTransport11705
end c3a0410cc

-- Original draft: clause:sha256:f51a5f2243edd7cd9b0a33728a8ef7ee5e1ba61a306dd9cdd3b32ecbd441886d
-- 10 U.S.C. § 8326 (kernel_status=pass)
namespace c7ec733dd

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

def rule : CanonicalRule := { modality := "O", actor := "enlisted_member", action := "be_retired", object := "retired", conditions := ["actor_qualifier_20ff8f647a6e", "actor_qualifier_fd83d7f9ab7f", "actor_quantifier_a9531f640279", "manner_823906b82502", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11704 :
    readRule rule = ("O", "enlisted_member",
      "be_retired", "retired",
      ["actor_qualifier_20ff8f647a6e", "actor_qualifier_fd83d7f9ab7f", "actor_quantifier_a9531f640279", "manner_823906b82502", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11704
end c7ec733dd

-- Registration of usc:us:10:8326 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8326
