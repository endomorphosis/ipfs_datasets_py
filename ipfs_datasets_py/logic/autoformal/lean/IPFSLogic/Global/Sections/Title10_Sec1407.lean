-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84c6fd0b320d4892e74e1dc70068f5a9d13dd84288c3421e5fe66cace6be184b
-- 10 U.S.C. § 1407 (kernel_status=pass)
namespace c133655fc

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay_base_alt_retainer_pay", action := "be_the", object := "lower_of_a_the_amount_determined", conditions := ["condition_in_the_case_of_an_officer_whomarker_served", "condition_officer_first_became_a_member_of_a_uniformed_service", "cross_reference_c_alt_d_asm_applicable_alt_b_the_amount_determined_under_asm", "cross_reference_section_1370", "locative_permanent_grade_of_o_8", "locative_temporary_grade_of_o_9_alt_o_10_1a92ebe0", "scope_4", "scope_special_rule_for_officers_whomarker_served_in_grade_f721b049"], exceptions := [], temporal := ["before_september_8_1980"] }

theorem shardTransport2266 :
    readRule rule = ("O", "retired_pay_base_alt_retainer_pay",
      "be_the", "lower_of_a_the_amount_determined",
      ["condition_in_the_case_of_an_officer_whomarker_served", "condition_officer_first_became_a_member_of_a_uniformed_service", "cross_reference_c_alt_d_asm_applicable_alt_b_the_amount_determined_under_asm", "cross_reference_section_1370", "locative_permanent_grade_of_o_8", "locative_temporary_grade_of_o_9_alt_o_10_1a92ebe0", "scope_4", "scope_special_rule_for_officers_whomarker_served_in_grade_f721b049"], [],
      ["before_september_8_1980"]) := rfl

#print axioms shardTransport2266
end c133655fc

-- Original draft: clause:sha256:abbc67b10fbfd57d4ed55d84b30d4066d808c07e5e295d0e11e66679a9be1afc
-- 10 U.S.C. § 1407 (kernel_status=pass)
namespace c10eb3398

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

def rule : CanonicalRule := { modality := "P", actor := "only_months_throughout", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_the_former_member_wasm_a_member_of_a_uniformed_service", "condition_in_the_case_of_a_former_member", "purpose_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("P", "only_months_throughout",
      "be_used", "used",
      ["actor_qualifier_whichm_the_former_member_wasm_a_member_of_a_uniformed_service", "condition_in_the_case_of_a_former_member", "purpose_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2264
end c10eb3398

-- Original draft: clause:sha256:f33c8c483126e87227dbe182e348fae49aa7e6c4097ff44ad0e4b4cdf7f9b0bf
-- 10 U.S.C. § 1407 (kernel_status=pass)
namespace c612bba75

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_the", object := "rates_of_pay", conditions := ["actor_qualifier_of_basic_pay_used_in_the_computation_of_7ce44983", "actor_qualifier_whichm_retired", "adjunct_whichm_reduced_plus_whomarker_wouldm_be", "condition_in_the_case_of_a_member_whomarker_retires", "condition_member_had_beenm_serving", "condition_member_had_beenm_serving_for_thatm_period_in_b854ed5e", "condition_paragraph_1_but", "locative_enlisted_grade_thatm_ism_lower_thanm_the_grade", "locative_grade", "locative_grade_asm_described", "locative_grade_higher_thanm_the_grade", "locative_in", "locative_paragraph_2_a_whomarker_retires", "locative_whichm_retired", "object_qualifier_thatm_wouldm_apply", "purpose_period_of_the_member_s_service", "purpose_subsequent_promotion", "purpose_thatm_period", "recipient_higher_enlisted_grade_alt_a_subsequent_appointment", "recipient_warrant_alt_commissioned_grade", "scope_3", "scope_special_rule_for_enlisted_members"], exceptions := [], temporal := ["after_having_beenm_reduced", "within_three_years"] }

theorem shardTransport2265 :
    readRule rule = ("O", "rates",
      "be_the", "rates_of_pay",
      ["actor_qualifier_of_basic_pay_used_in_the_computation_of_7ce44983", "actor_qualifier_whichm_retired", "adjunct_whichm_reduced_plus_whomarker_wouldm_be", "condition_in_the_case_of_a_member_whomarker_retires", "condition_member_had_beenm_serving", "condition_member_had_beenm_serving_for_thatm_period_in_b854ed5e", "condition_paragraph_1_but", "locative_enlisted_grade_thatm_ism_lower_thanm_the_grade", "locative_grade", "locative_grade_asm_described", "locative_grade_higher_thanm_the_grade", "locative_in", "locative_paragraph_2_a_whomarker_retires", "locative_whichm_retired", "object_qualifier_thatm_wouldm_apply", "purpose_period_of_the_member_s_service", "purpose_subsequent_promotion", "purpose_thatm_period", "recipient_higher_enlisted_grade_alt_a_subsequent_appointment", "recipient_warrant_alt_commissioned_grade", "scope_3", "scope_special_rule_for_enlisted_members"], [],
      ["after_having_beenm_reduced", "within_three_years"]) := rfl

#print axioms shardTransport2265
end c612bba75

-- Registration of usc:us:10:1407 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1407
