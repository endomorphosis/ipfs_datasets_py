-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32dbddc920ba5fb0e8577fb442e7ed3c228439a706b5c0e898e4becf9d8269cb
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace cb879c461

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A course offered by an educational institution that does not begin on the first day of an academic term, but does begin seven or fewer days after such day,", verb := "shall be treated", complement := "as beginning on such day for purposes of this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2552 :
    readConstitutive rule = ("A course offered by an educational institution that does not begin on the first day of an academic term, but does begin seven or fewer days after such day,", "shall be treated", "as beginning on such day for purposes of this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2552
end cb879c461

-- Original draft: clause:sha256:3ab94a32185e0477ea3daaa85306b82ea1bc567b6421d19e676c7de344b9cb98
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace ca8eea3d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "delay", conditions := ["condition_educational_institution_requests_the_delay_plus_the_secretary_4e4b404f", "condition_in_the_case_of_a_program_of_independent_283e6d41", "locative_reporting_the_enrollment_alt_reenrollment_of_an_eligible_veteran_alt_eligible_person", "manner_educational_institution", "purpose_educational_institution", "recipient_monitor_interruption_alt_termination_of_the_veteran_s_97284ebe", "scope_2", "scope_a"], exceptions := [], temporal := ["until_the_end_of_the_term_quarter_alt_semester"] }

theorem shardTransport2549 :
    readRule rule = ("P", "secretary",
      "approve", "delay",
      ["condition_educational_institution_requests_the_delay_plus_the_secretary_4e4b404f", "condition_in_the_case_of_a_program_of_independent_283e6d41", "locative_reporting_the_enrollment_alt_reenrollment_of_an_eligible_veteran_alt_eligible_person", "manner_educational_institution", "purpose_educational_institution", "recipient_monitor_interruption_alt_termination_of_the_veteran_s_97284ebe", "scope_2", "scope_a"], [],
      ["until_the_end_of_the_term_quarter_alt_semester"]) := rfl

#print axioms shardTransport2549
end ca8eea3d6

