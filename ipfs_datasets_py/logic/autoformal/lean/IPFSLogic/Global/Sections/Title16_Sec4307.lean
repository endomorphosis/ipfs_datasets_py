-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b556aada709d99e7ebad6a8726d0f549065aaa6435b69baeaac51e2aeb60121
-- 16 U.S.C. § 4307 (kernel_status=pass)
namespace c88927d85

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_enforce_such_subpoenas_plus_impose_sanctions"], exceptions := [], temporal := [] }

theorem shardTransport6417 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_enforce_such_subpoenas_plus_impose_sanctions"], [],
      []) := rfl

#print axioms shardTransport6417
end c88927d85

-- Original draft: clause:sha256:8285840dcd1abbb55139aca5b0ec3038cfc3303c735254b7b86d153a5470be0a
-- 16 U.S.C. § 4307 (kernel_status=pass)
namespace c7df034db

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person_aggrieved_by_an_assessment", action := "file", object := "petition", conditions := ["actor_qualifier_of_a_civil_penalty", "adjunct_united_states_district_court", "cross_reference_this_section", "locative_whichm_the_violation_occurred", "purpose_district", "purpose_district_of_columbia_alt", "purpose_judicial_review_of_such_assessment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6412 :
    readRule rule = ("P", "judicial_review_any_person_aggrieved_by_an_assessment",
      "file", "petition",
      ["actor_qualifier_of_a_civil_penalty", "adjunct_united_states_district_court", "cross_reference_this_section", "locative_whichm_the_violation_occurred", "purpose_district", "purpose_district_of_columbia_alt", "purpose_judicial_review_of_such_assessment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6412
end c7df034db

-- Original draft: clause:sha256:85fd4ffc2a22ebd2b5a23d2621582ab3593c958e461df237dda3c9e963aadc0d
-- 16 U.S.C. § 4307 (kernel_status=pass)
namespace c4186f80b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_person_written_notice_plus_the_opportunity", conditions := ["adjunct_record", "condition_prior_issuing_such_an_order", "recipient_request_a_hearing"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport6410 :
    readRule rule = ("O", "secretary",
      "provide", "such_person_written_notice_plus_the_opportunity",
      ["adjunct_record", "condition_prior_issuing_such_an_order", "recipient_request_a_hearing"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport6410
end c4186f80b

-- Original draft: clause:sha256:afb91d62015fd44ef91650feb73e9d00a42ee5ff2e431707a010f1010d6e452b
-- 16 U.S.C. § 4307 (kernel_status=pass)
namespace c36598800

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

def rule : CanonicalRule := { modality := "P", actor := "assessment_1_the_secretary", action := "issue", object := "order_assessing_a_civil_penalty_against_any_person", conditions := ["cross_reference_this_chapter", "locative_this_chapter_any_regulation_promulgated_pursuant", "object_qualifier_whomarker_violates_any_prohibition_contained", "recipient_this_chapter_alt_any_permit_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6409 :
    readRule rule = ("P", "assessment_1_the_secretary",
      "issue", "order_assessing_a_civil_penalty_against_any_person",
      ["cross_reference_this_chapter", "locative_this_chapter_any_regulation_promulgated_pursuant", "object_qualifier_whomarker_violates_any_prohibition_contained", "recipient_this_chapter_alt_any_permit_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6409
end c36598800

-- Original draft: clause:sha256:cc49c0b05644d1ac20913445562caac9313af021cab33b7708473e4e509284d2
-- 16 U.S.C. § 4307 (kernel_status=pass)
namespace cb6e54a8e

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport6414 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport6414
end cb6e54a8e

-- Original draft: clause:sha256:d5b4e033dedb9a32cd515cae6087ceb53ef2306e9a6046a58fa6973b798f50bd
-- 16 U.S.C. § 4307 (kernel_status=pass)
namespace cc4e7e1fa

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_civil_penalty", "adjunct_violation_c_any_history_of_such_violations_plus_29e99893", "condition_any_resulting", "locative_account_appropriate_factors_including_a_the_seriousness_of_d6bf4edd", "manner_secretary_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6411 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_such_civil_penalty", "adjunct_violation_c_any_history_of_such_violations_plus_29e99893", "condition_any_resulting", "locative_account_appropriate_factors_including_a_the_seriousness_of_d6bf4edd", "manner_secretary_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6411
end cc4e7e1fa

-- Original draft: clause:sha256:e330697c50b8862b1b2162e47227d32aa4eb70c360cd80219cccb5f3e59722d5
-- 16 U.S.C. § 4307 (kernel_status=pass)
namespace ccced1475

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_the_secretary", action := "request", object := "attorney_general", conditions := ["cross_reference_this_section", "recipient_bring_an_action", "recipient_enforce_any_subpoena", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6416 :
    readRule rule = ("P", "subpoenas_the_secretary",
      "request", "attorney_general",
      ["cross_reference_this_section", "recipient_bring_an_action", "recipient_enforce_any_subpoena", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6416
end ccced1475

-- Original draft: clause:sha256:fc151f6f9f30a3cb7d860f0e96b4d917d33aaacf8d8c8605131fbdfc47841fef
-- 16 U.S.C. § 4307 (kernel_status=pass)
namespace cd0aa9c20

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_petition", action := "be_filed", object := "inside_the_30_day_period_beginning", conditions := ["adjunct_date_the_order_assessing_the_civil_penalty_wasm_issued"], exceptions := [], temporal := [] }

theorem shardTransport6413 :
    readRule rule = ("O", "such_a_petition",
      "be_filed", "inside_the_30_day_period_beginning",
      ["adjunct_date_the_order_assessing_the_civil_penalty_wasm_issued"], [],
      []) := rfl

#print axioms shardTransport6413
end cd0aa9c20

-- Registration of usc:us:16:4307 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4307
