-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2621.ccf51d772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d76deabe58e3003bea1453260684981068c02be397061a77739ba78d8dfc7e3
-- 22 U.S.C. § 2621 (kernel_status=pass)
namespace c8a1ae217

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "every person who occupies an office or a position in the Government of the United States, its territories and possessions, the Canal Zone government, and the government of the District of Columbia, or is a member of the Armed Forces of the United States, or a member of the family and household of any such person", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2017 :
    readDefinition rule = (["person"], "includes", "every person who occupies an office or a position in the Government of the United States, its territories and possessions, the Canal Zone government, and the government of the District of Columbia, or is a member of the Armed Forces of the United States, or a member of the family and household of any such person", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2017
end c8a1ae217

-- Original draft: clause:sha256:98acd96f942e8a6e2dc7642ab11e2310eaf5f52ca5e4c5dcf63a7952fbd903a8
-- 22 U.S.C. § 2621 (kernel_status=pass)
namespace cae489e78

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

def rule : DefinitionRule := { terms := ["gift"], verb := "includes", body := "any present or thing, other than a decoration, tendered by or received from a foreign government", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2019 :
    readDefinition rule = (["gift"], "includes", "any present or thing, other than a decoration, tendered by or received from a foreign government", ["(3)"], []) := rfl

#print axioms shardTransport2019
end cae489e78

-- Original draft: clause:sha256:a4321c08f56533ec5f0cb5658cec8a7e87de3fb70bc2a3d86c3a2fe37835b492
-- 22 U.S.C. § 2621 (kernel_status=pass)
namespace c00ee2932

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

def rule : DefinitionRule := { terms := ["decoration"], verb := "includes", body := "any order, device, medal, badge, insignia, or emblem tendered by or received from a foreign government", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2020 :
    readDefinition rule = (["decoration"], "includes", "any order, device, medal, badge, insignia, or emblem tendered by or received from a foreign government", ["(4)"], []) := rfl

#print axioms shardTransport2020
end c00ee2932

-- Original draft: clause:sha256:c1b4e5cd50c525d1846f49de0e1fd1d69f6b8e55efda0e9ed22cb3199472f377
-- 22 U.S.C. § 2621 (kernel_status=pass)
namespace cb26f6e4a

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

def rule : DefinitionRule := { terms := ["foreign government"], verb := "includes", body := "every foreign government and every official, agent, or representative thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2018 :
    readDefinition rule = (["foreign government"], "includes", "every foreign government and every official, agent, or representative thereof", ["(2)"], []) := rfl

#print axioms shardTransport2018
end cb26f6e4a

-- Registration of usc:us:22:2621 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2621.ccf51d772
