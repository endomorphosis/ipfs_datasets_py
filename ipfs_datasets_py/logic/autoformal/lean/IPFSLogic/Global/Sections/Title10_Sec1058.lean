-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fd30701aec33693abc27ab78998c7c460ef04614c361ac3f307c518bdfafc1c
-- 10 U.S.C. § 1058 (kernel_status=pass)
namespace c8ffd35e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "in_any_case_of_domestic_violence", conditions := ["locative_0159ad95fa57", "locative_2776249b39ab", "locative_dca80c0f26a6", "purpose_9a7cb9f5dba9", "recipient_02670fea1aef", "recipient_06390fec5ced", "recipient_12b802cad3b9", "scope_58b78c85eeb5", "scope_f89bf797c3b1", "temporal_cf4c947b1757", "unclassified_prefix_7103e55ab35d"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "in_any_case_of_domestic_violence",
      ["locative_0159ad95fa57", "locative_2776249b39ab", "locative_dca80c0f26a6", "purpose_9a7cb9f5dba9", "recipient_02670fea1aef", "recipient_06390fec5ced", "recipient_12b802cad3b9", "scope_58b78c85eeb5", "scope_f89bf797c3b1", "temporal_cf4c947b1757", "unclassified_prefix_7103e55ab35d"], [],
      []) := rfl

#print axioms shardTransport363
end c8ffd35e1

-- Original draft: clause:sha256:d964bc7a305e2c98aff6b52f499c7a08e767633f55e230635373eead5972755a
-- 10 U.S.C. § 1058 (kernel_status=pass)
namespace c2a84a269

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

def rule : DefinitionRule := { terms := ["military law enforcement official"], verb := "means", body := "a person authorized under regulations governing the armed forces to apprehend persons subject to the Uniform Code of Military Justice (chapter 47 of this title) or to trial thereunder", scope := ["(d)", "Military Law Enforcement Official .—", "In this section"], crossRefs := ["chapter 47", "this title"] }

theorem shardTransport364 :
    readDefinition rule = (["military law enforcement official"], "means", "a person authorized under regulations governing the armed forces to apprehend persons subject to the Uniform Code of Military Justice (chapter 47 of this title) or to trial thereunder", ["(d)", "Military Law Enforcement Official .—", "In this section"], ["chapter 47", "this title"]) := rfl

#print axioms shardTransport364
end c2a84a269

-- Registration of usc:us:10:1058 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1058
