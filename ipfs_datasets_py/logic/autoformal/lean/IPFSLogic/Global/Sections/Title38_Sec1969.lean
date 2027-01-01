-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1969
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0811d5d4a6ca8dde5dfa19d6c46c6a02e2402ef9e02df3ff483342676366c8fe
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace cfa3a4c84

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

def rule : CanonicalRule := { modality := "F", actor := "disbursing_alt_certifying_officer", action := "be_responsible", object := "responsible", conditions := ["manner_reason_of_such_advance", "purpose_any_loss_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("F", "disbursing_alt_certifying_officer",
      "be_responsible", "responsible",
      ["manner_reason_of_such_advance", "purpose_any_loss_incurred"], [],
      []) := rfl

#print axioms shardTransport1293
end cfa3a4c84

-- Original draft: clause:sha256:1d01323e5fc104a493249df1ea0fa5faae3603fadbec882ae63d6f68a8780c96
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace ca8ea6bb8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_set_aside_out", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_revolving_fund_such_amounts_asm", "adjunct_any_insurance_policy_alt_policies_purchased_under", "recipient_department_of_insurance_issued_under_this_subchapter_plus_8e3156c1", "recipient_meet_the_administrative_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("P", "secretary_ism_authorized_toward_set_aside_out",
      "be_required", "required",
      ["actor_qualifier_of_the_revolving_fund_such_amounts_asm", "adjunct_any_insurance_policy_alt_policies_purchased_under", "recipient_department_of_insurance_issued_under_this_subchapter_plus_8e3156c1", "recipient_meet_the_administrative_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1295
end ca8ea6bb8

-- Original draft: clause:sha256:21b97d3af9cf2b07004969a74642ef2a70462e2cd80ab15b49c96e04a8019c9f
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c144b61f8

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

def rule : CanonicalRule := { modality := "O", actor := "any_overpayment", action := "be_refunded", object := "refunded", conditions := ["actor_qualifier_of_a_premium_for_insurance_coverage_for_an_371b2589", "actor_qualifier_thatm_ism_terminated_under", "recipient_member", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "any_overpayment",
      "be_refunded", "refunded",
      ["actor_qualifier_of_a_premium_for_insurance_coverage_for_an_371b2589", "actor_qualifier_thatm_ism_terminated_under", "recipient_member", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1305
end c144b61f8

-- Original draft: clause:sha256:4462449448f427fc2ba58b12f6ac8eba5dce495866f77689e187ef5aa0811efe
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace cc1824823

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_deducted", object := "month", conditions := ["adjunct_77a6471d8b76", "adjunct_a75d013fedb9", "manner_fd1766fd8ad6", "object_quantifier_bec1687971e3", "purpose_1e29a5f95e09", "recipient_df1bbd0403be", "scope_2e5b320c4307", "scope_d3cb462d0950", "scope_fd0ad9026eee", "temporal_81494bac380e"], exceptions := [], temporal := ["until_separation_alt_release"] }

theorem shardTransport1298 :
    readRule rule = ("O", "there",
      "be_deducted", "month",
      ["adjunct_77a6471d8b76", "adjunct_a75d013fedb9", "manner_fd1766fd8ad6", "object_quantifier_bec1687971e3", "purpose_1e29a5f95e09", "recipient_df1bbd0403be", "scope_2e5b320c4307", "scope_d3cb462d0950", "scope_fd0ad9026eee", "temporal_81494bac380e"], [],
      ["until_separation_alt_release"]) := rfl

#print axioms shardTransport1298
end cc1824823

-- Original draft: clause:sha256:471747bd9adcdbba763a6aa5727f96288e565d9f050b8b77d53a469e5901cc1a
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c97067224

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "premium_amounts", conditions := ["purpose_life_insurance_coverage", "purpose_spouses_of_members_under_this_subchapter", "recipient_be_charged", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "secretary",
      "determine", "premium_amounts",
      ["purpose_life_insurance_coverage", "purpose_spouses_of_members_under_this_subchapter", "recipient_be_charged", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1303
end c97067224

-- Original draft: clause:sha256:4ad82b8581716b4477182cca3694482ef010cd06efe197c7b1d9c647b46a3bf3
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c8727e464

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

def rule : CanonicalRule := { modality := "P", actor := "such_termination_of_insurance", action := "be_vacated", object := "vacated", conditions := ["condition_cond", "purpose_such_insurance_plus_demonstrates", "recipient_make_timely_remittances_wasm_justifiable", "recipient_satisfaction_of_the_secretary_concerned_thatm_the_failure"], exceptions := [], temporal := ["before_the_effective_date_of_termination_the_individual_remits_all_amounts_past_due"] }

theorem shardTransport1291 :
    readRule rule = ("P", "such_termination_of_insurance",
      "be_vacated", "vacated",
      ["condition_cond", "purpose_such_insurance_plus_demonstrates", "recipient_make_timely_remittances_wasm_justifiable", "recipient_satisfaction_of_the_secretary_concerned_thatm_the_failure"], [],
      ["before_the_effective_date_of_termination_the_individual_remits_all_amounts_past_due"]) := rfl

#print axioms shardTransport1291
end c8727e464

-- Original draft: clause:sha256:5f9665d27f5bba7626859c76c3621b7d5ac404f82cc34125c4dffeded35e84c3
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c1b464ae1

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

def rule : CanonicalRule := { modality := "O", actor := "sums_withheld", action := "be_deposited", object := "deposited", conditions := ["actor_coordination_alt_collected_from_them_by_the_secretary_concerned", "adjunct_any_dividends_alt_premium_rate_adjustments_received", "adjunct_appropriations", "adjunct_basic_alt_other_pay_of_members", "adjunct_income_derived", "adjunct_insurers", "cross_reference_this_section", "locative_treasury_of_the_united_states", "recipient_credit_of_a_revolving_fund_established", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "sums_withheld",
      "be_deposited", "deposited",
      ["actor_coordination_alt_collected_from_them_by_the_secretary_concerned", "adjunct_any_dividends_alt_premium_rate_adjustments_received", "adjunct_appropriations", "adjunct_basic_alt_other_pay_of_members", "adjunct_income_derived", "adjunct_insurers", "cross_reference_this_section", "locative_treasury_of_the_united_states", "recipient_credit_of_a_revolving_fund_established", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1294
end c1b464ae1

-- Original draft: clause:sha256:721b523d7bb4d353dcb577f58b4c5deddb62efccaab19e5e10ca3d6c6cd3e2ab
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c02af288d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_contributed_on_behalf", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_any_individual", "adjunct_whichm_such_contribution_wasm_made", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "any_amounts_so_contributed_on_behalf",
      "be_credited", "credited",
      ["actor_qualifier_of_any_individual", "adjunct_whichm_such_contribution_wasm_made", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport1287
end c02af288d

-- Original draft: clause:sha256:74df8f0d8c5987942669da810450b61b5d8f6448d73ae533f116ca016b776993
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c6b81b3e1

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_contributed", object := "from_the_appropriation", conditions := ["locative_subparagraph_b_alt_c_of_plus_the_spouse_e1ed8ad3", "locative_uniformed_services", "manner_secretary_asm_the_share_of_the_cost_attributable", "manner_secretary_under", "object_qualifier_made", "purpose_active_duty_pay_of_the_uniformed_service_concerned_an_amount_determined", "recipient_extra_hazards_of_such_duty", "recipient_insuring_the_spouse_of_such_member_under_this_fea3ca0d", "recipient_ready_reserve_of_a_uniformed_service_under_conditions_ae788369", "scope_b", "temporal_throughout_any_month_in_whichm_a_member_ism_assigned"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "there",
      "be_contributed", "from_the_appropriation",
      ["locative_subparagraph_b_alt_c_of_plus_the_spouse_e1ed8ad3", "locative_uniformed_services", "manner_secretary_asm_the_share_of_the_cost_attributable", "manner_secretary_under", "object_qualifier_made", "purpose_active_duty_pay_of_the_uniformed_service_concerned_an_amount_determined", "recipient_extra_hazards_of_such_duty", "recipient_insuring_the_spouse_of_such_member_under_this_fea3ca0d", "recipient_ready_reserve_of_a_uniformed_service_under_conditions_ae788369", "scope_b", "temporal_throughout_any_month_in_whichm_a_member_ism_assigned"], [],
      []) := rfl

#print axioms shardTransport1300
end c6b81b3e1

-- Original draft: clause:sha256:764c34f8b78462205daa8088c451da058df2d6423a06250d28ad3a5903d61204
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c58fa8f49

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual_s_insurance", action := "be_terminated", object := "terminated", conditions := ["adjunct_02855fc0a3ed", "adjunct_0b84f473fa9c", "condition_e94590109f80", "manner_d0458262fae9", "recipient_578f7986c04c", "recipient_662eee43e53d", "recipient_6dcffd16a218", "recipient_80cd2e773655", "recipient_b4668b123f0a", "scope_79398e2d8cad", "temporal_5532c47d7fe6", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "such_individual_s_insurance",
      "be_terminated", "terminated",
      ["adjunct_02855fc0a3ed", "adjunct_0b84f473fa9c", "condition_e94590109f80", "manner_d0458262fae9", "recipient_578f7986c04c", "recipient_662eee43e53d", "recipient_6dcffd16a218", "recipient_80cd2e773655", "recipient_b4668b123f0a", "scope_79398e2d8cad", "temporal_5532c47d7fe6", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport1288
end c58fa8f49

-- Original draft: clause:sha256:78d19d520cd5b09966d6b4e66eb226cbdfe3341facf8241e5117a7a5d3144c57
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c10c2b90d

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

def rule : CanonicalRule := { modality := "O", actor := "such_termination", action := "be_effective", object := "60_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_such_notice"] }

theorem shardTransport1290 :
    readRule rule = ("O", "such_termination",
      "be_effective", "60_days",
      [], [],
      ["after_the_date_of_such_notice"]) := rfl

#print axioms shardTransport1290
end c10c2b90d

-- Original draft: clause:sha256:933968e5638e82e9418dadd87c89b33836e4e21793d539307e6585e2226f8167
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c1511f267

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "purpose_administration_of_the_functions_of_the_secretaries_of_the_military_departments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["cross_reference_this_section", "purpose_administration_of_the_functions_of_the_secretaries_of_the_military_departments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1296
end c1511f267

-- Original draft: clause:sha256:940020ed25c548429e7d679e8d1118cba7b241b3278a30531bf135a84e620ce4
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c811c774d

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

def rule : CanonicalRule := { modality := "F", actor := "tax_fee_alt_other_monetary_payment", action := "be_imposed", object := "alt_collected", conditions := ["adjunct_alt", "adjunct_respect", "manner_any_political_subdivision_alt_other_governmental_authority_of_a_state", "manner_any_state_alt", "recipient_any_premium_paid_under_an_insurance_policy_purchased_under_this_subchapter", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("F", "tax_fee_alt_other_monetary_payment",
      "be_imposed", "alt_collected",
      ["adjunct_alt", "adjunct_respect", "manner_any_political_subdivision_alt_other_governmental_authority_of_a_state", "manner_any_state_alt", "recipient_any_premium_paid_under_an_insurance_policy_purchased_under_this_subchapter", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1297
end c811c774d

-- Original draft: clause:sha256:943fc23dbe4450a7947517ab05b0384365c34538a1ba30b6fdce47bf75ca4108
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c719e8b35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_such_adjustments_regarding_contributions", action := "be_indicated", object := "from_actual_experience", conditions := ["adjunct_pay_appropriations_asm"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_such_adjustments_regarding_contributions",
      "be_indicated", "from_actual_experience",
      ["adjunct_pay_appropriations_asm"], [],
      []) := rfl

#print axioms shardTransport1292
end c719e8b35

-- Original draft: clause:sha256:c18977bf6d7bbefdd328c8c289b1210966b44b79ed7d16c9b90b844afda443cf
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace c15a726e2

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

def rule : CanonicalRule := { modality := "O", actor := "premium_rate", action := "be_continued", object := "continued", conditions := ["actor_quantifier_a9531f640279", "basis_341ed6805a42", "locative_4604937d0664", "manner_ed53ddd6bfaa", "purpose_17b631680f61", "purpose_a93d92ec8b56", "purpose_e94d8682815e", "scope_ab0531c9d894"], exceptions := ["exception_44debcd7862d"], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "premium_rate",
      "be_continued", "continued",
      ["actor_quantifier_a9531f640279", "basis_341ed6805a42", "locative_4604937d0664", "manner_ed53ddd6bfaa", "purpose_17b631680f61", "purpose_a93d92ec8b56", "purpose_e94d8682815e", "scope_ab0531c9d894"], ["exception_44debcd7862d"],
      []) := rfl

#print axioms shardTransport1304
end c15a726e2

-- Original draft: clause:sha256:d869160638b8f4dd59d2a61b20d5b9074464a8a0a713155f5b0b6f9530623e0c
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace caad7ccb0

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_contributed_on_behalf", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_any_individual", "adjunct_whichm_such_contribution_wasm_made", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "any_amounts_so_contributed_on_behalf",
      "be_credited", "credited",
      ["actor_qualifier_of_any_individual", "adjunct_whichm_such_contribution_wasm_made", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport1302
end caad7ccb0

-- Original draft: clause:sha256:e382f0512b96beeffe8fce1978c8eabc00dacec858f01a274ccb938332c6b560
-- 38 U.S.C. § 1969 (kernel_status=pass)
namespace cf30d6581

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

def rule : CanonicalRule := { modality := "F", actor := "premium", action := "be_charged", object := "charged", conditions := ["purpose_child", "purpose_providing_insurance_coverage"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("F", "premium",
      "be_charged", "charged",
      ["purpose_child", "purpose_providing_insurance_coverage"], [],
      []) := rfl

#print axioms shardTransport1299
end cf30d6581

-- Registration of usc:us:38:1969 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1969
