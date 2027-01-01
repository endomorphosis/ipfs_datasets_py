-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a5ca2c0bb97e7276229cea7dc3da46f0d5237bdefd9a77dac93dda206112fad
-- 46 U.S.C. § 55331 (kernel_status=pass)
namespace ce7b1511f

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

def rule : DefinitionRule := { terms := ["Great Lakes shipping season"], verb := "means", body := "the period each year during which the Saint Lawrence Seaway is open for navigation by vessels, as declared by the Great Lakes St", scope := ["(3)", "Great lakes shipping season .—"], crossRefs := [] }

theorem shardTransport2279 :
    readDefinition rule = (["Great Lakes shipping season"], "means", "the period each year during which the Saint Lawrence Seaway is open for navigation by vessels, as declared by the Great Lakes St", ["(3)", "Great lakes shipping season .—"], []) := rfl

#print axioms shardTransport2279
end ce7b1511f

-- Original draft: clause:sha256:6ce8d56dbcaa306cab02f268144f74f80e8d220c781a41e767cbf7b4de46548e
-- 46 U.S.C. § 55331 (kernel_status=pass)
namespace c163ce4ba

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

def rule : DefinitionRule := { terms := ["American Great Lakes vessel"], verb := "means", body := "a vessel so designated under , but only during the period the designation is in effect", scope := ["In this subchapter: (1) American great lakes vessel .—"], crossRefs := [] }

theorem shardTransport2277 :
    readDefinition rule = (["American Great Lakes vessel"], "means", "a vessel so designated under , but only during the period the designation is in effect", ["In this subchapter: (1) American great lakes vessel .—"], []) := rfl

#print axioms shardTransport2277
end c163ce4ba

-- Original draft: clause:sha256:e4885df46618afff9a911c5d1e7904f68aa9d9e43de575365b16135522982918
-- 46 U.S.C. § 55331 (kernel_status=pass)
namespace ca76bec86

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

def rule : DefinitionRule := { terms := ["Great Lakes"], verb := "means", body := "Lake Superior, Lake Michigan, Lake Huron, Lake Erie, Lake Ontario, the Saint Lawrence River west of Saint Regis, New York, and their connecting and tributary waters", scope := ["(2)", "Great lakes .—"], crossRefs := [] }

theorem shardTransport2278 :
    readDefinition rule = (["Great Lakes"], "means", "Lake Superior, Lake Michigan, Lake Huron, Lake Erie, Lake Ontario, the Saint Lawrence River west of Saint Regis, New York, and their connecting and tributary waters", ["(2)", "Great lakes .—"], []) := rfl

#print axioms shardTransport2278
end ca76bec86

-- Registration of usc:us:46:55331 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55331
