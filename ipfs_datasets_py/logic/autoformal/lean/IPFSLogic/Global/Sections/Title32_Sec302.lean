-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ee90ed793270eddac10853e65de0128e8cf7bb7dacf0dfd2500605e8f565f68
-- 32 U.S.C. § 302 (kernel_status=pass)
namespace c7e9f4d10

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

def rule : CanonicalRule := { modality := "P", actor := "reenlistment", action := "be_accepted", object := "accepted", conditions := ["condition_person_last_served", "condition_person_last_served_in_one_of_the_highest_five_enlisted_grades", "locative_national_guard", "locative_one_of_the_highest_five_enlisted_grades", "purpose_any_specified_period_alt", "purpose_unspecified_period", "scope_b", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("P", "reenlistment",
      "be_accepted", "accepted",
      ["condition_person_last_served", "condition_person_last_served_in_one_of_the_highest_five_enlisted_grades", "locative_national_guard", "locative_one_of_the_highest_five_enlisted_grades", "purpose_any_specified_period_alt", "purpose_unspecified_period", "scope_b", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport285
end c7e9f4d10

-- Original draft: clause:sha256:9a5b6229d59d021f87c2343a7d3a74377c2b8b707961f0afa0d12cf2d20a22bc
-- 32 U.S.C. § 302 (kernel_status=pass)
namespace c6f94e177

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

def rule : CanonicalRule := { modality := "P", actor := "original_enlistments", action := "be_accepted", object := "accepted", conditions := ["locative_any_armed_force", "locative_armed_force_alt_2_any_specified_term_non_less_thanm_one_year", "locative_national_guard", "purpose_1_any_specified_term_non_less_thanm_three_years", "purpose_persons_whomarker_havem_non_served", "purpose_persons_whomarker_havem_served", "scope_a", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "original_enlistments",
      "be_accepted", "accepted",
      ["locative_any_armed_force", "locative_armed_force_alt_2_any_specified_term_non_less_thanm_one_year", "locative_national_guard", "purpose_1_any_specified_term_non_less_thanm_three_years", "purpose_persons_whomarker_havem_non_served", "purpose_persons_whomarker_havem_served", "scope_a", "unclassified_prefix_under_regulations_toward_be_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport284
end c6f94e177

-- Original draft: clause:sha256:e3568c79b75c0b6e3897c855bd622bb95c710a7b6fd8088be1dccf4f7b6014b4
-- 32 U.S.C. § 302 (kernel_status=pass)
namespace cb1f4ee01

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

def rule : CanonicalRule := { modality := "P", actor := "enlistments_alt_reenlistments", action := "be_extended", object := "1_under_regulations", conditions := ["condition_congress_declares_an_emergency", "locative_national_guard", "manner_proclamation_of_the_president", "manner_secretary_concerned_at_the_request_of_the_member", "purpose_any_period_non_less_thanm_six_months_alt_2", "recipient_be_prescribed", "scope_c"], exceptions := [], temporal := ["after_termination_of_thatm_emergency", "until_six_months"] }

theorem shardTransport286 :
    readRule rule = ("P", "enlistments_alt_reenlistments",
      "be_extended", "1_under_regulations",
      ["condition_congress_declares_an_emergency", "locative_national_guard", "manner_proclamation_of_the_president", "manner_secretary_concerned_at_the_request_of_the_member", "purpose_any_period_non_less_thanm_six_months_alt_2", "recipient_be_prescribed", "scope_c"], [],
      ["after_termination_of_thatm_emergency", "until_six_months"]) := rfl

#print axioms shardTransport286
end cb1f4ee01

theorem section_registered : EntityId.ofLegalId "usc:us:32:302" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec302
