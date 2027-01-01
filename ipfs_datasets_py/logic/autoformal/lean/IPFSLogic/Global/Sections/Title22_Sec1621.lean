-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37ebf502f5c7a72dc0c2c2f826ac9344b6c76021e97d0bd10333ab8ae07e68e9
-- 22 U.S.C. § 1621 (kernel_status=pass)
namespace c687fe36c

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

def rule : DefinitionRule := { terms := ["nationals of the United States"], verb := "includes", body := "(1) persons who are citizens of the United States, and (2) persons who, though not citizens of the United States, owe permanent allegiance to the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport323 :
    readDefinition rule = (["nationals of the United States"], "includes", "(1) persons who are citizens of the United States, and (2) persons who, though not citizens of the United States, owe permanent allegiance to the United States", ["(c)"], []) := rfl

#print axioms shardTransport323
end c687fe36c

-- Original draft: clause:sha256:6abf647d6b27192720ac51be7c262d6ed19aae60a6ab00b45ae8c96e326620cc
-- 22 U.S.C. § 1621 (kernel_status=pass)
namespace c5a087c90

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

def rule : DefinitionRule := { terms := ["Yugoslav Claims Agreement of 1948"], verb := "means", body := "the agreement between the Governments of the United States of America and of the Federal People’s Republic of Yugoslavia regarding pecuniary claims of the United States and its nationals, signed July 19, 1948", scope := ["(d)"], crossRefs := [] }

theorem shardTransport324 :
    readDefinition rule = (["Yugoslav Claims Agreement of 1948"], "means", "the agreement between the Governments of the United States of America and of the Federal People’s Republic of Yugoslavia regarding pecuniary claims of the United States and its nationals, signed July 19, 1948", ["(d)"], []) := rfl

#print axioms shardTransport324
end c5a087c90

-- Original draft: clause:sha256:9fc570caad104a3cb9585feeb49a780fc9b951fbc9d4c27c3e73616de350d53c
-- 22 U.S.C. § 1621 (kernel_status=pass)
namespace c500cc911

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

def rule : DefinitionRule := { terms := ["person"], verb := "shall include", body := "an individual, partnership, corporation, or the Government of the United States", scope := ["For the purposes of this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport322 :
    readDefinition rule = (["person"], "shall include", "an individual, partnership, corporation, or the Government of the United States", ["For the purposes of this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport322
end c500cc911

-- Registration of usc:us:22:1621 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1621
