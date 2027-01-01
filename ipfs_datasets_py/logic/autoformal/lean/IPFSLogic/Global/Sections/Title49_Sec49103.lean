-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec49103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44e547a1c7e8e76eda0cde89ebb99c4a4f34fad992bf30a574e03b220504665e
-- 49 U.S.C. § 49103 (kernel_status=pass)
namespace c0e3f28b3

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "any permanent Federal Aviation Administration personnel employed by the Metropolitan Washington Airports on June 7, 1987", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7195 :
    readDefinition rule = (["employee"], "means", "any permanent Federal Aviation Administration personnel employed by the Metropolitan Washington Airports on June 7, 1987", ["(2)"], []) := rfl

#print axioms shardTransport7195
end c0e3f28b3

-- Original draft: clause:sha256:9737781f4b49e635fa615a75f5ee1393a05b0298731e967d93378edde3d3544e
-- 49 U.S.C. § 49103 (kernel_status=pass)
namespace cfd5f9f57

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

def rule : DefinitionRule := { terms := ["Ronald Reagan Washington National Airport"], verb := "means", body := "the airport described in the Act of June 29, 1940 (ch", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7198 :
    readDefinition rule = (["Ronald Reagan Washington National Airport"], "means", "the airport described in the Act of June 29, 1940 (ch", ["(5)"], []) := rfl

#print axioms shardTransport7198
end cfd5f9f57

-- Original draft: clause:sha256:978eb73d75323df4008e0205552638c26033bb37b00b8f6f3d22aeddb26d4300
-- 49 U.S.C. § 49103 (kernel_status=pass)
namespace c4c40ae20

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

def rule : DefinitionRule := { terms := ["Airports Authority"], verb := "means", body := "the Metropolitan Washington Airports Authority, a public authority created by Virginia and the District of Columbia consistent with the requirements of", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport7194 :
    readDefinition rule = (["Airports Authority"], "means", "the Metropolitan Washington Airports Authority, a public authority created by Virginia and the District of Columbia consistent with the requirements of", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport7194
end c4c40ae20

-- Original draft: clause:sha256:cd4020cd22744e17e0bef55439fbde0fe76e25e53518d9159b5128e35aa18997
-- 49 U.S.C. § 49103 (kernel_status=pass)
namespace c1577c48e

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

def rule : DefinitionRule := { terms := ["Washington Dulles International Airport"], verb := "means", body := "the airport constructed under the Act of September 7, 1950 (ch", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7197 :
    readDefinition rule = (["Washington Dulles International Airport"], "means", "the airport constructed under the Act of September 7, 1950 (ch", ["(4)"], []) := rfl

#print axioms shardTransport7197
end c1577c48e

-- Original draft: clause:sha256:cf8af59e2f030d639711793564291d2a65abd93ae8dde9bb1bd47cacbc8a52c3
-- 49 U.S.C. § 49103 (kernel_status=pass)
namespace c48c4bddf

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

def rule : DefinitionRule := { terms := ["Metropolitan Washington Airports"], verb := "means", body := "Ronald Reagan Washington National Airport and Washington Dulles International Airport", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7196 :
    readDefinition rule = (["Metropolitan Washington Airports"], "means", "Ronald Reagan Washington National Airport and Washington Dulles International Airport", ["(3)"], []) := rfl

#print axioms shardTransport7196
end c48c4bddf

-- Registration of usc:us:49:49103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec49103
