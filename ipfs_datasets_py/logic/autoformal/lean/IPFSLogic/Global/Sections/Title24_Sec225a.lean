-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212b8a25c5ee9e8d31c6b30827d61c775a05086b5c2bf4bd7194bd3b1fdbc17c
-- 24 U.S.C. § 225a (kernel_status=pass)
namespace cb1010209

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

def rule : DefinitionRule := { terms := ["financial transition period"], verb := "means", body := "a period beginning on October 1, 1985 , and terminating on October 1, 1991", scope := ["(7)"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["financial transition period"], "means", "a period beginning on October 1, 1985 , and terminating on October 1, 1991", ["(7)"], []) := rfl

#print axioms shardTransport18
end cb1010209

-- Original draft: clause:sha256:5a6e47a2094856172b7c758cc9518b51754d3f62b47863ed48ba19aeaf8d87d8
-- 24 U.S.C. § 225a (kernel_status=pass)
namespace cd986aba2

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

def rule : DefinitionRule := { terms := ["service coordination period"], verb := "means", body := "a period beginning on October 1, 1985 , and terminating on October 1, 1987", scope := ["(6)"], crossRefs := [] }

theorem shardTransport17 :
    readDefinition rule = (["service coordination period"], "means", "a period beginning on October 1, 1985 , and terminating on October 1, 1987", ["(6)"], []) := rfl

#print axioms shardTransport17
end cd986aba2

-- Original draft: clause:sha256:a0f8cfc64008407235048ec45eabe62bd07e77769819d2c94122b7346146ac14
-- 24 U.S.C. § 225a (kernel_status=pass)
namespace cbc73b566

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

def rule : DefinitionRule := { terms := ["Mayor"], verb := "means", body := "the Mayor of the District of Columbia", scope := ["(3)"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["Mayor"], "means", "the Mayor of the District of Columbia", ["(3)"], []) := rfl

#print axioms shardTransport14
end cbc73b566

-- Original draft: clause:sha256:a8078aec066fbb6270cc7c78ec7dbcce8b1099b34b5c4b2eab94fe05e7ac8079
-- 24 U.S.C. § 225a (kernel_status=pass)
namespace c47c9bef8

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

def rule : DefinitionRule := { terms := ["system implementation plan"], verb := "means", body := "the plan for a comprehensive mental health system for the District of Columbia to be developed pursuant to this subchapter", scope := ["(8)"], crossRefs := [] }

theorem shardTransport19 :
    readDefinition rule = (["system implementation plan"], "means", "the plan for a comprehensive mental health system for the District of Columbia to be developed pursuant to this subchapter", ["(8)"], []) := rfl

#print axioms shardTransport19
end c47c9bef8

-- Original draft: clause:sha256:acf5e073d4f6cf25cd8c634a18ef554312b44d93c0e0bba438ff8e89568356d2
-- 24 U.S.C. § 225a (kernel_status=pass)
namespace c517be5f0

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

def rule : DefinitionRule := { terms := ["Federal court consent decree"], verb := "means", body := "the consent decree in Dixon v", scope := ["(5)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["Federal court consent decree"], "means", "the consent decree in Dixon v", ["(5)"], []) := rfl

#print axioms shardTransport16
end c517be5f0

-- Original draft: clause:sha256:ae4ec11aec86f7fa11c8f33c620f026c2847430a0179192cca4bf8ebe5da496d
-- 24 U.S.C. § 225a (kernel_status=pass)
namespace cdef4b08b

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

def rule : DefinitionRule := { terms := ["District"], verb := "means", body := "the District of Columbia", scope := ["(4)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["District"], "means", "the District of Columbia", ["(4)"], []) := rfl

#print axioms shardTransport15
end cdef4b08b

-- Original draft: clause:sha256:e708d60925d14c44e75cbacd4c87f395f8bd67b4d465a15c1f44036203b7bd35
-- 24 U.S.C. § 225a (kernel_status=pass)
namespace cfa032f90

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the Council of the District of Columbia", scope := ["(9)"], crossRefs := [] }

theorem shardTransport20 :
    readDefinition rule = (["Council"], "means", "the Council of the District of Columbia", ["(9)"], []) := rfl

#print axioms shardTransport20
end cfa032f90

-- Original draft: clause:sha256:e96a6b5629207ed23787ffb81fa323097852c337eed8ea0c480fa86ed965dc68
-- 24 U.S.C. § 225a (kernel_status=pass)
namespace cab416064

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(2)"], []) := rfl

#print axioms shardTransport13
end cab416064

-- Registration of usc:us:24:225a is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225a
