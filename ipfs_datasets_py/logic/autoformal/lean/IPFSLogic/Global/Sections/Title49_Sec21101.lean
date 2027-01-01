-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16caf5cfea98be5e95bd8428bbdd9e41e6dc4935fe1d550177edaed597514568
-- 49 U.S.C. § 21101 (kernel_status=pass)
namespace c94fc5e27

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

def rule : DefinitionRule := { terms := ["signal employee"], verb := "means", body := "an individual who is engaged in installing, repairing, or maintaining signal systems", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1913 :
    readDefinition rule = (["signal employee"], "means", "an individual who is engaged in installing, repairing, or maintaining signal systems", ["(4)"], []) := rfl

#print axioms shardTransport1913
end c94fc5e27

-- Original draft: clause:sha256:44ec56ef859475ed6b47abe0cf715809d8b016e10e9f7e25ec8280fe4fbb7664
-- 49 U.S.C. § 21101 (kernel_status=pass)
namespace c43a0d36c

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

def rule : DefinitionRule := { terms := ["dispatching service employee"], verb := "means", body := "an operator, train dispatcher, or other train employee who by the use of an electrical or mechanical device dispatches, reports, transmits, receives, or delivers orders related to or affecting train movements", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1911 :
    readDefinition rule = (["dispatching service employee"], "means", "an operator, train dispatcher, or other train employee who by the use of an electrical or mechanical device dispatches, reports, transmits, receives, or delivers orders related to or affecting train movements", ["(2)"], []) := rfl

#print axioms shardTransport1911
end c43a0d36c

-- Original draft: clause:sha256:4d72d6338a30bdcf377bb8eb90d2f09fd578bc977e5d688116e421e801d9a1f1
-- 49 U.S.C. § 21101 (kernel_status=pass)
namespace c40517726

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

def rule : DefinitionRule := { terms := ["train employee"], verb := "means", body := "an individual engaged in or connected with the movement of a train, including a hostler", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1914 :
    readDefinition rule = (["train employee"], "means", "an individual engaged in or connected with the movement of a train, including a hostler", ["(5)"], []) := rfl

#print axioms shardTransport1914
end c40517726

-- Original draft: clause:sha256:d5ce9f55feeed07a1d722f7a4ea324214af949ab4e459117d626c301afabf05f
-- 49 U.S.C. § 21101 (kernel_status=pass)
namespace c63a9736f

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "a dispatching service employee, a signal employee, or a train employee", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1912 :
    readDefinition rule = (["employee"], "means", "a dispatching service employee, a signal employee, or a train employee", ["(3)"], []) := rfl

#print axioms shardTransport1912
end c63a9736f

-- Original draft: clause:sha256:ea6fdf5c6fd30dedb69083eb2f39865091497df700ba41c02506b83e9def7658
-- 49 U.S.C. § 21101 (kernel_status=pass)
namespace c404f7569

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

def rule : DefinitionRule := { terms := ["designated terminal"], verb := "means", body := "the home or away-from-home terminal for the assignment of a particular crew", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1910 :
    readDefinition rule = (["designated terminal"], "means", "the home or away-from-home terminal for the assignment of a particular crew", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1910
end c404f7569

-- Registration of usc:us:49:21101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21101
