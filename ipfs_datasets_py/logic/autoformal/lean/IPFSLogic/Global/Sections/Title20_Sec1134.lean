-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005c1e522609dcfd6b7a9c5798e28ee0f02af857d12426520623611797fabd49
-- 20 U.S.C. § 1134 (kernel_status=pass)
namespace c04d19b11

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

def rule : CanonicalRule := { modality := "O", actor := "process_plus_timing", action := "announce", object := "recipients_of_fellowships", conditions := ["actor_qualifier_of_competition_the_secretary", "cross_reference_this_section", "purpose_whichm_the_fellowships_arem_awarded", "scope_d"], exceptions := [], temporal := ["within_march_1_of_the_academic_year_preceding_the_academic_year"] }

theorem shardTransport2380 :
    readRule rule = ("O", "process_plus_timing",
      "announce", "recipients_of_fellowships",
      ["actor_qualifier_of_competition_the_secretary", "cross_reference_this_section", "purpose_whichm_the_fellowships_arem_awarded", "scope_d"], [],
      ["within_march_1_of_the_academic_year_preceding_the_academic_year"]) := rfl

#print axioms shardTransport2380
end c04d19b11

-- Original draft: clause:sha256:261a8321a54170b5ba6fef682b6392bb3ce4c1e802618ebf13ccb88eae94240a
-- 20 U.S.C. § 1134 (kernel_status=pass)
namespace c0a7543b0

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_appropriated", action := "be_obligated", object := "plus_expended", conditions := ["locative_academic_year_beginning", "locative_fiscal_year", "purpose_fellowships", "purpose_use", "purpose_whichm_the_funds_werem_appropriated", "recipient_students"], exceptions := [], temporal := ["after_july_1_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport2375 :
    readRule rule = ("O", "all_funds_appropriated",
      "be_obligated", "plus_expended",
      ["locative_academic_year_beginning", "locative_fiscal_year", "purpose_fellowships", "purpose_use", "purpose_whichm_the_funds_werem_appropriated", "recipient_students"], [],
      ["after_july_1_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport2375
end c0a7543b0

-- Original draft: clause:sha256:55a0247f04d8d7758c688fe6ece493e12c4f2d8a598471c980d060ad157f786d
-- 20 U.S.C. § 1134 (kernel_status=pass)
namespace c94fb9d99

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships", action := "be_awarded", object := "awarded", conditions := ["locative_area_of_study", "locative_those_fields", "locative_whichm_the_master_s_degree_ism_the_terminal_highest_degree_awarded", "object_qualifier_whomarker_arem_eligible", "recipient_plus_intend", "recipient_pursue_a_doctoral_degree", "recipient_receive_any_grant_loan_alt_work_assistance_pursuant", "recipient_students", "recipient_students_pursuing_a_master_s_degree"], exceptions := ["exception_fellowships_maym_be_granted"], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "fellowships",
      "be_awarded", "awarded",
      ["locative_area_of_study", "locative_those_fields", "locative_whichm_the_master_s_degree_ism_the_terminal_highest_degree_awarded", "object_qualifier_whomarker_arem_eligible", "recipient_plus_intend", "recipient_pursue_a_doctoral_degree", "recipient_receive_any_grant_loan_alt_work_assistance_pursuant", "recipient_students", "recipient_students_pursuing_a_master_s_degree"], ["exception_fellowships_maym_be_granted"],
      []) := rfl

#print axioms shardTransport2374
end c94fb9d99

-- Original draft: clause:sha256:a58837a80e681aaa080503b5609e8ed2aea9e361417fda15165a1de49314c66b
-- 20 U.S.C. § 1134 (kernel_status=pass)
namespace cad118f2f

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships", action := "be_renewable", object := "renewable", conditions := ["purpose_period_non", "recipient_exceed_4_years_of_study"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "fellowships",
      "be_renewable", "renewable",
      ["purpose_period_non", "recipient_exceed_4_years_of_study"], [],
      []) := rfl

#print axioms shardTransport2377
end cad118f2f

-- Original draft: clause:sha256:a62f4679eef5121ee975a11b4eb3e94b93e83250b22dc92d4377342acfa440ee
-- 20 U.S.C. § 1134 (kernel_status=pass)
namespace c02938b1d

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "permit", object := "fellowship_recipient", conditions := ["actor_qualifier_of_higher_education", "adjunct_payment_of_the_stipend", "condition_in_the_case_of_other_exceptional_circumstances_such_87ec0cd9", "condition_military_service_alt", "discourse_also", "locative_any_other_case_but", "purpose_duration_of_the_tour_of_duty", "purpose_non_more_thanm_12_months", "recipient_interrupt_periods_of_study"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("P", "institution",
      "permit", "fellowship_recipient",
      ["actor_qualifier_of_higher_education", "adjunct_payment_of_the_stipend", "condition_in_the_case_of_other_exceptional_circumstances_such_87ec0cd9", "condition_military_service_alt", "discourse_also", "locative_any_other_case_but", "purpose_duration_of_the_tour_of_duty", "purpose_non_more_thanm_12_months", "recipient_interrupt_periods_of_study"], [],
      []) := rfl

#print axioms shardTransport2378
end c02938b1d

-- Registration of usc:us:20:1134 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1134
