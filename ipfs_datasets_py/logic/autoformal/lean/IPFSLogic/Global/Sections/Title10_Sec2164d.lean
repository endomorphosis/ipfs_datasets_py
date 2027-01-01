-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2164d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37401b79e691f375fddafdd6b5c52fb5aeceba6be54294eb450316293e5a8bb6
-- 10 U.S.C. § 2164d (kernel_status=pass)
namespace c98416aa2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prepare", object := "report", conditions := ["condition_prior_taking_any_action_described_in_subsection_b", "object_qualifier_containing_a_justification_plus_analysis_of_such_action", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport4823 :
    readRule rule = ("O", "secretary_of_defense",
      "prepare", "report",
      ["condition_prior_taking_any_action_described_in_subsection_b", "object_qualifier_containing_a_justification_plus_analysis_of_such_action", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport4823
end c98416aa2

-- Original draft: clause:sha256:65d41ac47f6248cfd0ce6a932576b9e15287e0e2e3156f435bf490873c035d99
-- 10 U.S.C. § 2164d (kernel_status=pass)
namespace cf9d6f571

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "take", object := "any_action", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_c2484793", "adjunct_plus_solicited_feedback", "adjunct_plus_the_local_community_concerning_the_proposed_action_dd1a6ad3", "adjunct_respect", "adjunct_students_parents_teachers_administrators_military_installation_leadership", "adjunct_whichm_the_requirements_under_paragraph_1_havem_beenm_met", "cross_reference_c_plus_c_a_written_assurance_thatm_the_01ee54a1", "locative_subsection_b", "manner_department_of_defense_education_activity", "object_qualifier_described", "recipient_committees", "recipient_school_operated", "recipient_such_school", "recipient_such_school_b_the_report_required", "recipient_take_such_action", "scope_a", "scope_limitation"], exceptions := ["exception_1_the_secretary_submits", "exception_1_the_secretary_submits_toward_the_committees"], temporal := [] }

theorem shardTransport4822 :
    readRule rule = ("F", "secretary_of_defense",
      "take", "any_action",
      ["adjunct_armed_services_of_the_senate_plus_the_house_c2484793", "adjunct_plus_solicited_feedback", "adjunct_plus_the_local_community_concerning_the_proposed_action_dd1a6ad3", "adjunct_respect", "adjunct_students_parents_teachers_administrators_military_installation_leadership", "adjunct_whichm_the_requirements_under_paragraph_1_havem_beenm_met", "cross_reference_c_plus_c_a_written_assurance_thatm_the_01ee54a1", "locative_subsection_b", "manner_department_of_defense_education_activity", "object_qualifier_described", "recipient_committees", "recipient_school_operated", "recipient_such_school", "recipient_such_school_b_the_report_required", "recipient_take_such_action", "scope_a", "scope_limitation"], ["exception_1_the_secretary_submits", "exception_1_the_secretary_submits_toward_the_committees"],
      []) := rfl

#print axioms shardTransport4822
end cf9d6f571

-- Registration of usc:us:10:2164d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2164d
