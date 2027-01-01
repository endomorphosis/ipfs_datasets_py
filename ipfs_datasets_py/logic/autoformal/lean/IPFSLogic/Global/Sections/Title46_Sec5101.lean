-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:360c74459a2f3a7456fe1a3c6fed973a71af8086d536966aba6c952adfb15c43
-- 46 U.S.C. § 5101 (kernel_status=pass)
namespace c6dcdaff5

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

def rule : DefinitionRule := { terms := ["domestic voyage"], verb := "means", body := "movement of a vessel between places in, or subject to the jurisdiction of, the United States, except movement between— (A) a place in a territory or possession of the United States or the Trust Territory of the Pacific Islands; and (B) a place outside that territory, possession, or Trust Territory", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1419 :
    readDefinition rule = (["domestic voyage"], "means", "movement of a vessel between places in, or subject to the jurisdiction of, the United States, except movement between— (A) a place in a territory or possession of the United States or the Trust Territory of the Pacific Islands; and (B) a place outside that territory, possession, or Trust Territory", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1419
end c6dcdaff5

-- Original draft: clause:sha256:5047fa525c4b2c2af7b3b6e92a4c445fad76559fed6ba95cd4c330f15cebe52e
-- 46 U.S.C. § 5101 (kernel_status=pass)
namespace c30b7d148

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

def rule : DefinitionRule := { terms := ["freeboard deck"], verb := "means", body := "the deck or other structure the Secretary prescribes by regulation", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1422 :
    readDefinition rule = (["freeboard deck"], "means", "the deck or other structure the Secretary prescribes by regulation", ["(5)"], []) := rfl

#print axioms shardTransport1422
end c30b7d148

-- Original draft: clause:sha256:634b4670f2a9861ae76a0cc1dc655f8a164eb530a3e545f226a0256316cafdaf
-- 46 U.S.C. § 5101 (kernel_status=pass)
namespace c0d298970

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

def rule : DefinitionRule := { terms := ["minimum safe freeboard"], verb := "means", body := "the freeboard that the Secretary decides cannot be reduced safely without limiting the operation of the vessel", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1423 :
    readDefinition rule = (["minimum safe freeboard"], "means", "the freeboard that the Secretary decides cannot be reduced safely without limiting the operation of the vessel", ["(6)"], []) := rfl

#print axioms shardTransport1423
end c0d298970

-- Original draft: clause:sha256:79419d365fa22ab48052040eb348d8192ccc88460609dcdc50d2b8162269fad3
-- 46 U.S.C. § 5101 (kernel_status=pass)
namespace c853bccd4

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

def rule : DefinitionRule := { terms := ["economic benefit of the overloading"], verb := "means", body := "the amount obtained by multiplying the weight of the overload (in tons) by the lesser of— (A) the average freight rate value of a ton of the vessel’s cargo for the voyage; or (B) $50", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1420 :
    readDefinition rule = (["economic benefit of the overloading"], "means", "the amount obtained by multiplying the weight of the overload (in tons) by the lesser of— (A) the average freight rate value of a ton of the vessel’s cargo for the voyage; or (B) $50", ["(2)"], []) := rfl

#print axioms shardTransport1420
end c853bccd4

-- Original draft: clause:sha256:7acaa7b8909cfc5bca0e57d7771d5b079dd21f1fadf19e375267f2626a84f8c9
-- 46 U.S.C. § 5101 (kernel_status=pass)
namespace c67276dcf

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

def rule : DefinitionRule := { terms := ["weight of the overload"], verb := "means", body := "the amount obtained by multiplying the number of inches that the vessel is submerged below the applicable assigned freeboard by the tons-an-inch immersion factor for the vessel at the assigned minimum safe freeboard", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1424 :
    readDefinition rule = (["weight of the overload"], "means", "the amount obtained by multiplying the number of inches that the vessel is submerged below the applicable assigned freeboard by the tons-an-inch immersion factor for the vessel at the assigned minimum safe freeboard", ["(7)"], []) := rfl

#print axioms shardTransport1424
end c67276dcf

-- Original draft: clause:sha256:b329a39d754d9460477da976edcf7dcfb2764cec79d858f7ca258f5d53a1089d
-- 46 U.S.C. § 5101 (kernel_status=pass)
namespace c47ef077b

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

def rule : DefinitionRule := { terms := ["freeboard"], verb := "means", body := "the distance from the mark of the load line assigned under this chapter to the freeboard deck", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport1421 :
    readDefinition rule = (["freeboard"], "means", "the distance from the mark of the load line assigned under this chapter to the freeboard deck", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport1421
end c47ef077b

-- Registration of usc:us:46:5101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5101
