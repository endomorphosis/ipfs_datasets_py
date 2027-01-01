-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec284j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b36cd86a62f97953b48a919fa7a23736be30daaae12d7f30a9a1e9f82ca9915
-- 16 U.S.C. § 284j (kernel_status=pass)
namespace c79ebd0db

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["As used in this subchapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport3330 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["As used in this subchapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport3330
end c79ebd0db

-- Original draft: clause:sha256:28d0ddb09ea25a88d3e3742a042746c828576b62f3772068db2ca31b1c1f776e
-- 16 U.S.C. § 284j (kernel_status=pass)
namespace c05883f27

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

def rule : DefinitionRule := { terms := ["Park"], verb := "means", body := "the Wolf Trap National Park for the Performing Arts established under this subchapter, including the Center", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3331 :
    readDefinition rule = (["Park"], "means", "the Wolf Trap National Park for the Performing Arts established under this subchapter, including the Center", ["(2)"], []) := rfl

#print axioms shardTransport3331
end c05883f27

-- Original draft: clause:sha256:43170669409377c76246ad4a53555b127f724080326e8ecae686b0feba7bff01
-- 16 U.S.C. § 284j (kernel_status=pass)
namespace c31f1d451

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

def rule : DefinitionRule := { terms := ["Center"], verb := "means", body := "the Filene Center in the Park", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3332 :
    readDefinition rule = (["Center"], "means", "the Filene Center in the Park", ["(3)"], []) := rfl

#print axioms shardTransport3332
end c31f1d451

-- Original draft: clause:sha256:a2e1bd76aba84a2c3bc2fe3e4a9c0e956355f9b88966ea957186d6ea9512bdb6
-- 16 U.S.C. § 284j (kernel_status=pass)
namespace ca0a2a9e7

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

def rule : DefinitionRule := { terms := ["Foundation"], verb := "means", body := "the Wolf Trap Foundation for the Performing Arts organized pursuant to the District of Columbia Nonprofit Organization Act", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3333 :
    readDefinition rule = (["Foundation"], "means", "the Wolf Trap Foundation for the Performing Arts organized pursuant to the District of Columbia Nonprofit Organization Act", ["(4)"], []) := rfl

#print axioms shardTransport3333
end ca0a2a9e7

-- Registration of usc:us:16:284j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec284j
