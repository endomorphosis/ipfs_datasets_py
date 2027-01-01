-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9a453474be7581e114d90c3af1ca6b40005517f03c30dfc44ad8c9605143f7
-- 37 U.S.C. § 1009 (kernel_status=pass)
namespace c5899b612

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "havem", object := "force_plus_effect_of_law", conditions := ["cross_reference_this_section", "scope_b", "scope_effectiveness_of_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "adjustment",
      "havem", "force_plus_effect_of_law",
      ["cross_reference_this_section", "scope_b", "scope_effectiveness_of_adjustment"], [],
      []) := rfl

#print axioms shardTransport40
end c5899b612

-- Original draft: clause:sha256:3b2d8a4afd51a0d0ef2c5f9076b189721582dab703901842a99b4775b3de6b76
-- 37 U.S.C. § 1009 (kernel_status=pass)
namespace c02a1dc37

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "provide", object := "all_eligible_members", conditions := ["actor_qualifier_made_under_this_section_in_a_year", "adjunct_increase", "condition_at_all", "locative_monthly_basic_pay_thatm_ism_the_percentage_rounded", "manner_whichm_the_eci", "purpose_base_quarter_of_the_second_year", "purpose_base_quarter_of_the_year", "recipient_nearest_one_tenth_of_one_percent", "scope_1", "scope_c", "scope_equal_percentage_increase_for_all_members"], exceptions := [], temporal := ["before_the_preceding_calendar_year", "before_the_preceding_year_exceeds_the_eci"] }

theorem shardTransport41 :
    readRule rule = ("O", "adjustment",
      "provide", "all_eligible_members",
      ["actor_qualifier_made_under_this_section_in_a_year", "adjunct_increase", "condition_at_all", "locative_monthly_basic_pay_thatm_ism_the_percentage_rounded", "manner_whichm_the_eci", "purpose_base_quarter_of_the_second_year", "purpose_base_quarter_of_the_year", "recipient_nearest_one_tenth_of_one_percent", "scope_1", "scope_c", "scope_equal_percentage_increase_for_all_members"], [],
      ["before_the_preceding_calendar_year", "before_the_preceding_year_exceeds_the_eci"]) := rfl

#print axioms shardTransport41
end c02a1dc37

-- Original draft: clause:sha256:8d249bda4b033248b8d78990b4b6876b03311938355cef0fb0d03428640ce05e
-- 37 U.S.C. § 1009 (kernel_status=pass)
namespace c5cc16d0e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_january_1", action := "be_increased", object := "increased", conditions := ["actor_qualifier_f1c795cfd9ab", "cross_reference_03870c04d399", "scope_ea403d4d9b61", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "effective_on_january_1",
      "be_increased", "increased",
      ["actor_qualifier_f1c795cfd9ab", "cross_reference_03870c04d399", "scope_ea403d4d9b61", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39
end c5cc16d0e

-- Original draft: clause:sha256:a6da5551edb2292d39e3a4787b5f1b2ebd398c17065a84156ea161e6e2dae7ca
-- 37 U.S.C. § 1009 (kernel_status=pass)
namespace c01469a5b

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "pertinent_economic_measures", conditions := ["object_qualifier_including_the_indexes_of_leading_economic_indicators_the_dd9042a7", "object_qualifier_plus_the_implicit_price_deflator", "purpose_personal_consumption_expenditures", "scope_2", "unclassified_prefix_in_evaluating_an_economic_condition_affecting_the_general_welfare_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "president",
      "consider", "pertinent_economic_measures",
      ["object_qualifier_including_the_indexes_of_leading_economic_indicators_the_dd9042a7", "object_qualifier_plus_the_implicit_price_deflator", "purpose_personal_consumption_expenditures", "scope_2", "unclassified_prefix_in_evaluating_an_economic_condition_affecting_the_general_welfare_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport44
end c01469a5b

-- Original draft: clause:sha256:b94889d56d3e5a2e8eb16b6228b569e1ebcc8d957dd649057363f600d8da8bce
-- 37 U.S.C. § 1009 (kernel_status=pass)
namespace ce7167d07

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prepare", object := "plus_transmit", conditions := ["adjunct_reasons_therefor", "condition_cond_because_of_national_emergency_alt_serious_economic_f973514a", "locative_any_year", "manner_this_section", "purpose_such_alternative_pay_adjustments_asm_the_president_considers_appropriate_together", "recipient_be_inappropriate", "recipient_congress", "scope_1", "scope_e", "scope_presidential_determination_of_need_for_alternative_pay_adjustment"], exceptions := [], temporal := ["before_september_1_of_the_preceding_year_a_plan"] }

theorem shardTransport43 :
    readRule rule = ("O", "president",
      "prepare", "plus_transmit",
      ["adjunct_reasons_therefor", "condition_cond_because_of_national_emergency_alt_serious_economic_f973514a", "locative_any_year", "manner_this_section", "purpose_such_alternative_pay_adjustments_asm_the_president_considers_appropriate_together", "recipient_be_inappropriate", "recipient_congress", "scope_1", "scope_e", "scope_presidential_determination_of_need_for_alternative_pay_adjustment"], [],
      ["before_september_1_of_the_preceding_year_a_plan"]) := rfl

#print axioms shardTransport43
end ce7167d07

-- Original draft: clause:sha256:ff70e10c283d0dbc75d49db4addde010ca76b611ea9e02a02779cc916710ec01
-- 37 U.S.C. § 1009 (kernel_status=pass)
namespace ccf8fee6f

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

def rule : CanonicalRule := { modality := "F", actor := "total_daily_equivalent_amount", action := "be_less", object := "less", conditions := ["actor_qualifier_described_in_paragraph_3_together", "actor_qualifier_of_the_elements_of_compensation", "adjunct_member_s_permanent_duty_station_alt", "adjunct_other_pay_plus_allowances", "cross_reference_this_title", "purpose_any_day", "purpose_day_immediately_preceding_the_date_of_the_assignment_6889e4c0", "recipient_be_paid", "recipient_duty_away", "recipient_duty_under_field_conditions_at_the_member_s_permanent_duty_station", "recipient_member_of_the_uniformed_services_whomarker_ism_temporarily_assigned", "scope_1", "scope_d", "scope_protection_of_member_s_total_compensation_while_performing_certain_duty"], exceptions := [], temporal := ["during_the_assignment_period_thanm_the_total_amount"] }

theorem shardTransport42 :
    readRule rule = ("F", "total_daily_equivalent_amount",
      "be_less", "less",
      ["actor_qualifier_described_in_paragraph_3_together", "actor_qualifier_of_the_elements_of_compensation", "adjunct_member_s_permanent_duty_station_alt", "adjunct_other_pay_plus_allowances", "cross_reference_this_title", "purpose_any_day", "purpose_day_immediately_preceding_the_date_of_the_assignment_6889e4c0", "recipient_be_paid", "recipient_duty_away", "recipient_duty_under_field_conditions_at_the_member_s_permanent_duty_station", "recipient_member_of_the_uniformed_services_whomarker_ism_temporarily_assigned", "scope_1", "scope_d", "scope_protection_of_member_s_total_compensation_while_performing_certain_duty"], [],
      ["during_the_assignment_period_thanm_the_total_amount"]) := rfl

#print axioms shardTransport42
end ccf8fee6f

-- Registration of usc:us:37:1009 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1009
