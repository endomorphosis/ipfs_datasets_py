-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e826fcee0b35e8f128c9b7bc10948f62b70378953d64d19a6d52470bfd64a38
-- 42 U.S.C. § 11351 (kernel_status=pass)
namespace cc42908a4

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

def rule : DefinitionRule := { terms := ["National Board"], verb := "means", body := "the Emergency Food and Shelter Program National Board", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1223 :
    readDefinition rule = (["National Board"], "means", "the Emergency Food and Shelter Program National Board", ["(5)"], []) := rfl

#print axioms shardTransport1223
end cc42908a4

-- Original draft: clause:sha256:35eb70c49222cb4aba43d639b402b991bc8e482bae88b473cfb15e93077725a5
-- 42 U.S.C. § 11351 (kernel_status=pass)
namespace ce3c4f8ad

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

def rule : DefinitionRule := { terms := ["local government"], verb := "means", body := "a unit of general purpose local government", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1221 :
    readDefinition rule = (["local government"], "means", "a unit of general purpose local government", ["(3)"], []) := rfl

#print axioms shardTransport1221
end ce3c4f8ad

-- Original draft: clause:sha256:45caf7c79ba09ea90881396b74bf872c2c662471abd96c58ec606c768861c1a7
-- 42 U.S.C. § 11351 (kernel_status=pass)
namespace cffb3ec30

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1224 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", ["(7)"], []) := rfl

#print axioms shardTransport1224
end cffb3ec30

-- Original draft: clause:sha256:5eea94525fcc2f6439289314967a92acbd01ce879c98f3095cbf6dff3671292f
-- 42 U.S.C. § 11351 (kernel_status=pass)
namespace c1da0316c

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Administrator of the Federal Emergency Management Agency", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1219 :
    readDefinition rule = (["Director"], "means", "the Administrator of the Federal Emergency Management Agency", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport1219
end c1da0316c

-- Original draft: clause:sha256:8e8d3a242b53cd3391b6015e5ddf46a624f48ee02f5d844ec5e9fa60b88bcc1d
-- 42 U.S.C. § 11351 (kernel_status=pass)
namespace c214e937e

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

def rule : DefinitionRule := { terms := ["locality"], verb := "means", body := "the geographical area within the jurisdiction of a local government", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1222 :
    readDefinition rule = (["locality"], "means", "the geographical area within the jurisdiction of a local government", ["(4)"], []) := rfl

#print axioms shardTransport1222
end c214e937e

-- Original draft: clause:sha256:95dc427866145c5cabac75f5fcacfdd3f35033ba87ea0e1fd5ba14c218751b97
-- 42 U.S.C. § 11351 (kernel_status=pass)
namespace c81855146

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

def rule : DefinitionRule := { terms := ["emergency shelter"], verb := "means", body := "a facility all or a part of which is used or designed to be used to provide temporary housing", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1220 :
    readDefinition rule = (["emergency shelter"], "means", "a facility all or a part of which is used or designed to be used to provide temporary housing", ["(2)"], []) := rfl

#print axioms shardTransport1220
end c81855146

-- Registration of usc:us:42:11351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11351
