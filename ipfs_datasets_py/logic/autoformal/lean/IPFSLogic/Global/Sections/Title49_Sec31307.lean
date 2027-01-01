-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b3fee01ee2c39d6147260544c2568b358557afd90eaf8bc2e1db484c8d0aad
-- 49 U.S.C. § 31307 (kernel_status=pass)
namespace cc9b081c3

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

def rule : DefinitionRule := { terms := ["longer combination vehicle"], verb := "means", body := "a vehicle consisting of a truck tractor and more than one trailer or semitrailer that operates on the Dwight D", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport3573 :
    readDefinition rule = (["longer combination vehicle"], "means", "a vehicle consisting of a truck tractor and more than one trailer or semitrailer that operates on the Dwight D", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport3573
end cc9b081c3

-- Original draft: clause:sha256:d241680afe7101d0a12553f13abb6fd9abf065ca39c60527bf335a973eb1f78b
-- 49 U.S.C. § 31307 (kernel_status=pass)
namespace c14454be4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "regulations_establishing_minimum_training_requirements", conditions := ["purpose_operators_of_longer_combination_vehicles", "scope_b", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "regulations_establishing_minimum_training_requirements",
      ["purpose_operators_of_longer_combination_vehicles", "scope_b", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport3574
end c14454be4

-- Registration of usc:us:49:31307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31307
