-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd6219253be82ba0a031f1c7e709e4b40fa4b5d03bf7d644d62b9946aee6ddd
-- 10 U.S.C. § 2924 (kernel_status=pass)
namespace cdda17d43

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

def rule : DefinitionRule := { terms := ["renewable energy source"], verb := "means", body := "energy generated from renewable sources, including the following: (A) Solar, including electricity", scope := ["(6)"], crossRefs := [] }

theorem shardTransport7387 :
    readDefinition rule = (["renewable energy source"], "means", "energy generated from renewable sources, including the following: (A) Solar, including electricity", ["(6)"], []) := rfl

#print axioms shardTransport7387
end cdda17d43

-- Original draft: clause:sha256:7277aac164084db6e85936a1aaaa875c861b925e4a81561be5891754a046c2b2
-- 10 U.S.C. § 2924 (kernel_status=pass)
namespace c8e6559b6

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

def rule : DefinitionRule := { terms := ["biogas"], verb := "means", body := "biogas as such term is used in section 211( o )(1)(B)(ii)(V) of the Clean Air Act ( ( o )(1)(B)(ii)(V))", scope := ["(8)"], crossRefs := ["section 211("] }

theorem shardTransport7388 :
    readDefinition rule = (["biogas"], "means", "biogas as such term is used in section 211( o )(1)(B)(ii)(V) of the Clean Air Act ( ( o )(1)(B)(ii)(V))", ["(8)"], ["section 211("]) := rfl

#print axioms shardTransport7388
end c8e6559b6

-- Original draft: clause:sha256:cddbf0bc693f526793a19b2048c3cea79683d48a4e177dca996e24abdcbaa97b
-- 10 U.S.C. § 2924 (kernel_status=pass)
namespace c316144cd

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

def rule : DefinitionRule := { terms := ["operational energy"], verb := "means", body := "the energy required for training, moving, and sustaining military forces and weapons platforms for military operations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7385 :
    readDefinition rule = (["operational energy"], "means", "the energy required for training, moving, and sustaining military forces and weapons platforms for military operations", ["(4)"], []) := rfl

#print axioms shardTransport7385
end c316144cd

-- Original draft: clause:sha256:f54ee8d61bf463d44da013b4b8767bb7201ac16ec435dc95cf8a884379b817a6
-- 10 U.S.C. § 2924 (kernel_status=pass)
namespace ce8b15a63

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

def rule : DefinitionRule := { terms := ["petroleum"], verb := "means", body := "natural or synthetic crude, blends of natural or synthetic crude, and products refined or derived from natural or synthetic crude or from such blends", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7386 :
    readDefinition rule = (["petroleum"], "means", "natural or synthetic crude, blends of natural or synthetic crude, and products refined or derived from natural or synthetic crude or from such blends", ["(5)"], []) := rfl

#print axioms shardTransport7386
end ce8b15a63

-- Registration of usc:us:10:2924 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2924
