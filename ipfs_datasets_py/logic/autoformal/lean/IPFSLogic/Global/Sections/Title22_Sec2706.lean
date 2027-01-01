-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:440174fde0b56b05b0e11515bc57e6230bce387bce75e46394dd16fcfcbf8e2a
-- 22 U.S.C. § 2706 (kernel_status=pass)
namespace c259fafeb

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

def rule : CanonicalRule := { modality := "F", actor := "final_15_days_in", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_funds_available_funds_appropriated_for_the_department_of_state", "adjunct_any_reprogramming_described", "locative_subsection_a", "locative_whichm_such_funds_arem_available", "purpose_obligation_alt_expenditure", "scope_b"], exceptions := ["exception_notice_of_such_reprogramming_ism_made", "exception_notice_of_such_reprogramming_ism_made_prior_such_period"], temporal := ["before_such_period", "during_the_period_whichm_ism_the_last_15_days"] }

theorem shardTransport2481 :
    readRule rule = ("F", "final_15_days_in",
      "be_available", "available",
      ["actor_qualifier_whichm_funds_available_funds_appropriated_for_the_department_of_state", "adjunct_any_reprogramming_described", "locative_subsection_a", "locative_whichm_such_funds_arem_available", "purpose_obligation_alt_expenditure", "scope_b"], ["exception_notice_of_such_reprogramming_ism_made", "exception_notice_of_such_reprogramming_ism_made_prior_such_period"],
      ["before_such_period", "during_the_period_whichm_ism_the_last_15_days"]) := rfl

#print axioms shardTransport2481
end c259fafeb

-- Original draft: clause:sha256:a4ab69481e2eb22a5f915d6b52f07cf9f78bc18ba9034d059edbee5848500e9b
-- 22 U.S.C. § 2706 (kernel_status=pass)
namespace cd17f9e17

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_available", object := "available", conditions := ["adjunct_any_general_savings", "adjunct_any_reprograming_of_funds_1_whichm_creates_new_9e29018b", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_arem_notified_fifteen_days", "adjunct_foreign_relations_plus_the_committee", "adjunct_international_relations_plus_the_committee", "adjunct_reduction", "locative_advance_of_the_proposed_reprograming", "locative_change", "locative_excess_of_1_000_000_alt_10_per_be13f10d", "locative_existing_programs_activities_alt_projects_approved", "locative_personnel_whichm_wouldm_result", "manner_10_per_centum_alt_more_the_funding", "manner_alt_activities_6_whichm_involves_contracting_out_functions_whichm_had_beenm_performed", "manner_any_means", "manner_congress", "manner_congress_4_whichm_relocates_an_office_alt_employees_0a9b3eab", "manner_congress_alt_c_results", "manner_federal_employees_alt_7_whichm_involves_a_reprograming", "purpose_any_existing_program_project_activity_alt_personnel_approved", "purpose_any_project_alt_activity", "purpose_department_of_state", "purpose_obligation_alt_expenditure", "purpose_whichm_funds_havem_beenm_denied_alt_restricted", "scope_a", "unclassified_prefix_in_general_exceptmarker_the_committee"], exceptions := ["exception_committee_on_international_relations_plus_the_committee"], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("F", "funds_appropriated",
      "be_available", "available",
      ["adjunct_any_general_savings", "adjunct_any_reprograming_of_funds_1_whichm_creates_new_9e29018b", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_arem_notified_fifteen_days", "adjunct_foreign_relations_plus_the_committee", "adjunct_international_relations_plus_the_committee", "adjunct_reduction", "locative_advance_of_the_proposed_reprograming", "locative_change", "locative_excess_of_1_000_000_alt_10_per_be13f10d", "locative_existing_programs_activities_alt_projects_approved", "locative_personnel_whichm_wouldm_result", "manner_10_per_centum_alt_more_the_funding", "manner_alt_activities_6_whichm_involves_contracting_out_functions_whichm_had_beenm_performed", "manner_any_means", "manner_congress", "manner_congress_4_whichm_relocates_an_office_alt_employees_0a9b3eab", "manner_congress_alt_c_results", "manner_federal_employees_alt_7_whichm_involves_a_reprograming", "purpose_any_existing_program_project_activity_alt_personnel_approved", "purpose_any_project_alt_activity", "purpose_department_of_state", "purpose_obligation_alt_expenditure", "purpose_whichm_funds_havem_beenm_denied_alt_restricted", "scope_a", "unclassified_prefix_in_general_exceptmarker_the_committee"], ["exception_committee_on_international_relations_plus_the_committee"],
      []) := rfl

#print axioms shardTransport2480
end cd17f9e17

-- Original draft: clause:sha256:d762c598af4d37dd430bc325dd82fbd5beb24c272a4afaecaf1f5fe1269f3f69
-- 22 U.S.C. § 2706 (kernel_status=pass)
namespace c1ff02c97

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "notification_requirement_of_subsection_a", conditions := ["actor_qualifier_of_state", "condition_secretary_determines_thatm_failure", "condition_secretary_determines_thatm_failure_toward_do_so_wouldm_a31c2ad5", "recipient_do_so_wouldm_pose_a_substantial_risk", "recipient_human_health_alt_welfare", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "notification_requirement_of_subsection_a",
      ["actor_qualifier_of_state", "condition_secretary_determines_thatm_failure", "condition_secretary_determines_thatm_failure_toward_do_so_wouldm_a31c2ad5", "recipient_do_so_wouldm_pose_a_substantial_risk", "recipient_human_health_alt_welfare", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2482
end c1ff02c97

-- Original draft: clause:sha256:e943076e0a60e41898b68306287c77c6d8969388143a2b060b7f55035bde8a43
-- 22 U.S.C. § 2706 (kernel_status=pass)
namespace c4a845cbb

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_the_committee_on_foreign_relations_plus_the_committee_on_appropriations", action := "contain", object := "explanation_of_the_emergency_circumstances", conditions := ["actor_qualifier_of_the_senate_plus_the_committee_on_international_02955d15", "condition_in_the_case_of_any_waiver_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "notification_toward_the_committee_on_foreign_relations_plus_the_committee_on_appropriations",
      "contain", "explanation_of_the_emergency_circumstances",
      ["actor_qualifier_of_the_senate_plus_the_committee_on_international_02955d15", "condition_in_the_case_of_any_waiver_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2484
end c4a845cbb

-- Registration of usc:us:22:2706 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2706
