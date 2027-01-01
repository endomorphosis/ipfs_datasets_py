-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9f97ffe83f99db111cf96cead75e65245e7428c98dc61f4c8a1c60b76ee619
-- 16 U.S.C. § 670k (kernel_status=pass)
namespace c78a0fc24

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this term", verb := "shall be construed", complement := "as diminishing the authority or jurisdiction of the States with respect to the management of resident species of fish, wildlife, or game, except as otherwise provided by law", scope := [], crossRefs := [] }

theorem shardTransport10947 :
    readConstitutive rule = ("Nothing in this term", "shall be construed", "as diminishing the authority or jurisdiction of the States with respect to the management of resident species of fish, wildlife, or game, except as otherwise provided by law", [], []) := rfl

#print axioms shardTransport10947
end c78a0fc24

-- Original draft: clause:sha256:2021d74f67345541fd7fb68eb95940be5ad1e91ea6d3eaaf2905030aaf42f16a
-- 16 U.S.C. § 670k (kernel_status=pass)
namespace ccc76f2d6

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

def rule : DefinitionRule := { terms := ["Chairman"], verb := "means", body := "the Chairman of the Atomic Energy Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10942 :
    readDefinition rule = (["Chairman"], "means", "the Chairman of the Atomic Energy Commission", ["(2)"], []) := rfl

#print axioms shardTransport10942
end ccc76f2d6

-- Original draft: clause:sha256:4caf4e88d82dee6d792abba8bb0dac6de289b2ef521e19b41a5f97d80da17ab1
-- 16 U.S.C. § 670k (kernel_status=pass)
namespace ca1ae83a6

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

def rule : DefinitionRule := { terms := ["conservation and rehabilitation programs"], verb := "means", body := "to utilize those methods and procedures which are necessary to protect, conserve, and enhance wildlife, fish, and game resources to the maximum extent practicable on public lands subject to this subchapter consistent with any overall land use and management plans for the lands involved", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10946 :
    readDefinition rule = (["conservation and rehabilitation programs"], "means", "to utilize those methods and procedures which are necessary to protect, conserve, and enhance wildlife, fish, and game resources to the maximum extent practicable on public lands subject to this subchapter consistent with any overall land use and management plans for the lands involved", ["(6)"], []) := rfl

#print axioms shardTransport10946
end ca1ae83a6

-- Original draft: clause:sha256:5d8effd405c69f7b62407bb47813b5a85058b9932565c086eff7321a87eba1ba
-- 16 U.S.C. § 670k (kernel_status=pass)
namespace c249217a9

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "the agency or agencies of a State responsible for the administration of the fish and game laws of the State", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10945 :
    readDefinition rule = (["State agency"], "means", "the agency or agencies of a State responsible for the administration of the fish and game laws of the State", ["(5)"], []) := rfl

#print axioms shardTransport10945
end c249217a9

-- Original draft: clause:sha256:a2516f9ca7dd38082971203621f3be10905bda5c62a355e36b4a9053ec8a9443
-- 16 U.S.C. § 670k (kernel_status=pass)
namespace c64303ee8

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

def rule : DefinitionRule := { terms := ["public land"], verb := "means", body := "all lands, under the respective jurisdiction of the Secretary of the Interior, the Secretary of Agriculture, the Chairman, and the Administrator, except land which is, or hereafter may be, within or designated as— (A) a military reservation; (B) a unit of the National Park System; (C) an area within the national wildlife refuge system; (D) an Indian reservation; or (E) an area within an Indian reservation or land held in trust by the United States for an Indian or Indian tribe", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10944 :
    readDefinition rule = (["public land"], "means", "all lands, under the respective jurisdiction of the Secretary of the Interior, the Secretary of Agriculture, the Chairman, and the Administrator, except land which is, or hereafter may be, within or designated as— (A) a military reservation; (B) a unit of the National Park System; (C) an area within the national wildlife refuge system; (D) an Indian reservation; or (E) an area within an Indian reservation or land held in trust by the United States for an Indian or Indian tribe", ["(4)"], []) := rfl

#print axioms shardTransport10944
end c64303ee8

-- Original draft: clause:sha256:a53c2159ba547d6bc0b0b21140d25c51c74aa74d4e2f9d8c3f59de74f5de91c3
-- 16 U.S.C. § 670k (kernel_status=pass)
namespace c52344999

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the National Aeronautics and Space Administration", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport10941 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the National Aeronautics and Space Administration", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport10941
end c52344999

-- Original draft: clause:sha256:bf9a1368a12caa3307036db0eac9e6b291d655717bc54cb0f6ae71167b26261b
-- 16 U.S.C. § 670k (kernel_status=pass)
namespace c4c385532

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

def rule : DefinitionRule := { terms := ["off-road vehicle"], verb := "means", body := "any motorized vehicle designed for, or capable of, cross-country travel on or immediately over land, water, sand, snow, ice, marsh, swampland, or other natural terrain; but such term does not include— (A) any registered motorboat at the option of each State; (B) any military, fire, emergency, or law enforcement vehicle when used for emergency purposes; and (C) any vehicle the use of which is expressly authorized by the Secretary of the Interior or the Secretary of Agriculture under a permit, lease, license, or contract", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10943 :
    readDefinition rule = (["off-road vehicle"], "means", "any motorized vehicle designed for, or capable of, cross-country travel on or immediately over land, water, sand, snow, ice, marsh, swampland, or other natural terrain; but such term does not include— (A) any registered motorboat at the option of each State; (B) any military, fire, emergency, or law enforcement vehicle when used for emergency purposes; and (C) any vehicle the use of which is expressly authorized by the Secretary of the Interior or the Secretary of Agriculture under a permit, lease, license, or contract", ["(3)"], []) := rfl

#print axioms shardTransport10943
end c4c385532

-- Registration of usc:us:16:670k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670k
