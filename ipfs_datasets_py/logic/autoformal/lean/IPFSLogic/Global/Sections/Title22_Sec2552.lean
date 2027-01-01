-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dd8d1e7be8582fcbd9738ae79511ae506d5bc8876e56639eacb6a979f5ead84
-- 22 U.S.C. § 2552 (kernel_status=pass)
namespace c8fc43542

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

def rule : DefinitionRule := { terms := ["Government agency"], verb := "means", body := "any executive department, commission, agency, independent establishment, corporation wholly or partly owned by the United States which is an instrumentality of the United States, or any board, bureau, division, service, office, officer, authority, administration, or other establishment in the executive branch of Government", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1958 :
    readDefinition rule = (["Government agency"], "means", "any executive department, commission, agency, independent establishment, corporation wholly or partly owned by the United States which is an instrumentality of the United States, or any board, bureau, division, service, office, officer, authority, administration, or other establishment in the executive branch of Government", ["(b)"], []) := rfl

#print axioms shardTransport1958
end c8fc43542

-- Original draft: clause:sha256:9485a2e4be4fa491b98cc875b75ab282960eada8cdac42ebbe7f1fc220cb8d03
-- 22 U.S.C. § 2552 (kernel_status=pass)
namespace cf73d0dd4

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

def rule : DefinitionRule := { terms := ["arms control", "disarmament"], verb := "mean", body := "the identification, verification, inspection, limitation, control, reduction, or elimination, of armed forces and armaments of all kinds under international agreement including the necessary steps taken under such an agreement to establish an effective system of international control, or to create and strengthen international organizations for the maintenance of peace", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport1957 :
    readDefinition rule = (["arms control", "disarmament"], "mean", "the identification, verification, inspection, limitation, control, reduction, or elimination, of armed forces and armaments of all kinds under international agreement including the necessary steps taken under such an agreement to establish an effective system of international control, or to create and strengthen international organizations for the maintenance of peace", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport1957
end cf73d0dd4

-- Registration of usc:us:22:2552 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2552
