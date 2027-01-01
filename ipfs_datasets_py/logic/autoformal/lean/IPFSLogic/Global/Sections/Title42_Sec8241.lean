-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252d7a64dc32441daafb470a8cdbe1e99bf6ea52491627dbeb27e0dda16a50e3
-- 42 U.S.C. § 8241 (kernel_status=pass)
namespace c8496ced3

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(6)"], crossRefs := [] }

theorem shardTransport37665 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(6)"], []) := rfl

#print axioms shardTransport37665
end c8496ced3

-- Original draft: clause:sha256:2ecc6b12a2eee4ad8fc98268bb10389afeeec57d2f9656aac2ebe8090914904d
-- 42 U.S.C. § 8241 (kernel_status=pass)
namespace ce5a293ce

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

def rule : DefinitionRule := { terms := ["Federal building"], verb := "means", body := "any building or other structure owned in whole or part by the United States or any Federal agency, including any such structure occupied by a Federal agency under a lease-acquisition agreement under which the United States or a Federal agency will receive fee simple title under the terms of such agreement without further negotiation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37662 :
    readDefinition rule = (["Federal building"], "means", "any building or other structure owned in whole or part by the United States or any Federal agency, including any such structure occupied by a Federal agency under a lease-acquisition agreement under which the United States or a Federal agency will receive fee simple title under the terms of such agreement without further negotiation", ["(2)"], []) := rfl

#print axioms shardTransport37662
end ce5a293ce

-- Original draft: clause:sha256:52aeb2ad0c80ad5fe6013ba7de1fb9098018849659c26133b0f3ebf1fad49832
-- 42 U.S.C. § 8241 (kernel_status=pass)
namespace cb0babdb5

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

def rule : DefinitionRule := { terms := ["solar energy equipment"], verb := "means", body := "equipment for solar heating or solar heating and cooling", scope := ["(5)"], crossRefs := [] }

theorem shardTransport37664 :
    readDefinition rule = (["solar energy equipment"], "means", "equipment for solar heating or solar heating and cooling", ["(5)"], []) := rfl

#print axioms shardTransport37664
end cb0babdb5

-- Original draft: clause:sha256:6ae1f13da2d3647347b9a738e52dc876416f00c99b13daf72e358a7b8c7c0b7b
-- 42 U.S.C. § 8241 (kernel_status=pass)
namespace cd5eac8e9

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

def rule : DefinitionRule := { terms := ["solar heating and cooling"], verb := "means", body := "the use of solar energy to provide all or part of the heating needs of a Federal building (including hot water) and all or part of the cooling needs of such building, or all or part of the needs of such building for hot water", scope := ["(4)"], crossRefs := [] }

theorem shardTransport37663 :
    readDefinition rule = (["solar heating and cooling"], "means", "the use of solar energy to provide all or part of the heating needs of a Federal building (including hot water) and all or part of the cooling needs of such building, or all or part of the needs of such building for hot water", ["(4)"], []) := rfl

#print axioms shardTransport37663
end cd5eac8e9

-- Registration of usc:us:42:8241 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8241
