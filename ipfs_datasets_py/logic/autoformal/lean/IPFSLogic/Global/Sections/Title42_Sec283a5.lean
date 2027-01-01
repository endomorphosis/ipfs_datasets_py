-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:440fcc3079168114aaa39967c38bd27655ccd75a09c571146db1bb71720ad727
-- 42 U.S.C. § 283a-5 (kernel_status=pass)
namespace c7c15652c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "issue", object := "regulations_consistent", conditions := ["adjunct_this_section"], exceptions := [], temporal := [] }

theorem shardTransport21849 :
    readRule rule = ("P", "director",
      "issue", "regulations_consistent",
      ["adjunct_this_section"], [],
      []) := rfl

#print axioms shardTransport21849
end c7c15652c

-- Original draft: clause:sha256:86c389e73885bec6ec10e4af1f6a3317905ac1a4f189b1c5a8f785aec4af27ef
-- 42 U.S.C. § 283a-5 (kernel_status=pass)
namespace c7ee5aea0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "hereafter", object := "havem_the_authority", conditions := ["actor_qualifier_of_the_nih", "adjunct_any_institution_thatm_receives_funds", "adjunct_asm_needed_basis", "adjunct_grant_alt_cooperative_agreement_alt_other_form_of_extramural_award", "locative_nih_notice_of_award_alt_progress_report_due", "recipient_concerns_about_harassment_bullying_retaliation_alt_hostile_working_conditions", "recipient_share_investigation_reports_conclusions_plus_results_of_any_fcfe6178"], exceptions := [], temporal := ["during_fiscal_year_2026_alt_any_subsequent_fiscal_year"] }

theorem shardTransport21848 :
    readRule rule = ("O", "director",
      "hereafter", "havem_the_authority",
      ["actor_qualifier_of_the_nih", "adjunct_any_institution_thatm_receives_funds", "adjunct_asm_needed_basis", "adjunct_grant_alt_cooperative_agreement_alt_other_form_of_extramural_award", "locative_nih_notice_of_award_alt_progress_report_due", "recipient_concerns_about_harassment_bullying_retaliation_alt_hostile_working_conditions", "recipient_share_investigation_reports_conclusions_plus_results_of_any_fcfe6178"], [],
      ["during_fiscal_year_2026_alt_any_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport21848
end c7ee5aea0

-- Original draft: clause:sha256:9151545a42d3b1341b76a0aad51ea38d1d56493306e7f9032964bca39ca3c6e0
-- 42 U.S.C. § 283a-5 (kernel_status=pass)
namespace c1541c70d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "hereafter", object := "decline_transfer_of_an_ongoing_extramural_award", conditions := ["adjunct_part_of_a_principal_investigator_alt_key_personnel_named", "condition_concerns_about_harassment", "condition_concerns_about_harassment_bullying_hostile_work_environment_alt_other_professional_misconduct", "locative_notice_of_award_alt_progress_report_havem_non_beenm_resolved", "recipient_different_institution", "recipient_nih_s_satisfaction"], exceptions := [], temporal := [] }

theorem shardTransport21847 :
    readRule rule = ("P", "director",
      "hereafter", "decline_transfer_of_an_ongoing_extramural_award",
      ["adjunct_part_of_a_principal_investigator_alt_key_personnel_named", "condition_concerns_about_harassment", "condition_concerns_about_harassment_bullying_hostile_work_environment_alt_other_professional_misconduct", "locative_notice_of_award_alt_progress_report_havem_non_beenm_resolved", "recipient_different_institution", "recipient_nih_s_satisfaction"], [],
      []) := rfl

#print axioms shardTransport21847
end c1541c70d

-- Original draft: clause:sha256:f0b07a4cfbe1ac1899c1c92ed3c0a2c40b4cdd28ae78ca6880d57e6b380a079e
-- 42 U.S.C. § 283a-5 (kernel_status=pass)
namespace c5d0c2af8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "hereafter", object := "require_institutions", conditions := ["actor_qualifier_of_the_nih", "adjunct_grant_alt_cooperative_agreement_alt_other_form_of_extramural_award", "condition_cond", "condition_throughout_the_course_of_the_investigation_the_individual_32baf7dd", "locative_future_years", "locative_nih_notice_of_award_alt_progress_report_even", "manner_institution", "object_qualifier_thatm_receive_funds", "recipient_complete_any_investigation_undertaken_due", "recipient_concerns_about_harassment_bullying_retaliation_alt_hostile_working_0679206c"], exceptions := [], temporal := ["during_fiscal_year_2026_plus", "during_the_course_of_the_investigation_the_individual_under_investigation_leaves_their_current_position_plus_ism_none_longer_employed"] }

theorem shardTransport21846 :
    readRule rule = ("O", "director",
      "hereafter", "require_institutions",
      ["actor_qualifier_of_the_nih", "adjunct_grant_alt_cooperative_agreement_alt_other_form_of_extramural_award", "condition_cond", "condition_throughout_the_course_of_the_investigation_the_individual_32baf7dd", "locative_future_years", "locative_nih_notice_of_award_alt_progress_report_even", "manner_institution", "object_qualifier_thatm_receive_funds", "recipient_complete_any_investigation_undertaken_due", "recipient_concerns_about_harassment_bullying_retaliation_alt_hostile_working_0679206c"], [],
      ["during_fiscal_year_2026_plus", "during_the_course_of_the_investigation_the_individual_under_investigation_leaves_their_current_position_plus_ism_none_longer_employed"]) := rfl

#print axioms shardTransport21846
end c5d0c2af8

-- Registration of usc:us:42:283a-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283a5
