-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e33fa42e840c8d392680706b0b3b46bb22cfe9166d8fccc1a5348549f17e1d
-- 26 U.S.C. § 755 (kernel_status=pass)
namespace ca6e56241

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

def rule : CanonicalRule := { modality := "O", actor := "gain", action := "be_recognized", object := "recognized", conditions := ["manner_paragraph_2", "recipient_be_allocated_under_paragraph_2", "recipient_extent_thatm_the_amount_required", "recipient_other_partnership_property_exceeds_the_aggregate_adjusted_basis_afeb61e3", "recipient_partnership"], exceptions := [], temporal := ["before_the_allocation_required"] }

theorem shardTransport10277 :
    readRule rule = ("O", "gain",
      "be_recognized", "recognized",
      ["manner_paragraph_2", "recipient_be_allocated_under_paragraph_2", "recipient_extent_thatm_the_amount_required", "recipient_other_partnership_property_exceeds_the_aggregate_adjusted_basis_afeb61e3", "recipient_partnership"], [],
      ["before_the_allocation_required"]) := rfl

#print axioms shardTransport10277
end ca6e56241

-- Original draft: clause:sha256:6dcce5e632dfcec23423306085274ac4775c7984597b44805e8296880ab9b15a
-- 26 U.S.C. § 755 (kernel_status=pass)
namespace c4b79b3b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_applied", object := "applied", conditions := ["condition_cond_in_the_case_of_a_distribution_the_adjustment", "locative_paragraph_1_alt_2_ism_prevented", "manner_absence_of_such_property_alt", "manner_insufficient_adjusted_basis", "manner_regulations_prescribed", "manner_secretary", "purpose_such_property", "recipient_basis_of_property_described", "recipient_subsequently_acquired_property_of_a_like_character"], exceptions := [], temporal := [] }

theorem shardTransport10276 :
    readRule rule = ("O", "such_adjustment",
      "be_applied", "applied",
      ["condition_cond_in_the_case_of_a_distribution_the_adjustment", "locative_paragraph_1_alt_2_ism_prevented", "manner_absence_of_such_property_alt", "manner_insufficient_adjusted_basis", "manner_regulations_prescribed", "manner_secretary", "purpose_such_property", "recipient_basis_of_property_described", "recipient_subsequently_acquired_property_of_a_like_character"], [],
      []) := rfl

#print axioms shardTransport10276
end c4b79b3b7

-- Registration of usc:us:26:755 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec755