-- Original draft: clause:sha256:5575f43ff424f73c22502b051ce288fcb028de6a46637c69f316bc46aea09838
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace c17afc1de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "toward_any_educational_institution_alt", conditions := ["locative_lieu_of_any_other_compensation_alt_reimbursement", "manner_law_alt_regulation", "purpose_reports_alt_certifications_whichm_such_educational_institution_alt_6b3c22a9", "recipient_alt_35_of_this_title_a_reporting_fee_whichm_will_be", "recipient_secretary", "recipient_sponsor_of_a_program_of_apprenticeship_furnishing_education_4447cb37", "recipient_submit", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("P", "secretary",
      "pay", "toward_any_educational_institution_alt",
      ["locative_lieu_of_any_other_compensation_alt_reimbursement", "manner_law_alt_regulation", "purpose_reports_alt_certifications_whichm_such_educational_institution_alt_6b3c22a9", "recipient_alt_35_of_this_title_a_reporting_fee_whichm_will_be", "recipient_secretary", "recipient_sponsor_of_a_program_of_apprenticeship_furnishing_education_4447cb37", "recipient_submit", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2554
end c17afc1de

-- Original draft: clause:sha256:5b9b5051650561dd1795e362bd1968d051428e06c237e935ff841222c06a540f
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace c42327e1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_prior_toward", action := "require", object := "such_institution", conditions := ["actor_qualifier_086164be8016", "adjunct_8097fd0003d4", "locative_b7ea64b90400", "manner_6c068a812f96", "purpose_28ce95aaf9a8", "purpose_9df91c98678b", "recipient_06e586d88d9c", "recipient_2663bffadd9e", "recipient_a09b62601a06", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "secretary_prior_toward",
      "require", "such_institution",
      ["actor_qualifier_086164be8016", "adjunct_8097fd0003d4", "locative_b7ea64b90400", "manner_6c068a812f96", "purpose_28ce95aaf9a8", "purpose_9df91c98678b", "recipient_06e586d88d9c", "recipient_2663bffadd9e", "recipient_a09b62601a06", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2553
end c42327e1b

-- Original draft: clause:sha256:6af313cb6f9273416c0e1ab70a0e186e5bbdae833d517161547b9fdf36c42295
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace caee00ea8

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_fee_payable", action := "be_paid", object := "from_amounts_appropriated", conditions := ["cross_reference_this_subsection", "purpose_readjustment_benefits", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "reporting_fee_payable",
      "be_paid", "from_amounts_appropriated",
      ["cross_reference_this_subsection", "purpose_readjustment_benefits", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2558
end caee00ea8

-- Original draft: clause:sha256:73863f7d6aab264d5aae7ffd460f166c6c81891052cb4f61fc357f646f5061ea
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace c7b645f51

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_fee", action := "be_paid", object := "paid", conditions := ["object_qualifier_5cfc22bc47ac", "object_qualifier_b41e27459120", "purpose_6727b4b50cd9", "recipient_50dca1b95e7b"], exceptions := [], temporal := ["after_the_end_of_the_calendar_year"] }

theorem shardTransport2556 :
    readRule rule = ("O", "reporting_fee",
      "be_paid", "paid",
      ["object_qualifier_5cfc22bc47ac", "object_qualifier_b41e27459120", "purpose_6727b4b50cd9", "recipient_50dca1b95e7b"], [],
      ["after_the_end_of_the_calendar_year"]) := rfl

#print axioms shardTransport2556
end c7b645f51

-- Original draft: clause:sha256:9a3980327f43b9e2c3d6cdc76d66480cfe9a7413524cfce4149fafe1d64e2e73
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace c1fdf6a82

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

def rule : CanonicalRule := { modality := "P", actor := "alt_semester_basis", action := "certify", object := "enrollment_of_a_veteran", conditions := ["adjunct_active_duty_alt_of_an_eligible_person", "condition_subject_toward_subparagraph_b_of_this_paragraph_an_b1141fe1", "locative_such_courses", "object_qualifier_whomarker_ism_non", "purpose_more_thanm_one_term_quarter_alt_semester_at_a_time_but_non", "purpose_period_extending_beyond_the_end_of_a_school_aa3f131c", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("P", "alt_semester_basis",
      "certify", "enrollment_of_a_veteran",
      ["adjunct_active_duty_alt_of_an_eligible_person", "condition_subject_toward_subparagraph_b_of_this_paragraph_an_b1141fe1", "locative_such_courses", "object_qualifier_whomarker_ism_non", "purpose_more_thanm_one_term_quarter_alt_semester_at_a_time_but_non", "purpose_period_extending_beyond_the_end_of_a_school_aa3f131c", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2551
end c1fdf6a82

-- Original draft: clause:sha256:9a7a9f71b4ca1d9e9f2fce49db949766abaf671734d6c82debe9d07be10b517c
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace c776dc4c6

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

def rule : CanonicalRule := { modality := "O", actor := "educational_institution_whichm_pursuant_toward_subparagraph_a", action := "provide", object := "veteran", conditions := ["actor_qualifier_of_this_paragraph_ism_delaying_the_reporting_of_441be227", "adjunct_notice_of_the_delay_at_the_time_thatm_328c1fa0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "educational_institution_whichm_pursuant_toward_subparagraph_a",
      "provide", "veteran",
      ["actor_qualifier_of_this_paragraph_ism_delaying_the_reporting_of_441be227", "adjunct_notice_of_the_delay_at_the_time_thatm_328c1fa0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2550
end c776dc4c6

-- Original draft: clause:sha256:f3018eaeca787025fa7710949fab0bd7f73dd79f256a8feb77e25f1d94732756
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace ca91ea312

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_the", object := "last_date_of_pursuit_alt", conditions := ["actor_qualifier_of_such_interruption_alt_termination", "condition_correspondence_training_the_last_date_a_lesson_wasm_serviced", "manner_school"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "date",
      "be_the", "last_date_of_pursuit_alt",
      ["actor_qualifier_of_such_interruption_alt_termination", "condition_correspondence_training_the_last_date_a_lesson_wasm_serviced", "manner_school"], [],
      []) := rfl

#print axioms shardTransport2548
end ca91ea312

-- Original draft: clause:sha256:f50cf90e5f81e3e7d348e86f2838ff76c7c91719c4f0dd7ed4595c4633550867
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace c34eef391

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

def rule : CanonicalRule := { modality := "O", actor := "any_reporting_fee_paid_toward_an_educational_institution_alt_sponsor", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_a_program_of_apprenticeship_later_the_date_3083e533", "adjunct_amounts_available", "adjunct_respect", "cross_reference_chapter_31", "locative_paragraph_2_maym_non_be_used", "manner_such_institution_alt_sponsor_solely", "purpose_alt_merged", "purpose_general_fund_of_the_educational_institution_alt_sponsor_eb023f52", "purpose_making_of_certifications_required", "purpose_otherwisem_supporting_programs", "purpose_veterans_plus_b", "recipient_institution_thatm_hasm_100_alt_more_enrollees_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("O", "any_reporting_fee_paid_toward_an_educational_institution_alt_sponsor",
      "be_utilized", "utilized",
      ["actor_qualifier_of_a_program_of_apprenticeship_later_the_date_3083e533", "adjunct_amounts_available", "adjunct_respect", "cross_reference_chapter_31", "locative_paragraph_2_maym_non_be_used", "manner_such_institution_alt_sponsor_solely", "purpose_alt_merged", "purpose_general_fund_of_the_educational_institution_alt_sponsor_eb023f52", "purpose_making_of_certifications_required", "purpose_otherwisem_supporting_programs", "purpose_veterans_plus_b", "recipient_institution_thatm_hasm_100_alt_more_enrollees_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2557
end c34eef391

-- Original draft: clause:sha256:fce62d4c4b1b15cd10ebd6b993189fa2b772fd5856638f2f25f60af135790416
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace c339032c5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "ensure", object := "department_provides_personnel_of_educational_institutions", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "adjunct_assistance", "adjunct_submitting_reports_alt_certifications", "cross_reference_this_section", "locative_preparing_plus_submitting_such_reports_alt_certifications", "object_qualifier_whomarker_arem_charged", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "ensure", "department_provides_personnel_of_educational_institutions",
      ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "adjunct_assistance", "adjunct_submitting_reports_alt_certifications", "cross_reference_this_section", "locative_preparing_plus_submitting_such_reports_alt_certifications", "object_qualifier_whomarker_arem_charged", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2559
end c339032c5

-- Original draft: clause:sha256:fe5e24e2ce2e5f8ce831d13182361f2df91c3e7ae9ffc9c04ce02e86790ff652
-- 38 U.S.C. § 3684 (kernel_status=pass)
namespace c420ff05b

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

def rule : CanonicalRule := { modality := "O", actor := "such_reporting_fee", action := "be_computed", object := "computed", conditions := ["cross_reference_0e9c31913750", "manner_23111a68ec37", "manner_e09cb4fbaf7f", "purpose_d2ef7e529757", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "such_reporting_fee",
      "be_computed", "computed",
      ["cross_reference_0e9c31913750", "manner_23111a68ec37", "manner_e09cb4fbaf7f", "purpose_d2ef7e529757", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2555
end c420ff05b

-- Registration of usc:us:38:3684 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3684
