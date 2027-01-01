-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec878a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a6b87fc8438d39a4cc3ad90b4d9a801ca8575228c1d50ddcae9d068dc9b49a2
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c53c092a3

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_major_program_annual_reports", action := "describe", object := "any_changes", conditions := ["locative_baseline_report_plus_the_reasons", "purpose_those_changes", "recipient_information_thatm_had_beenm_provided", "scope_3", "scope_for_the_major_program_for_whichm_a_baseline_report_hasm_beenm_submitted"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("O", "subsequent_major_program_annual_reports",
      "describe", "any_changes",
      ["locative_baseline_report_plus_the_reasons", "purpose_those_changes", "recipient_information_thatm_had_beenm_provided", "scope_3", "scope_for_the_major_program_for_whichm_a_baseline_report_hasm_beenm_submitted"], [],
      []) := rfl

#print axioms shardTransport4168
end c53c092a3

-- Original draft: clause:sha256:562a9bb7a665b8e5e58931e61ec8ad4dab81f10302fe85aa9171571f826d8f7a
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c83038154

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

def rule : CanonicalRule := { modality := "F", actor := "under_secretary", action := "delegate", object := "determination_requirement", conditions := ["cross_reference_this_subsection", "locative_cases", "locative_whichm_the_under_secretary_hasm_a_conflict_of_interest", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("F", "under_secretary",
      "delegate", "determination_requirement",
      ["cross_reference_this_subsection", "locative_cases", "locative_whichm_the_under_secretary_hasm_a_conflict_of_interest", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4166
end c83038154

-- Original draft: clause:sha256:5cccc892dde19e03be99fd287a491d68830426006973df82ec549c5046f0a823
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c90947613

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_annually_at_the_same_time_asm_the_president_s_annual_budget_submission_toward_the_congress_the_under_secretary", action := "transmit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["locative_subsequent_fiscal_year", "manner_this_section", "object_qualifier_thatm_includes_the_information_required", "purpose_satellite_development_program", "purpose_whichm_noaa_proposes", "recipient_expend_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("O", "reports_1_annually_at_the_same_time_asm_the_president_s_annual_budget_submission_toward_the_congress_the_under_secretary",
      "transmit", "toward_the_appropriate_congressional_committees_a_report",
      ["locative_subsequent_fiscal_year", "manner_this_section", "object_qualifier_thatm_includes_the_information_required", "purpose_satellite_development_program", "purpose_whichm_noaa_proposes", "recipient_expend_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4167
end c90947613

-- Original draft: clause:sha256:8f04ae9f39d4b6e0781d190bad3b96f1bfe9e62e86c577b5c3622ead0a401b4c
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace cf27df780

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_notification_required", action := "transmit", object := "toward_the_under_secretary_a_written_notification_explaining_the_reasons", conditions := ["actor_qualifier_under_paragraph_1_the_individual_identified_under_subsection_c_2_e", "locative_cost_of_the_program", "purpose_change", "purpose_whichm_notification_wasm_provided_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_notification_required",
      "transmit", "toward_the_under_secretary_a_written_notification_explaining_the_reasons",
      ["actor_qualifier_under_paragraph_1_the_individual_identified_under_subsection_c_2_e", "locative_cost_of_the_program", "purpose_change", "purpose_whichm_notification_wasm_provided_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4170
end cf27df780

-- Original draft: clause:sha256:9d8678e7b1655f77d8c3b2698f4a64331107de6386a3c19b3bd211af030aba74
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c8e7365bd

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "transmit", object := "analysis", conditions := ["recipient_appropriate_congressional_committees"], exceptions := [], temporal := ["after_its_completion", "within_30_days"] }

theorem shardTransport4174 :
    readRule rule = ("O", "under_secretary",
      "transmit", "analysis",
      ["recipient_appropriate_congressional_committees"], [],
      ["after_its_completion", "within_30_days"]) := rfl

#print axioms shardTransport4174
end c8e7365bd

-- Original draft: clause:sha256:ab06f69aeecaf038f59ef31b0b71c61f28a42261e721824648e62726be3e8b0f
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c0aa2db8b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the determination is affirmative, the Under Secretary", verb := "shall", items := ["(1) transmit to the appropriate congressional committees, not later than 15 days after making the determination, a report that includes— (A) a description of the increase in cost and a detailed explanation for the increase", "(B) a description of actions taken or proposed to be taken in response to the cost increase", "(C) a description of any impacts the cost increase, or the actions described under subparagraph (B), will have on any other program within NOAA", "(2) if the Under Secretary intends to continue with the program, promptly initiate an analysis of the program, which shall include, at a minimum— (A) the projected cost and schedule for completing the program if current requirements of the program are not modified", "(B) the projected cost and the schedule for completing the program after instituting the actions described under paragraph (1)(B)", "(C) a description of, and the projected cost and schedule for, a broad range of alternatives to the program"], scope := [], crossRefs := [] }

theorem shardTransport4172 :
    readEnumerated rule = ("If the determination is affirmative, the Under Secretary", "shall", ["(1) transmit to the appropriate congressional committees, not later than 15 days after making the determination, a report that includes— (A) a description of the increase in cost and a detailed explanation for the increase", "(B) a description of actions taken or proposed to be taken in response to the cost increase", "(C) a description of any impacts the cost increase, or the actions described under subparagraph (B), will have on any other program within NOAA", "(2) if the Under Secretary intends to continue with the program, promptly initiate an analysis of the program, which shall include, at a minimum— (A) the projected cost and schedule for completing the program if current requirements of the program are not modified", "(B) the projected cost and the schedule for completing the program after instituting the actions described under paragraph (1)(B)", "(C) a description of, and the projected cost and schedule for, a broad range of alternatives to the program"], [], []) := rfl

#print axioms shardTransport4172
end c0aa2db8b

-- Original draft: clause:sha256:ace131dbd1addf02f57d89c84e8d62ce3e78c903a8d1ee5878bbe33d924b3ea0
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c3243860f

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "transmit", object := "report_describing_the_basis", conditions := ["locative_contract", "purpose_determination_required_under_paragraph_1", "purpose_development_under_a_major_program", "recipient_appropriate_congressional_committees_at_least_30_days", "scope_2"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport4165 :
    readRule rule = ("O", "under_secretary",
      "transmit", "report_describing_the_basis",
      ["locative_contract", "purpose_determination_required_under_paragraph_1", "purpose_development_under_a_major_program", "recipient_appropriate_congressional_committees_at_least_30_days", "scope_2"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport4165
end c3243860f

-- Original draft: clause:sha256:ce803113db169eb2681ac0c30f811ff71758c2a81e109b32a626a85d5d0a8a6a
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace cc822098b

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

def rule : CanonicalRule := { modality := "O", actor := "completion_plus_transmittal", action := "complete", object := "analysis_initiated", conditions := ["actor_qualifier_of_analysis_noaa", "cross_reference_e", "cross_reference_e_2", "scope_f"], exceptions := [], temporal := ["after_the_under_secretary_makes_a_determination", "within_6_months"] }

theorem shardTransport4173 :
    readRule rule = ("O", "completion_plus_transmittal",
      "complete", "analysis_initiated",
      ["actor_qualifier_of_analysis_noaa", "cross_reference_e", "cross_reference_e_2", "scope_f"], [],
      ["after_the_under_secretary_makes_a_determination", "within_6_months"]) := rfl

#print axioms shardTransport4173
end cc822098b

-- Original draft: clause:sha256:e19b0cde8982a4debb412bbb001ffaecaba1b0de753d0b38f948bc51f48fe166
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c93cb8744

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_under_secretary", action := "immediately", object := "notify_the_under_secretary_any_time", conditions := ["actor_qualifier_23d794c982a2", "cross_reference_f622b18941ba", "locative_fde7cc777c62", "manner_9c5af21740eb", "object_qualifier_e160d88b516e", "purpose_0260e2b47dcc", "purpose_e85e0055d700", "recipient_10e528b93303", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "notification_toward_under_secretary",
      "immediately", "notify_the_under_secretary_any_time",
      ["actor_qualifier_23d794c982a2", "cross_reference_f622b18941ba", "locative_fde7cc777c62", "manner_9c5af21740eb", "object_qualifier_e160d88b516e", "purpose_0260e2b47dcc", "purpose_e85e0055d700", "recipient_10e528b93303", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4169
end c93cb8744

-- Original draft: clause:sha256:e9de231decfb52156b92f9cdf0b547a93721b81f0be9696dcd77db852c101f6b
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c433a2618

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_under_secretary_receives_a_written_notification", action := "transmit", object := "notification", conditions := ["actor_qualifier_under_paragraph_2_the_under_secretary", "recipient_appropriate_congressional_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_under_secretary_receives_a_written_notification",
      "transmit", "notification",
      ["actor_qualifier_under_paragraph_2_the_under_secretary", "recipient_appropriate_congressional_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4171
end c433a2618

-- Original draft: clause:sha256:ffa4e11ed8372df59a8d00a2d98d471531a0e179db74707611eb530599f7f580
-- 33 U.S.C. § 878a (kernel_status=pass)
namespace c937442f5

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

def rule : CanonicalRule := { modality := "F", actor := "contract_requirements", action := "enter", object := "into_a_contract", conditions := ["adjunct_all_relevant_policies_regulations", "adjunct_plus_directives_of_noaa_plus_the_department_of_32856d59", "adjunct_plus_e_the_acquisition_of_satellites", "locative_program_represents_a_good_value", "locative_relevant_laboratory_alt_test_environment_c_the_program_complies", "purpose_development_of_a_major_program", "purpose_major_programs_1_noaa", "purpose_program_havem_beenm_demonstrated", "purpose_use", "recipient_accomplishing_noaa_s_mission", "recipient_manage_those_risks_b_the_technologies_required", "scope_b"], exceptions := ["exception_plus_schedule_risks_of_the_program_arem_clearly_081abb57", "exception_under_secretary_determines_thatm_a_the_technical", "exception_under_secretary_determines_thatm_a_the_technical_cost"], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("F", "contract_requirements",
      "enter", "into_a_contract",
      ["adjunct_all_relevant_policies_regulations", "adjunct_plus_directives_of_noaa_plus_the_department_of_32856d59", "adjunct_plus_e_the_acquisition_of_satellites", "locative_program_represents_a_good_value", "locative_relevant_laboratory_alt_test_environment_c_the_program_complies", "purpose_development_of_a_major_program", "purpose_major_programs_1_noaa", "purpose_program_havem_beenm_demonstrated", "purpose_use", "recipient_accomplishing_noaa_s_mission", "recipient_manage_those_risks_b_the_technologies_required", "scope_b"], ["exception_plus_schedule_risks_of_the_program_arem_clearly_081abb57", "exception_under_secretary_determines_thatm_a_the_technical", "exception_under_secretary_determines_thatm_a_the_technical_cost"],
      []) := rfl

#print axioms shardTransport4164
end c937442f5

-- Registration of usc:us:33:878a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec878a
