-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec79c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:730a0aefc9c9824fc9ea2f79e93d25cfc120f99ba04918c74cc8cb430372e6bb
-- 20 U.S.C. § 79c (kernel_status=pass)
namespace c6a416bb0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "resident_manager", action := "receive", object := "such_compensation", conditions := ["manner_smithsonian_institution", "purpose_his_services_asm_maym_be_allowed"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("O", "resident_manager",
      "receive", "such_compensation",
      ["manner_smithsonian_institution", "purpose_his_services_asm_maym_be_allowed"], [],
      []) := rfl

#print axioms shardTransport5830
end c6a416bb0

-- Original draft: clause:sha256:cb5ac6777ff778e83037615e83074adb99d3d9812857d374fa378f4d4af7b46d
-- 20 U.S.C. § 79c (kernel_status=pass)
namespace c90d12adc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "smithsonian_institution", action := "select", object := "plus_designate_a_resident_manager", conditions := ["adjunct_75c49a81e60a", "locative_9a1d1fb13f10", "locative_d8620e5d8d59", "manner_f366c1ebfe6f", "recipient_bae7dc3cb325"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("P", "smithsonian_institution",
      "select", "plus_designate_a_resident_manager",
      ["adjunct_75c49a81e60a", "locative_9a1d1fb13f10", "locative_d8620e5d8d59", "manner_f366c1ebfe6f", "recipient_bae7dc3cb325"], [],
      []) := rfl

#print axioms shardTransport5829
end c90d12adc

-- Registration of usc:us:20:79c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec79c
