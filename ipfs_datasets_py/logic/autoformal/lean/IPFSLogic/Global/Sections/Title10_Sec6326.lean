-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c7dd61047505727a79c3fc26021db6db0ee739402acbe19b17aa1025292ced
-- 10 U.S.C. § 6326 (kernel_status=pass)
namespace cb1a14b51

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

def rule : CanonicalRule := { modality := "O", actor := "performance_evaluations", action := "be_made", object := "public", conditions := ["cross_reference_this_section", "locative_common_format_thatm_facilitates_comparisons_of_performance_evaluations_751247e4", "scope_b", "scope_format"], exceptions := [], temporal := [] }

theorem shardTransport10345 :
    readRule rule = ("O", "performance_evaluations",
      "be_made", "public",
      ["cross_reference_this_section", "locative_common_format_thatm_facilitates_comparisons_of_performance_evaluations_751247e4", "scope_b", "scope_format"], [],
      []) := rfl

#print axioms shardTransport10345
end cb1a14b51

-- Original draft: clause:sha256:f665f34dd44fcc6a63314dc1e3c3a17ee10ca9bc89dc69030271e0fc336a0945
-- 10 U.S.C. § 6326 (kernel_status=pass)
namespace ce0b4f946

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "appropriate_actions", conditions := ["locative_award_of_an_award_fee", "manner_administration_of_management_plus_operating_contractors_of_the_63fc7bb9", "recipient_contractor_concerned", "recipient_make_available", "recipient_maximum_extent_practicable_contractor_performance_evaluations_conducted", "recipient_public", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport10344 :
    readRule rule = ("O", "administrator",
      "take", "appropriate_actions",
      ["locative_award_of_an_award_fee", "manner_administration_of_management_plus_operating_contractors_of_the_63fc7bb9", "recipient_contractor_concerned", "recipient_make_available", "recipient_maximum_extent_practicable_contractor_performance_evaluations_conducted", "recipient_public", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport10344
end ce0b4f946

-- Registration of usc:us:10:6326 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6326
