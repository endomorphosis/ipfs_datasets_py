-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7043a8c299c84a7ddd70a9967b05ff6d5736c5773a96ebc730289059d3ca1965
-- 10 U.S.C. § 4375 (kernel_status=pass)
namespace c45ca612f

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "cease", object := "toward_apply_at_the_end", conditions := ["actor_qualifier_under_paragraph_1_on_the_obligation_of_funds_5915b72e", "adjunct_date_a", "adjunct_respect", "adjunct_whichm_congress_hasm_received_both_the_selected_acquisition_report", "adjunct_whichm_congress_receives_the_selected_acquisition_report", "condition_determination_of_an_increase", "condition_increase", "cross_reference_a", "cross_reference_a_plus_the_certification_of_the_secretary_of_defense", "cross_reference_section_4376", "locative_alt_b", "manner_percentage_equal", "object_qualifier_of_a_period_of_30_days_of_continuous_24b960fe", "recipient_alt_greater_thanm_the_critical_cost_growth_threshold_asm_determined_under", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_asm_determined", "recipient_thatm_program", "scope_2", "scope_termination_of_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport8827 :
    readRule rule = ("O", "prohibition",
      "cease", "toward_apply_at_the_end",
      ["actor_qualifier_under_paragraph_1_on_the_obligation_of_funds_5915b72e", "adjunct_date_a", "adjunct_respect", "adjunct_whichm_congress_hasm_received_both_the_selected_acquisition_report", "adjunct_whichm_congress_receives_the_selected_acquisition_report", "condition_determination_of_an_increase", "condition_increase", "cross_reference_a", "cross_reference_a_plus_the_certification_of_the_secretary_of_defense", "cross_reference_section_4376", "locative_alt_b", "manner_percentage_equal", "object_qualifier_of_a_period_of_30_days_of_continuous_24b960fe", "recipient_alt_greater_thanm_the_critical_cost_growth_threshold_asm_determined_under", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_asm_determined", "recipient_thatm_program", "scope_2", "scope_termination_of_prohibition"], [],
      []) := rfl

#print axioms shardTransport8827
end c45ca612f

-- Original draft: clause:sha256:7fcf81bf21fdaf26f9cad94178cd1261fe50fbca8524694f0d5a76cebfdc12c3
-- 10 U.S.C. § 4375 (kernel_status=pass)
namespace c0296d59e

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

def rule : CanonicalRule := { modality := "O", actor := "narrative_providing_a_summary_explanation", action := "havem", object := "on_future_program_costs_plus_the_program_schedule", conditions := ["actor_qualifier_including_cost_plus_schedule_variances_under_major_contracts_58fa9987", "actor_qualifier_of_the_most_significant_occurrences", "recipient_changes_identified_plus_a_discussion_of_the_effect_these_occurrences", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8828 :
    readRule rule = ("O", "narrative_providing_a_summary_explanation",
      "havem", "on_future_program_costs_plus_the_program_schedule",
      ["actor_qualifier_including_cost_plus_schedule_variances_under_major_contracts_58fa9987", "actor_qualifier_of_the_most_significant_occurrences", "recipient_changes_identified_plus_a_discussion_of_the_effect_these_occurrences", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8828
end c0296d59e

-- Original draft: clause:sha256:bc66bb425b526f2767ad01143f243c018e67a994ae09dd503f3b3192720ae8ff
-- 10 U.S.C. § 4375 (kernel_status=pass)
namespace ce8d33577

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "actions_consistent", conditions := ["adjunct_requirements_of_sections_4376_plus_4377_of_this_title", "condition_cond_the_program_acquisition_unit_cost_alt_procurement_4a9d1440", "manner_percentage_equal", "manner_secretary_under_increases", "purpose_program_alt_subprogram", "recipient_alt_greater_thanm_the_critical_cost_growth_threshold", "scope_b", "scope_breach_of_critical_cost_growth_threshold"], exceptions := [], temporal := [] }

theorem shardTransport8826 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "actions_consistent",
      ["adjunct_requirements_of_sections_4376_plus_4377_of_this_title", "condition_cond_the_program_acquisition_unit_cost_alt_procurement_4a9d1440", "manner_percentage_equal", "manner_secretary_under_increases", "purpose_program_alt_subprogram", "recipient_alt_greater_thanm_the_critical_cost_growth_threshold", "scope_b", "scope_breach_of_critical_cost_growth_threshold"], [],
      []) := rfl

#print axioms shardTransport8826
end ce8d33577

-- Registration of usc:us:10:4375 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4375
