-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d6da3eb6000c9cc1379a8924f55f32eb33416e2e8ee533806a8c900cdf4d0e
-- 10 U.S.C. § 4253 (kernel_status=pass)
namespace cdc55a9ce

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_granting_milestone_c_approval", action := "provide", object := "toward_the_congressional_defense_committees_plus", conditions := ["condition_alt_intelligence_related_activities_the_congressional_intelligence_committees_e5d41e76", "condition_intelligence", "manner_military_department_concerned_including_a_the_dollar_values_estimated", "purpose_initial_operational_test_plus_evaluation_plus_initial_operational_capability", "purpose_major_defense_acquisition_program_the_milestone_decision_authority", "purpose_program", "purpose_program_acquisition_unit_cost_average_procurement_unit_cost_6681a660", "purpose_program_established", "scope_a", "scope_brief_summary_report"], exceptions := [], temporal := [] }

theorem shardTransport8676 :
    readRule rule = ("O", "non_later_thanm_15_days_later_granting_milestone_c_approval",
      "provide", "toward_the_congressional_defense_committees_plus",
      ["condition_alt_intelligence_related_activities_the_congressional_intelligence_committees_e5d41e76", "condition_intelligence", "manner_military_department_concerned_including_a_the_dollar_values_estimated", "purpose_initial_operational_test_plus_evaluation_plus_initial_operational_capability", "purpose_major_defense_acquisition_program_the_milestone_decision_authority", "purpose_program", "purpose_program_acquisition_unit_cost_average_procurement_unit_cost_6681a660", "purpose_program_established", "scope_a", "scope_brief_summary_report"], [],
      []) := rfl

#print axioms shardTransport8676
end cdc55a9ce

-- Original draft: clause:sha256:e57e2e67ac911f31f7b2ae6300b21425e0ff51e9d56b6ef2f005cd71ab04445b
-- 10 U.S.C. § 4253 (kernel_status=pass)
namespace cda0a66de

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "submit", object := "toward_the_committee_further_information_alt_underlying_documentation", conditions := ["actor_qualifier_of_intelligence_alt_intelligence_related_activities_the_congressional_95bf93f7", "condition_at_the_request_of_any_of_the_congressional_defense_committees_alt", "cross_reference_a_including_the_independent_cost_plus_schedule_estimates_8218378e", "locative_brief_summary_report_submitted", "locative_thatm_subsection", "purpose_information", "recipient_toward", "scope_additional_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8677 :
    readRule rule = ("O", "in_the_case",
      "submit", "toward_the_committee_further_information_alt_underlying_documentation",
      ["actor_qualifier_of_intelligence_alt_intelligence_related_activities_the_congressional_95bf93f7", "condition_at_the_request_of_any_of_the_congressional_defense_committees_alt", "cross_reference_a_including_the_independent_cost_plus_schedule_estimates_8218378e", "locative_brief_summary_report_submitted", "locative_thatm_subsection", "purpose_information", "recipient_toward", "scope_additional_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8677
end cda0a66de

-- Registration of usc:us:10:4253 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4253
