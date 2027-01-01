-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7383i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a4a78045e41fd6da0172db6761a69b4e02b5203ff710c75c8076f40581bb565
-- 42 U.S.C. § 7383i (kernel_status=pass)
namespace c88686ace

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

def rule : DefinitionRule := { terms := ["nuclear weapons production facility"], verb := "means", body := "any of the following: (A) The Kansas City Plant, Kansas City, Missouri", scope := ["(2)"], crossRefs := [] }

theorem shardTransport34958 :
    readDefinition rule = (["nuclear weapons production facility"], "means", "any of the following: (A) The Kansas City Plant, Kansas City, Missouri", ["(2)"], []) := rfl

#print axioms shardTransport34958
end c88686ace

-- Registration of usc:us:42:7383i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7383i
