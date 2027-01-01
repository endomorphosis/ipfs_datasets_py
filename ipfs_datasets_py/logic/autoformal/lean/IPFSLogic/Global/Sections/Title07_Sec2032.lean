-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f616101a0f4608fd0eb28b6972a784bfb2040d17496ae14a88f9b9dc66eb3a
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace ca0febcad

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

def rule : CanonicalRule := { modality := "O", actor := "operational_reviews_the_secretary", action := "conduct", object := "such_reviews", conditions := ["adjunct_conditions_of_initial_funding_approvals_plus_b_adequately_support_program_delivery", "adjunct_this_chapter_plus_regulations_issued", "cross_reference_this_chapter", "locative_compliance", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_systems_a_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("O", "operational_reviews_the_secretary",
      "conduct", "such_reviews",
      ["adjunct_conditions_of_initial_funding_approvals_plus_b_adequately_support_program_delivery", "adjunct_this_chapter_plus_regulations_issued", "cross_reference_this_chapter", "locative_compliance", "object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_systems_a_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4483
end ca0febcad

-- Original draft: clause:sha256:38f3cd9f4090433d38feece6ab90a5eb7b373999442682b2abe127e1a7f65fc9
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace c3cba05ea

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_compliance_reviews_the_secretary", action := "conduct", object := "appropriate_periodic_reviews_of_systems", conditions := ["adjunct_standards_established", "manner_secretary", "recipient_ensure_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("O", "periodic_compliance_reviews_the_secretary",
      "conduct", "appropriate_periodic_reviews_of_systems",
      ["adjunct_standards_established", "manner_secretary", "recipient_ensure_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4486
end c3cba05ea

-- Original draft: clause:sha256:522bea4cd21afa7ac7c0f91bc63a4ead00f77d5fb493b5249325a1b195f18309
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace c2f392719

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "document", object := "actual_cost_plus_benefits_of_the_system", conditions := ["unclassified_prefix_on_implementation_of_the_approved_system"], exceptions := [], temporal := [] }

theorem shardTransport4482 :
    readRule rule = ("O", "state",
      "document", "actual_cost_plus_benefits_of_the_system",
      ["unclassified_prefix_on_implementation_of_the_approved_system"], [],
      []) := rfl

#print axioms shardTransport4482
end c2f392719

-- Original draft: clause:sha256:a6e4507a297b4d98dabb01096664a0fbd20e0eb0cc43e82b5a8f96bbff507e33
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace cd9b700e8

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "revise", object := "regulations", conditions := ["actor_qualifier_of_regulations_the_secretary", "adjunct_november_28_1990", "locative_account_the_findings_of_the_review_conducted_under_subparagraph_a", "locative_effect", "recipient_take", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4478 :
    readRule rule = ("O", "revision",
      "revise", "regulations",
      ["actor_qualifier_of_regulations_the_secretary", "adjunct_november_28_1990", "locative_account_the_findings_of_the_review_conducted_under_subparagraph_a", "locative_effect", "recipient_take", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4478
end cd9b700e8

-- Original draft: clause:sha256:c57195223006a5f3cc99f5629f46d83704babd83523410fabaf4eb79f2c43d7e
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace cd8618f62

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a_state", action := "implement", object := "standards_established", conditions := ["manner_secretary", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_asm_determined"] }

theorem shardTransport4485 :
    readRule rule = ("O", "implementation_a_state",
      "implement", "standards_established",
      ["manner_secretary", "scope_2"], [],
      ["within_a_reasonable_period_of_time_asm_determined"]) := rfl

#print axioms shardTransport4485
end cd8618f62

-- Original draft: clause:sha256:c850bece86e10e6c7fda6d6206e66d6acc0fd529608b1d47dbeadc3124093a0e
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace cfc3d6317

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["purpose_whichm_payments_will_be_made_under_either_section_f9c82111", "recipient_define_the_extent_of_modification_of_the_systems"], exceptions := [], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["purpose_whichm_payments_will_be_made_under_either_section_f9c82111", "recipient_define_the_extent_of_modification_of_the_systems"], [],
      []) := rfl

#print axioms shardTransport4480
end cfc3d6317

-- Original draft: clause:sha256:d24cec029ac12073535162c16f7614da672aaed77fcea9ec7b823e6aa622c3b7
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace c2e6e842d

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_proposed_systems", action := "meet", object := "standards_established", conditions := ["manner_secretary", "purpose_timely_implementation_of_proper_changes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("O", "implementation_proposed_systems",
      "meet", "standards_established",
      ["manner_secretary", "purpose_timely_implementation_of_proper_changes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4481
end c2e6e842d

-- Original draft: clause:sha256:e37cefa5ac0a20effeea00b6d013f059711705d667f530200f3033c81336e7e8
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace c90773833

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "require", object := "states", conditions := ["actor_qualifier_of_existing_systems_the_regulations", "locative_use_elsewhere", "recipient_incorporate_all_alt_part_of_systems", "scope_c"], exceptions := ["exception_state_documents_thatm_the_design_plus_operation_of_6934db2a"], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("O", "incorporation",
      "require", "states",
      ["actor_qualifier_of_existing_systems_the_regulations", "locative_use_elsewhere", "recipient_incorporate_all_alt_part_of_systems", "scope_c"], ["exception_state_documents_thatm_the_design_plus_operation_of_6934db2a"],
      []) := rfl

#print axioms shardTransport4479
end c90773833

-- Original draft: clause:sha256:e71cbe0e7df166f9e517e0f772087b84634c1442b6b0dc298c733d88b9440673
-- 7 U.S.C. § 2032 (kernel_status=pass)
namespace c550146f0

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "establish", object := "standards", conditions := ["cross_reference_a_the_secretary", "locative_general", "purpose_approval_of_systems", "purpose_approval_of_systems_1", "scope_b"], exceptions := [], temporal := ["after_conducting_the_review_required"] }

theorem shardTransport4484 :
    readRule rule = ("O", "standards",
      "establish", "standards",
      ["cross_reference_a_the_secretary", "locative_general", "purpose_approval_of_systems", "purpose_approval_of_systems_1", "scope_b"], [],
      ["after_conducting_the_review_required"]) := rfl

#print axioms shardTransport4484
end c550146f0

-- Registration of usc:us:7:2032 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2032
