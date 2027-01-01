-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d94e17c6fe45bbcf1978cfe5cb88b000c34429c9cf32921a9c052fa534c164e
-- 16 U.S.C. § 429b-3 (kernel_status=pass)
namespace c645dea8c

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

def rule : DefinitionRule := { terms := ["improved property"], verb := "means", body := "a detached, one-family dwelling, construction of which was begun before January 1, 1979 , which is used for noncommercial residential purposes, together with not to exceed three acres of land on which the dwelling is situated and together with such additional lands or interests therein as the Secretary deems to be reasonably necessary for access thereto, such lands being in the same ownership as the dwelling, together with any structures accessory to the dwelling which are situated on such land", scope := ["For purposes of sections 429b to 429b–5 of this title—", "(1)"], crossRefs := [] }

theorem shardTransport6381 :
    readDefinition rule = (["improved property"], "means", "a detached, one-family dwelling, construction of which was begun before January 1, 1979 , which is used for noncommercial residential purposes, together with not to exceed three acres of land on which the dwelling is situated and together with such additional lands or interests therein as the Secretary deems to be reasonably necessary for access thereto, such lands being in the same ownership as the dwelling, together with any structures accessory to the dwelling which are situated on such land", ["For purposes of sections 429b to 429b–5 of this title—", "(1)"], []) := rfl

#print axioms shardTransport6381
end c645dea8c

-- Original draft: clause:sha256:5e441585a0d3c5aa65a3654ee47db84918932a47275b6db1e0981dd51c60458f
-- 16 U.S.C. § 429b-3 (kernel_status=pass)
namespace cc77316e2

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

def rule : DefinitionRule := { terms := ["park"], verb := "means", body := "the Manassas National Battlefield Park established under sections 429b to 429b–5 of this title", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport6382 :
    readDefinition rule = (["park"], "means", "the Manassas National Battlefield Park established under sections 429b to 429b–5 of this title", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport6382
end cc77316e2

-- Original draft: clause:sha256:913df9715c410e28b75fd62cfc038cc9ba0dc03646754fb59184d971e09ab0b6
-- 16 U.S.C. § 429b-3 (kernel_status=pass)
namespace cdc7da136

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6383 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(3)"], []) := rfl

#print axioms shardTransport6383
end cdc7da136

-- Original draft: clause:sha256:a193c76fe58ebdcd6f02d7cfcde317955e3cc9782a7c6989fc62d5fa50248b42
-- 16 U.S.C. § 429b-3 (kernel_status=pass)
namespace c1502cfe6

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

def rule : DefinitionRule := { terms := ["owner"], verb := "means", body := "the owner of record as of September 1, 1980", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6384 :
    readDefinition rule = (["owner"], "means", "the owner of record as of September 1, 1980", ["(4)"], []) := rfl

#print axioms shardTransport6384
end c1502cfe6

-- Registration of usc:us:16:429b-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429b3
