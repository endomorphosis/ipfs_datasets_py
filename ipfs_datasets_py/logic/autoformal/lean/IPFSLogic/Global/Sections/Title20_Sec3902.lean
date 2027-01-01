-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef59cb98f58b06e9297aa2e1d04319b9b136447aef9c37bfe15fc467158db16
-- 20 U.S.C. § 3902 (kernel_status=pass)
namespace c40891b46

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, the Trust Territory of the Pacific Islands, and the Northern Mariana Islands", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3964 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, the Trust Territory of the Pacific Islands, and the Northern Mariana Islands", ["(10)"], []) := rfl

#print axioms shardTransport3964
end c40891b46

-- Original draft: clause:sha256:5c6d6445c78a70e13875d0954dfcdc95ed87e79a79a33b1676e55c8ceb0475e3
-- 20 U.S.C. § 3902 (kernel_status=pass)
namespace c6e6909f2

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

def rule : DefinitionRule := { terms := ["State agency for higher education"], verb := "means", body := "the State board of higher education or other agency or officer primarily responsible for the State supervision of higher education, or, if there is no such officer or agency, an officer or agency designated for the purpose of this chapter by the Governor or by State law", scope := ["(11)"], crossRefs := ["this chapter"] }

theorem shardTransport3965 :
    readDefinition rule = (["State agency for higher education"], "means", "the State board of higher education or other agency or officer primarily responsible for the State supervision of higher education, or, if there is no such officer or agency, an officer or agency designated for the purpose of this chapter by the Governor or by State law", ["(11)"], ["this chapter"]) := rfl

#print axioms shardTransport3965
end c6e6909f2

-- Original draft: clause:sha256:84ab2c034a8fd0f0b20e260e51fcd33319eaeffa618c6d6feef70ebec374701f
-- 20 U.S.C. § 3902 (kernel_status=pass)
namespace cd10f7eec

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the National Science Foundation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3960 :
    readDefinition rule = (["Director"], "means", "the Director of the National Science Foundation", ["(2)"], []) := rfl

#print axioms shardTransport3960
end cd10f7eec

-- Original draft: clause:sha256:b4c18d5eb69d0688b3c04a2ef33d15a1517ff91722a9d9bb475935f5605612f2
-- 20 U.S.C. § 3902 (kernel_status=pass)
namespace c2c0c16de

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the chief executive of a State", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3961 :
    readDefinition rule = (["Governor"], "means", "the chief executive of a State", ["(4)"], []) := rfl

#print axioms shardTransport3961
end c2c0c16de

-- Original draft: clause:sha256:b53d82bae813da5b77674f1bd2b94140111964d693ddd7d82bf9cee7a9196e44
-- 20 U.S.C. § 3902 (kernel_status=pass)
namespace c4cdc57e1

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Education", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3963 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Education", ["(9)"], []) := rfl

#print axioms shardTransport3963
end c4cdc57e1

-- Original draft: clause:sha256:d567ed0c040fdac03e48b01fc8457a63b127127b594641fa09e70fc46379dfdc
-- 20 U.S.C. § 3902 (kernel_status=pass)
namespace cc71c328a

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

def rule : DefinitionRule := { terms := ["Foundation"], verb := "means", body := "the National Science Foundation", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3962 :
    readDefinition rule = (["Foundation"], "means", "the National Science Foundation", ["(5)"], []) := rfl

#print axioms shardTransport3962
end cc71c328a

-- Registration of usc:us:20:3902 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3902
