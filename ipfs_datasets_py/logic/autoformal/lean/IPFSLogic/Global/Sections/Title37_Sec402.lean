-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4de7147c09ac604ee5b7142a8e2909b04aa1a7168e0433f0559cee21b6a6c50b
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace cbdee2d29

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

def rule : CanonicalRule := { modality := "P", actor := "allowance_toward_an_enlisted_member", action := "be_paid", object := "in_advance", conditions := ["purpose_period_of_non_more_thanm_three_months", "scope_advance_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("P", "allowance_toward_an_enlisted_member",
      "be_paid", "in_advance",
      ["purpose_period_of_non_more_thanm_three_months", "scope_advance_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport592
end cbdee2d29

-- Original draft: clause:sha256:556e32a19255faa6656749b6924636ed387876ab7d55630b7e8252e42a7fc6fc
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace cead5423b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_8da024f058e1", "scope_272ab01808c9", "scope_932d0178c8b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_8da024f058e1", "scope_272ab01808c9", "scope_932d0178c8b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport599
end cead5423b

-- Original draft: clause:sha256:586d1c09f6c8b6afe4e99635426b5b0c62b3b9981cbb1579f2ad0549a5bded69
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace c7587cd1c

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

def rule : CanonicalRule := { modality := "F", actor := "monthly_rate", action := "decrease", object := "relative", conditions := ["actor_qualifier_of_basic_allowance_for_subsistence_toward_be_in_b553be79", "locative_effect", "purpose_preceding_year", "recipient_rate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("F", "monthly_rate",
      "decrease", "relative",
      ["actor_qualifier_of_basic_allowance_for_subsistence_toward_be_in_b553be79", "locative_effect", "purpose_preceding_year", "recipient_rate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport590
end c7587cd1c

-- Original draft: clause:sha256:5d586320bf9d566c3b08488fb2024655e9aef73e0b0cd35d3afaaea04fb1ac1a
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace ccbd14280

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

def rule : ConstitutiveRule := { preamble := "With respect to a member who", verb := "is subject to", complement := "monthly deduction from pay for meals under , the amount payable under subparagraph (A) shall be reduced by the amount of such deduction from pay, in accordance with policies prescribed by the Secretary of Defense", scope := ["(B)"], crossRefs := [] }

theorem shardTransport589 :
    readConstitutive rule = ("With respect to a member who", "is subject to", "monthly deduction from pay for meals under , the amount payable under subparagraph (A) shall be reduced by the amount of such deduction from pay, in accordance with policies prescribed by the Secretary of Defense", ["(B)"], []) := rfl

#print axioms shardTransport589
end ccbd14280

-- Original draft: clause:sha256:70dd6b516bba31d0222ced39bd9de658b92546ebac0401786d0da9e1da917439
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace c1cf2e196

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "policies_regarding_use", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretaries_concerned", "object_qualifier_of_dining_plus_field_messing_facilities_of_the_uniformed_services", "scope_g", "scope_policies_on_use_of_dining_plus_messing_facilities"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "secretary",
      "prescribe", "policies_regarding_use",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretaries_concerned", "object_qualifier_of_dining_plus_field_messing_facilities_of_the_uniformed_services", "scope_g", "scope_policies_on_use_of_dining_plus_messing_facilities"], [],
      []) := rfl

#print axioms shardTransport597
end c1cf2e196

-- Original draft: clause:sha256:8727f4a7e8940ce1088dcb4f60e58b069cdc216aa82af00fd16cbaa12c32909e
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace c8dfbb431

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "member_of_the_armed_forces", conditions := ["adjunct_a435adc0f023", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_e60ae882b1b7", "manner_ed53ddd6bfaa", "object_qualifier_54c1b138a872", "purpose_377034f7d85f", "recipient_09fb23d5eda1", "recipient_a84ba97fc425", "recipient_ea0893f1bef9", "recipient_fa33369bc49c", "scope_8c45fd56cc6a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "member_of_the_armed_forces",
      ["adjunct_a435adc0f023", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_e60ae882b1b7", "manner_ed53ddd6bfaa", "object_qualifier_54c1b138a872", "purpose_377034f7d85f", "recipient_09fb23d5eda1", "recipient_a84ba97fc425", "recipient_ea0893f1bef9", "recipient_fa33369bc49c", "scope_8c45fd56cc6a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport596
end c8dfbb431

-- Original draft: clause:sha256:928d2a3c3f271638f7be38314dbd8f8dbc001ff231454f7505664d747dbed228
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace cbad5a5c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "enlisted_member_the_basic_allowance", conditions := ["actor_coordination_plus_the_secretary_of_the_department_in_whichm_c5a667b5", "cross_reference_b_1_while_1_the_member_ism_assigned", "cross_reference_this_section", "locative_effect", "locative_quarters_plus_2_there_ism_none_government_messing_5f872238", "purpose_subsistence", "recipient_occupants_of_the_quarters", "recipient_single_government_quarters_whichm_havem_none_adequate_food_storage_alt_preparation_facility", "scope_d", "scope_special_rate_for_enlisted_members_occupying_single_quarters_1cde520d"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "enlisted_member_the_basic_allowance",
      ["actor_coordination_plus_the_secretary_of_the_department_in_whichm_c5a667b5", "cross_reference_b_1_while_1_the_member_ism_assigned", "cross_reference_this_section", "locative_effect", "locative_quarters_plus_2_there_ism_none_government_messing_5f872238", "purpose_subsistence", "recipient_occupants_of_the_quarters", "recipient_single_government_quarters_whichm_havem_none_adequate_food_storage_alt_preparation_facility", "scope_d", "scope_special_rate_for_enlisted_members_occupying_single_quarters_1cde520d"], [],
      []) := rfl

#print axioms shardTransport593
end cbad5a5c8

-- Original draft: clause:sha256:93d335a4758efe5f45dca9cfa4e6b55dc0e1ac2999912ada7084bce51aa1e24b
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace c44918da3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "enlisted_member", conditions := ["adjunct_commutation", "condition_rations", "condition_rations_in_kind_arem_non_available", "locative_kind_arem_non_available", "locative_kind_under_the_preceding_sentence", "object_qualifier_whomarker_couldm_be_provided_rations"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "enlisted_member",
      ["adjunct_commutation", "condition_rations", "condition_rations_in_kind_arem_non_available", "locative_kind_arem_non_available", "locative_kind_under_the_preceding_sentence", "object_qualifier_whomarker_couldm_be_provided_rations"], [],
      []) := rfl

#print axioms shardTransport595
end c44918da3

-- Original draft: clause:sha256:ab8a385d9e36037ac246306ef84a16b7b2e0ccf8409ca80cc1c0e4153190d2aa
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace c83b6f2a7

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_member", action := "receive", object := "at_the_discretion_of_the_secretary_concerned_rations", conditions := ["actor_qualifier_of_a_reserve_component", "condition_exceptmarker_entitled_toward_basic_pay_under", "condition_member_s_instruction_alt_duty_periods", "condition_member_s_instruction_alt_duty_periods_asm_described", "locative_calendar_day", "locative_kind_alt_a_part_thereof", "locative_total_at_least_8_hours", "scope_e", "scope_special_rule_for_certain_enlisted_reserve_members"], exceptions := ["exception_entitled_toward_basic_pay_under"], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("P", "enlisted_member",
      "receive", "at_the_discretion_of_the_secretary_concerned_rations",
      ["actor_qualifier_of_a_reserve_component", "condition_exceptmarker_entitled_toward_basic_pay_under", "condition_member_s_instruction_alt_duty_periods", "condition_member_s_instruction_alt_duty_periods_asm_described", "locative_calendar_day", "locative_kind_alt_a_part_thereof", "locative_total_at_least_8_hours", "scope_e", "scope_special_rule_for_certain_enlisted_reserve_members"], ["exception_entitled_toward_basic_pay_under"],
      []) := rfl

#print axioms shardTransport594
end c83b6f2a7

-- Original draft: clause:sha256:c088d11210eea2714b155e871a293d47b3ed312ed6086aa5e2d04adc733be3d6
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace c5584d37f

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_basic_allowance_for_subsistence_toward_be_in_5c8a3722", "actor_qualifier_thatm_year", "adjunct_such_january_1", "locative_effect", "manner_same_percentage", "manner_whichm_the_rate_of_basic_allowance", "purpose_enlisted_members", "purpose_officers", "purpose_preceding_year_increased", "purpose_preceding_year_ism_increased_effective", "purpose_subsistence", "recipient_monthly_rate_of_basic_allowance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "monthly_rate",
      "be_the", "amount_equal",
      ["actor_qualifier_of_basic_allowance_for_subsistence_toward_be_in_5c8a3722", "actor_qualifier_thatm_year", "adjunct_such_january_1", "locative_effect", "manner_same_percentage", "manner_whichm_the_rate_of_basic_allowance", "purpose_enlisted_members", "purpose_officers", "purpose_preceding_year_increased", "purpose_preceding_year_ism_increased_effective", "purpose_subsistence", "recipient_monthly_rate_of_basic_allowance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport591
end c5584d37f

-- Original draft: clause:sha256:ea8e7344cd278e36791135de7be9aa41c579bbab57cf2c285f0765671b7cbb75
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace cbc23214c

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_basic_allowance_for_subsistence_toward_be_in_cf2f6347", "actor_qualifier_thatm_year", "adjunct_october_1_of_the_preceding_year", "locative_united_states_whomarker_ism_between_19_plus_50_acd14c4b", "manner_secretary_of_agriculture", "purpose_male", "recipient_monthly_cost_of_a_liberal_food_plan", "scope_1", "scope_a", "scope_b", "scope_rates_of_allowance_based_on_food_costs"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "monthly_rate",
      "be_equal", "equal",
      ["actor_qualifier_of_basic_allowance_for_subsistence_toward_be_in_cf2f6347", "actor_qualifier_thatm_year", "adjunct_october_1_of_the_preceding_year", "locative_united_states_whomarker_ism_between_19_plus_50_acd14c4b", "manner_secretary_of_agriculture", "purpose_male", "recipient_monthly_cost_of_a_liberal_food_plan", "scope_1", "scope_a", "scope_b", "scope_rates_of_allowance_based_on_food_costs"], [],
      []) := rfl

#print axioms shardTransport588
end cbc23214c

-- Original draft: clause:sha256:feb0e38cfa5e53691e04fd71716cd535b995f0024117d54d5ca0d54b6c4b0817
-- 37 U.S.C. § 402 (kernel_status=pass)
namespace c1815ccfd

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_undergoing_medical_recuperation_alt_therapy_alt_ism_otherwisem", "locative_paragraph_2", "locative_status_of_continuous_care_including_outpatient_care_at_a_military_treatment_facility", "manner_military_treatment_facility", "purpose_injury_illness_alt_disease_described", "purpose_meals_provided", "recipient_member", "recipient_pay_any_charge", "scope_1", "scope_h", "scope_none_payment_for_meals_received_at_military_treatment_facilities"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_undergoing_medical_recuperation_alt_therapy_alt_ism_otherwisem", "locative_paragraph_2", "locative_status_of_continuous_care_including_outpatient_care_at_a_military_treatment_facility", "manner_military_treatment_facility", "purpose_injury_illness_alt_disease_described", "purpose_meals_provided", "recipient_member", "recipient_pay_any_charge", "scope_1", "scope_h", "scope_none_payment_for_meals_received_at_military_treatment_facilities"], [],
      []) := rfl

#print axioms shardTransport598
end c1815ccfd

-- Registration of usc:us:37:402 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec402
