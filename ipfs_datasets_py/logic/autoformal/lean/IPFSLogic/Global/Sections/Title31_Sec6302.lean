-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c29f7dea86da0326bd440db272b35c8e66fb8abc769411d1fe4a0f814998d5
-- 31 U.S.C. § 6302 (kernel_status=pass)
namespace ca73946e5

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

def rule : DefinitionRule := { terms := ["other recipient"], verb := "means", body := "a person or recipient (except a State or local government) authorized to receive United States Government assistance or procurement contracts and includes a charitable or educational institution", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2055 :
    readDefinition rule = (["other recipient"], "means", "a person or recipient (except a State or local government) authorized to receive United States Government assistance or procurement contracts and includes a charitable or educational institution", ["(4)"], []) := rfl

#print axioms shardTransport2055
end ca73946e5

-- Original draft: clause:sha256:27a3beea68d91289d03756751c1152afb2b1c5738787c4ece06110b39d177b06
-- 31 U.S.C. § 6302 (kernel_status=pass)
namespace cefc5f189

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

def rule : DefinitionRule := { terms := ["local government"], verb := "means", body := "a unit of government in a State, a local public authority, a special district, an intrastate district, a council of governments, a sponsor group representative organization, an interstate entity, or another instrumentality of a local government", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2054 :
    readDefinition rule = (["local government"], "means", "a unit of government in a State, a local public authority, a special district, an intrastate district, a council of governments, a sponsor group representative organization, an interstate entity, or another instrumentality of a local government", ["(3)"], []) := rfl

#print axioms shardTransport2054
end cefc5f189

-- Original draft: clause:sha256:cff49e0a223ec01584e69152b7b341d5a32611aa81f716943ac3fc33b32c88fa
-- 31 U.S.C. § 6302 (kernel_status=pass)
namespace c5946e998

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "does not include", body := "a mixed-ownership Government corporation", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2053 :
    readDefinition rule = (["executive agency"], "does not include", "a mixed-ownership Government corporation", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2053
end c5946e998

-- Original draft: clause:sha256:dcbb47816772d1f66238b5caa9c6a394ad295746d5870b457f806ddbf41f87da
-- 31 U.S.C. § 6302 (kernel_status=pass)
namespace c379e34ad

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, a territory or possession of the United States, an agency or instrumentality of a State, and a multi-State, regional, or interstate entity having governmental duties and powers", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2056 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, a territory or possession of the United States, an agency or instrumentality of a State, and a multi-State, regional, or interstate entity having governmental duties and powers", ["(5)"], []) := rfl

#print axioms shardTransport2056
end c379e34ad

-- Registration of usc:us:31:6302 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6302
