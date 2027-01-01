-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b882297ddf1e40a1c4c712bb4cc3687628b1de8ef9eb785145674b7597dc1c6
-- 10 U.S.C. § 8703 (kernel_status=pass)
namespace c4ec92415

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

def rule : DefinitionRule := { terms := ["salvage services"], verb := "includes", body := "services performed in connection with a marine salvage operation that are intended to prevent, abate, or minimize damage to the environment", scope := ["(b)", "Salvage Services Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport12471 :
    readDefinition rule = (["salvage services"], "includes", "services performed in connection with a marine salvage operation that are intended to prevent, abate, or minimize damage to the environment", ["(b)", "Salvage Services Defined .—", "In this section"], []) := rfl

#print axioms shardTransport12471
end c4ec92415

-- Original draft: clause:sha256:d75f7342579721ddd273dc47e61e606028f4a420e3059fe23dd546ac3b4c9c16
-- 10 U.S.C. § 8703 (kernel_status=pass)
namespace c214871f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "receive", object := "payment_of_any_such_claim", conditions := ["actor_qualifier_of_the_navy", "scope_a", "scope_authority_toward_settle_claim"], exceptions := [], temporal := [] }

theorem shardTransport12470 :
    readRule rule = ("P", "secretary",
      "receive", "payment_of_any_such_claim",
      ["actor_qualifier_of_the_navy", "scope_a", "scope_authority_toward_settle_claim"], [],
      []) := rfl

#print axioms shardTransport12470
end c214871f1

-- Registration of usc:us:10:8703 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8703
