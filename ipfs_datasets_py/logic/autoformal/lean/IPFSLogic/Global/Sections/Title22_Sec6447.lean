-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6447
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245c20187545d55b66657fd1d54df04d97bcf1fa62fb9547b31e82db53317273
-- 22 U.S.C. § 6447 (kernel_status=pass)
namespace c2959c00b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "for_a_single", conditions := ["adjunct_15_of_alt_commensurate_action", "adjunct_respect", "condition_president_determines_plus_so_reports", "locative_paragraphs_9", "locative_substitution_thereto", "object_qualifier_180_day_period_the_application_of_any_of_the_actions", "object_qualifier_described", "recipient_alt_2_the_important_national_interest_of_the_cb2b6cac", "recipient_appropriate_congressional_committees_thatm_1_the_exercise_of_03040f6b", "recipient_country", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("P", "president",
      "waive", "for_a_single",
      ["adjunct_15_of_alt_commensurate_action", "adjunct_respect", "condition_president_determines_plus_so_reports", "locative_paragraphs_9", "locative_substitution_thereto", "object_qualifier_180_day_period_the_application_of_any_of_the_actions", "object_qualifier_described", "recipient_alt_2_the_important_national_interest_of_the_cb2b6cac", "recipient_appropriate_congressional_committees_thatm_1_the_exercise_of_03040f6b", "recipient_country", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_c"], [],
      []) := rfl

#print axioms shardTransport5951
end c2959c00b

-- Original draft: clause:sha256:4fb57ff968f120068d395c82c697e1b461fd85abb930c8946974f58fa2e0c385
-- 22 U.S.C. § 6447 (kernel_status=pass)
namespace cc15a4db8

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority", action := "waive", object := "for_any_additional_specified_period_of_time", conditions := ["adjunct_15_of_alt_a_commensurate_substitute_action", "adjunct_respect", "condition_president_determines_plus_reports", "condition_subsection_c_the_president", "locative_paragraphs_9", "locative_subsection_a_the_application_of_any_of_the_actions_described", "recipient_appropriate_congressional_committees_thatm_1_the_respective_foreign_ae6bab95", "recipient_country", "recipient_presidential_action", "recipient_presidential_action_alt_2_the_important_national_interest_d891a599", "scope_b"], exceptions := [], temporal := ["after_the_180_day_period_described"] }

theorem shardTransport5952 :
    readRule rule = ("P", "additional_authority",
      "waive", "for_any_additional_specified_period_of_time",
      ["adjunct_15_of_alt_a_commensurate_substitute_action", "adjunct_respect", "condition_president_determines_plus_reports", "condition_subsection_c_the_president", "locative_paragraphs_9", "locative_subsection_a_the_application_of_any_of_the_actions_described", "recipient_appropriate_congressional_committees_thatm_1_the_respective_foreign_ae6bab95", "recipient_country", "recipient_presidential_action", "recipient_presidential_action_alt_2_the_important_national_interest_d891a599", "scope_b"], [],
      ["after_the_180_day_period_described"]) := rfl

#print axioms shardTransport5952
end cc15a4db8

-- Registration of usc:us:22:6447 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6447
