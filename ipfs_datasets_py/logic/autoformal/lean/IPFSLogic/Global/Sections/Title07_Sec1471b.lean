-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3034e63462237a187b45b7bb36ff5ad22092818e9c1ad21d09d7ec826fb86e66
-- 7 U.S.C. § 1471b (kernel_status=pass)
namespace cdaa8d89d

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "consider", object := "state_county_alt_area", conditions := ["adjunct_request_the_secretary", "locative_state", "locative_subsection_a", "purpose_assistance", "purpose_assistance_ism_submitted_asm_described", "purpose_livestock_emergency_determination_plus_emergency_livestock_feed_assistance_5a12f630", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("P", "consideration",
      "consider", "state_county_alt_area",
      ["adjunct_request_the_secretary", "locative_state", "locative_subsection_a", "purpose_assistance", "purpose_assistance_ism_submitted_asm_described", "purpose_livestock_emergency_determination_plus_emergency_livestock_feed_assistance_5a12f630", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1654
end cdaa8d89d

-- Original draft: clause:sha256:845009ff9d7578d2b14a063973ebe4dcf756eef76a83014fc1529522b11c212f
-- 7 U.S.C. § 1471b (kernel_status=pass)
namespace cd5042633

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_programs_immediately_available", conditions := ["condition_cond_the_secretary_makes_such_determination", "locative_state_county_alt_area", "recipient_livestock_producers"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "secretary",
      "make", "such_programs_immediately_available",
      ["condition_cond_the_secretary_makes_such_determination", "locative_state_county_alt_area", "recipient_livestock_producers"], [],
      []) := rfl

#print axioms shardTransport1657
end cd5042633

-- Original draft: clause:sha256:e97248be016a9ab83f55fae9b84b2d8c5c41c09956597bddfb58b32396fa4023
-- 7 U.S.C. § 1471b (kernel_status=pass)
namespace cff7708fa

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_action_by_secretary_the_secretary", action := "act", object := "on_requests", conditions := ["adjunct_whether_a_livestock_emergency_exists", "cross_reference_a_plus_make_final_determinations", "locative_any_state_county_alt_area_under_regulations_thatm_f15449b4", "purpose_appropriate_notification_procedures", "purpose_determinations", "scope_c"], exceptions := [], temporal := ["after_receipt_of_any_such_request_plus_provide", "within_30_days"] }

theorem shardTransport1655 :
    readRule rule = ("O", "prompt_action_by_secretary_the_secretary",
      "act", "on_requests",
      ["adjunct_whether_a_livestock_emergency_exists", "cross_reference_a_plus_make_final_determinations", "locative_any_state_county_alt_area_under_regulations_thatm_f15449b4", "purpose_appropriate_notification_procedures", "purpose_determinations", "scope_c"], [],
      ["after_receipt_of_any_such_request_plus_provide", "within_30_days"]) := rfl

#print axioms shardTransport1655
end cff7708fa

-- Original draft: clause:sha256:ec7d95bb78ab173330cb1606d1551a9a30e5533425142be81cf290612e7c4c09
-- 7 U.S.C. § 1471b (kernel_status=pass)
namespace c4780763b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_any_of_the_programs", conditions := ["locative_in", "locative_should_be_made_available", "locative_such_state_county_alt_area", "object_qualifier_described", "unclassified_prefix_asm_soon_asm_practicable_later_the_effective_date_of_this_subchapter"], exceptions := ["exception_emergency_feed_program_under_plus_the_emergency_feed_assistance_program_under_alt"], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "secretary",
      "determine", "whether_any_of_the_programs",
      ["locative_in", "locative_should_be_made_available", "locative_such_state_county_alt_area", "object_qualifier_described", "unclassified_prefix_asm_soon_asm_practicable_later_the_effective_date_of_this_subchapter"], ["exception_emergency_feed_program_under_plus_the_emergency_feed_assistance_program_under_alt"],
      []) := rfl

#print axioms shardTransport1656
end c4780763b

-- Registration of usc:us:7:1471b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471b
