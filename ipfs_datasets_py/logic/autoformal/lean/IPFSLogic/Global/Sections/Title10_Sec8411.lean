-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78458ba4fba20ea2ead79463fdfa4dbf32c72f81cdf8ab4595051d25b05c6d1b
-- 10 U.S.C. § 8411 (kernel_status=pass)
namespace cb48df6a7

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_enlisted", object := "alt_designated", conditions := ["adjunct_cbf61974b96e", "condition_fc6fc4aa48d9", "locative_06d0cd8f6007", "locative_2587e43d7f32", "locative_9ea8fa419504", "object_qualifier_23f4e45651ce", "purpose_8fde6d0909ac", "recipient_441749e829d9", "scope_be0b40ece2d0"], exceptions := ["exception_52d8b1424ad2", "exception_b350039f609c", "exception_d7981c733462", "exception_e807b7b88473"], temporal := [] }

theorem shardTransport11785 :
    readRule rule = ("F", "person",
      "be_enlisted", "alt_designated",
      ["adjunct_cbf61974b96e", "condition_fc6fc4aa48d9", "locative_06d0cd8f6007", "locative_2587e43d7f32", "locative_9ea8fa419504", "object_qualifier_23f4e45651ce", "purpose_8fde6d0909ac", "recipient_441749e829d9", "scope_be0b40ece2d0"], ["exception_52d8b1424ad2", "exception_b350039f609c", "exception_d7981c733462", "exception_e807b7b88473"],
      []) := rfl

#print axioms shardTransport11785
end cb48df6a7

-- Original draft: clause:sha256:c05b92e430f5a58816637e21e9201938fead6d3ab6dec779e04b9cd6d22a65ce
-- 10 U.S.C. § 8411 (kernel_status=pass)
namespace cab609873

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

def rule : CanonicalRule := { modality := "P", actor := "aviation_cadet", action := "be_transferred", object := "transferred", conditions := ["adjunct_active_duty_alt_discharged", "locative_naval_service_released", "recipient_another_enlisted_grade_alt_rating", "scope_d", "unclassified_prefix_under_such_regulations_asm_the_secretary_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport11786 :
    readRule rule = ("P", "aviation_cadet",
      "be_transferred", "transferred",
      ["adjunct_active_duty_alt_discharged", "locative_naval_service_released", "recipient_another_enlisted_grade_alt_rating", "scope_d", "unclassified_prefix_under_such_regulations_asm_the_secretary_prescribes"], [],
      []) := rfl

#print axioms shardTransport11786
end cab609873

-- Registration of usc:us:10:8411 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8411
