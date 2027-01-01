-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e822c1d5863e65c313737c11b719d97fb8abbb8c222a3ef5bcfb8b90893c37
-- 54 U.S.C. § 312503 (kernel_status=pass)
namespace cd2cecad9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "survey_alt_recovery_effort", conditions := ["adjunct_head_of_the_agency_responsible", "adjunct_on", "locative_all_other_cases", "purpose_funding_alt_licensing_the_project_activity_alt_program", "recipient_subsection_a_alt_2_such_time_asm_maym_be_agreed", "scope_c", "scope_initiation_of_survey"], exceptions := [], temporal := ["after_notification_pursuant", "within_1_60_days"] }

theorem shardTransport987 :
    readRule rule = ("O", "secretary",
      "initiate", "survey_alt_recovery_effort",
      ["adjunct_head_of_the_agency_responsible", "adjunct_on", "locative_all_other_cases", "purpose_funding_alt_licensing_the_project_activity_alt_program", "recipient_subsection_a_alt_2_such_time_asm_maym_be_agreed", "scope_c", "scope_initiation_of_survey"], [],
      ["after_notification_pursuant", "within_1_60_days"]) := rfl

#print axioms shardTransport987
end cd2cecad9

-- Original draft: clause:sha256:7c03caec1805b19b0b0d8352455fcd2c3329f500e7b5c9687692f47c72d4fb2d
-- 54 U.S.C. § 312503 (kernel_status=pass)
namespace c7aa18fb7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_irrevocably", object := "lost_alt_destroyed", conditions := ["adjunct_notification", "condition_secretary_determines_thatm_the_data_arem_significant_plus_2b6d0b2d", "locative_opinion_of_the_secretary_arem_non_being_but_b315c148", "locative_public_interest", "locative_writing", "manner_any_federal_alt_federally_assisted_alt_licensed_project_activity_alt_program_shallm", "manner_any_federal_alt_state_agency_alt_appropriate_historical_5c02a8d9", "purpose_funding_alt_licensing_the_project_activity_alt_program_1_conduct_alt_cause", "recipient_agency_responsible", "recipient_alt_maym_be_affected_plus_2_recover_plus_a32e05a1", "recipient_be_conducted_a_survey_plus_other_investigation_of_the_areas_thatm_arem", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_reasonable_notice"] }

theorem shardTransport985 :
    readRule rule = ("P", "secretary",
      "be_irrevocably", "lost_alt_destroyed",
      ["adjunct_notification", "condition_secretary_determines_thatm_the_data_arem_significant_plus_2b6d0b2d", "locative_opinion_of_the_secretary_arem_non_being_but_b315c148", "locative_public_interest", "locative_writing", "manner_any_federal_alt_federally_assisted_alt_licensed_project_activity_alt_program_shallm", "manner_any_federal_alt_state_agency_alt_appropriate_historical_5c02a8d9", "purpose_funding_alt_licensing_the_project_activity_alt_program_1_conduct_alt_cause", "recipient_agency_responsible", "recipient_alt_maym_be_affected_plus_2_recover_plus_a32e05a1", "recipient_be_conducted_a_survey_plus_other_investigation_of_the_areas_thatm_arem", "scope_a", "scope_in_general"], [],
      ["after_reasonable_notice"]) := rfl

#print axioms shardTransport985
end c7aa18fb7

-- Original draft: clause:sha256:d2b3ca6191d39b81baac49970902e12c4e001ac433958c8769e796212ba3541e
-- 54 U.S.C. § 312503 (kernel_status=pass)
namespace cefe9252f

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

def rule : CanonicalRule := { modality := "F", actor := "survey_alt_recovery_work", action := "be_required", object := "pursuant", conditions := ["adjunct_any_emergency_including_projects_alt_activities_undertaken", "locative_anticipation_of_alt_asm_a_result_of_a_natural_disaster", "locative_connection", "locative_determination_of_the_head_of_the_responsible_agency_4414d26f", "recipient_this_section_thatm", "scope_b", "scope_when_survey_alt_recovery_non_required"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("F", "survey_alt_recovery_work",
      "be_required", "pursuant",
      ["adjunct_any_emergency_including_projects_alt_activities_undertaken", "locative_anticipation_of_alt_asm_a_result_of_a_natural_disaster", "locative_connection", "locative_determination_of_the_head_of_the_responsible_agency_4414d26f", "recipient_this_section_thatm", "scope_b", "scope_when_survey_alt_recovery_non_required"], [],
      []) := rfl

#print axioms shardTransport986
end cefe9252f

-- Registration of usc:us:54:312503 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312503
