-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2700
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b9482bbde14eb1a4f1cfe1e20057eabe600db535de879d5b6ae5edb5fbc908
-- 10 U.S.C. § 2700 (kernel_status=pass)
namespace c67b7e308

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

def rule : DefinitionRule := { terms := ["National Guard facility"], verb := "includes", body := "land used for training the National Guard pursuant to chapter 5 of title 32 with funds provided by the Secretary of Defense or the Secretary of a military department, without regard to— (A) the owner or operator of the facility; or (B) whether the facility is under the jurisdiction of the Department of Defense or a military department", scope := ["(4)"], crossRefs := ["chapter 5", "title 32"] }

theorem shardTransport6466 :
    readDefinition rule = (["National Guard facility"], "includes", "land used for training the National Guard pursuant to chapter 5 of title 32 with funds provided by the Secretary of Defense or the Secretary of a military department, without regard to— (A) the owner or operator of the facility; or (B) whether the facility is under the jurisdiction of the Department of Defense or a military department", ["(4)"], ["chapter 5", "title 32"]) := rfl

#print axioms shardTransport6466
end c67b7e308

-- Original draft: clause:sha256:d196805eb1d6b11190521b7b6d924d716b7fce54cc594d053fbe97735e6ff574
-- 10 U.S.C. § 2700 (kernel_status=pass)
namespace cb1b630ee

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6465 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["(3)"], []) := rfl

#print axioms shardTransport6465
end cb1b630ee

-- Registration of usc:us:10:2700 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2700
