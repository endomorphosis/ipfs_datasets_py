-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0707814f898c23fe2e9b5d888e1736c7359045b4c7bc8182d9578387aa5ffbc3
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c568e60f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_single_level_dollar_amounts", action := "be_used", object := "used", conditions := ["purpose_purposes_of_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "such_single_level_dollar_amounts",
      "be_used", "used",
      ["purpose_purposes_of_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1108
end c568e60f8

-- Original draft: clause:sha256:2dd5ec4fc507feaeb53394bff3f14b9c5fc28ac9fb234cda79cef8c1aa794267
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c9546a6fa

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_toward_the_fund", action := "be_made", object := "asm_provided", conditions := ["actor_coordination_3_plus_4", "actor_qualifier_under_paragraphs_2", "locative_in", "manner_amortization_schedules", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "contributions_toward_the_fund",
      "be_made", "asm_provided",
      ["actor_coordination_3_plus_4", "actor_qualifier_under_paragraphs_2", "locative_in", "manner_amortization_schedules", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1113
end c9546a6fa

-- Original draft: clause:sha256:2f32e07d32ee90ce4c3fa065654bf45d66b9c2003833096f0d8dd45004a7d30c
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace cbc55cd89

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

def rule : CanonicalRule := { modality := "O", actor := "all_determinations", action := "be_made", object := "using_methods_plus_assumptions_approved", conditions := ["cross_reference_this_section", "manner_board_of_actuaries_including_assumptions_of_interest_rates_plus_medical_inflation_plus", "manner_generally_accepted_actuarial_principles_plus_practices", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "all_determinations",
      "be_made", "using_methods_plus_assumptions_approved",
      ["cross_reference_this_section", "manner_board_of_actuaries_including_assumptions_of_interest_rates_plus_medical_inflation_plus", "manner_generally_accepted_actuarial_principles_plus_practices", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1114
end cbc55cd89

-- Original draft: clause:sha256:53b22664745d4b95a4ddc3ca72ca8b0ded91c8044deefa53550131b40f1e2877
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace cdf7ee95a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "sum", conditions := ["actor_quantifier_thatm", "adjunct_active_duty_plus_full_time_national_guard_duty_e57055a3", "cross_reference_c_1_a_at_the_time_of_the_next_actuarial_valuation", "cross_reference_c_plus_b_the_expected_average_force_strength", "manner_by", "object_qualifier_of_the_following_1_the_product_of_a_d73f96fc", "purpose_active_duty_end_strength_purposes", "purpose_members_of_the_uniformed_services_under_the_jurisdiction_8b806f38", "recipient_be_determined"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport1106 :
    readRule rule = ("O", "amount",
      "be_the", "sum",
      ["actor_quantifier_thatm", "adjunct_active_duty_plus_full_time_national_guard_duty_e57055a3", "cross_reference_c_1_a_at_the_time_of_the_next_actuarial_valuation", "cross_reference_c_plus_b_the_expected_average_force_strength", "manner_by", "object_qualifier_of_the_following_1_the_product_of_a_d73f96fc", "purpose_active_duty_end_strength_purposes", "purpose_members_of_the_uniformed_services_under_the_jurisdiction_8b806f38", "recipient_be_determined"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport1106
end cdf7ee95a

-- Original draft: clause:sha256:59b214ae77509007e7217821bf76f2c6c378520556c787afca57682941c1e65d
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c5f4a5e71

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "amortization_schedule", conditions := ["purpose_liquidation_of_such_liability_over_thatm_period"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "board",
      "determine", "amortization_schedule",
      ["purpose_liquidation_of_such_liability_over_thatm_period"], [],
      []) := rfl

#print axioms shardTransport1104
end c5f4a5e71

-- Original draft: clause:sha256:9ca89e03657904fb899b936401a77ba08d66a6c10c54fd520d94c2810c746772
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace cf3a3b495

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

def rule : ConstitutiveRule := { preamble := "Each such actuarial valuation", verb := "shall include", complement := "— (A) a determination (using the aggregate entry-age normal cost method) of a single level dollar amount for members of the participating uniformed services on active duty and full-time National Guard duty, but excluding any member who would be excluded for active-duty end strength purposes by ; and (B) a determination (using the aggregate entry-age normal cost method) of a single level dollar amount for members of the Selected Reserve of the participating uniformed services who are not otherwise described by subparagraph (A)", scope := [], crossRefs := [] }

theorem shardTransport1107 :
    readConstitutive rule = ("Each such actuarial valuation", "shall include", "— (A) a determination (using the aggregate entry-age normal cost method) of a single level dollar amount for members of the participating uniformed services on active duty and full-time National Guard duty, but excluding any member who would be excluded for active-duty end strength purposes by ; and (B) a determination (using the aggregate entry-age normal cost method) of a single level dollar amount for members of the Selected Reserve of the participating uniformed services who are not otherwise described by subparagraph (A)", [], []) := rfl

#print axioms shardTransport1107
end cf3a3b495

-- Original draft: clause:sha256:a51433445b2ced437955d1ddbb3820ec620b7cd580bc4b3f06470de6f873f9f8
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c15abc077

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_designed", object := "so", conditions := ["adjunct_cb203aaaaa52", "object_qualifier_3730cab4befc"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "account",
      "be_designed", "so",
      ["adjunct_cb203aaaaa52", "object_qualifier_3730cab4befc"], [],
      []) := rfl

#print axioms shardTransport1115
end c15abc077

-- Original draft: clause:sha256:af6a575349a112729fd5d88ff05ff28b2d220deadf15315e0981e39fcc3eed83
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c2fc25d32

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "amount", conditions := ["adjunct_fund_thatm_arem_attributable", "locative_participating_uniformed_services_performed", "object_qualifier_thatm_ism_the_present_value_asm_of_october_fbd83d44", "recipient_service", "scope_a"], exceptions := [], temporal := ["before_october_1_2002"] }

theorem shardTransport1102 :
    readRule rule = ("O", "board",
      "determine", "amount",
      ["adjunct_fund_thatm_arem_attributable", "locative_participating_uniformed_services_performed", "object_qualifier_thatm_ism_the_present_value_asm_of_october_fbd83d44", "recipient_service", "scope_a"], [],
      ["before_october_1_2002"]) := rfl

#print axioms shardTransport1102
end c2fc25d32

-- Original draft: clause:sha256:c4ec6987d7da4da1cc964ba4076be32e98f0c53b53d7fd1a80346e405996e439
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c98cd637a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amortization_methodology_plus_schedule", conditions := ["adjunct_increase_alt_decrease", "condition_at_the_time_of_any_such_valuation_the_54948b27", "condition_cond_at_the_time_of_any_such_valuation_e73db874", "locative_actuarial_assumptions_since_the_last_valuation_there_hasm_055b2b72", "locative_assumptions", "locative_assumptions_plus_any_previous_such_changes", "locative_payments_thatm_wouldm_otherwisem_be_made", "manner_such_change", "purpose_amortization_of_the_cumulative_gain_alt_loss", "recipient_fund", "recipient_fund_created", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "secretary",
      "determine", "amortization_methodology_plus_schedule",
      ["adjunct_increase_alt_decrease", "condition_at_the_time_of_any_such_valuation_the_54948b27", "condition_cond_at_the_time_of_any_such_valuation_e73db874", "locative_actuarial_assumptions_since_the_last_valuation_there_hasm_055b2b72", "locative_assumptions", "locative_assumptions_plus_any_previous_such_changes", "locative_payments_thatm_wouldm_otherwisem_be_made", "manner_such_change", "purpose_amortization_of_the_cumulative_gain_alt_loss", "recipient_fund", "recipient_fund_created", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1111
end c98cd637a

-- Original draft: clause:sha256:cc4d77102e27d58c87303e9c5d8f1b7209520f27ff5c975592fe595362c50c36
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace cd8b92c5f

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_toward_the_fund", action := "be_made", object := "asm_provided", conditions := ["locative_in", "manner_such_schedule", "purpose_liquidation_of_the_original_unfunded_liability"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "contributions_toward_the_fund",
      "be_made", "asm_provided",
      ["locative_in", "manner_such_schedule", "purpose_liquidation_of_the_original_unfunded_liability"], [],
      []) := rfl

#print axioms shardTransport1105
end cd8b92c5f

-- Original draft: clause:sha256:e789d01d7b852fe572c885b4bfeed96602c0fcafe9372aeb4e16e394e3ccb926
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c1e64022e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "amortization_methodology_plus_schedule", conditions := ["adjunct_fund", "condition_cond_at_the_time_of_any_such_valuation_cee80996", "locative_benefits_increases_alt_decreases_the_present_value_of_amounts_payable", "locative_benefits_under_the_uniformed_services_retiree_health_care_programs", "locative_payments_thatm_wouldm_otherwisem_be_made_equals_the_cumulative_increase_alt_decrease", "locative_present_value_of_such_amounts", "manner_such_change_plus_any_previous_such_changes_so_4ea2766e", "purpose_amortization_of_the_cumulative_unfunded_liability_alt_actuarial_gain", "purpose_medicare_eligible_beneficiaries_thatm_hasm_beenm_made_since_86be49be", "recipient_fund_created", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "amortization_methodology_plus_schedule",
      ["adjunct_fund", "condition_cond_at_the_time_of_any_such_valuation_cee80996", "locative_benefits_increases_alt_decreases_the_present_value_of_amounts_payable", "locative_benefits_under_the_uniformed_services_retiree_health_care_programs", "locative_payments_thatm_wouldm_otherwisem_be_made_equals_the_cumulative_increase_alt_decrease", "locative_present_value_of_such_amounts", "manner_such_change_plus_any_previous_such_changes_so_4ea2766e", "purpose_amortization_of_the_cumulative_unfunded_liability_alt_actuarial_gain", "purpose_medicare_eligible_beneficiaries_thatm_hasm_beenm_made_since_86be49be", "recipient_fund_created", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1110
end c1e64022e

-- Original draft: clause:sha256:eddc973a37d0e3428e1d1c333831246005f82b1ca57f5ac267eb8f4b02b985a8
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c512229eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "determine", object := "separate_single_level_dollar_amount_under_subparagraph_a_alt_b", conditions := ["condition_cond", "locative_judgment_of_the_secretary_such_a_determination_wouldm_8607d45b", "purpose_any_participating_uniformed_service", "purpose_thatm_uniformed_service"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("P", "secretary_of_defense",
      "determine", "separate_single_level_dollar_amount_under_subparagraph_a_alt_b",
      ["condition_cond", "locative_judgment_of_the_secretary_such_a_determination_wouldm_8607d45b", "purpose_any_participating_uniformed_service", "purpose_thatm_uniformed_service"], [],
      []) := rfl

#print axioms shardTransport1109
end c512229eb

-- Original draft: clause:sha256:f2a7b1fc592897b76b462038370b5fe5ed14a7b3fa388a0e2e62f54c5a5ebd97
-- 10 U.S.C. § 1115 (kernel_status=pass)
namespace c7d366648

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amortization_methodology_plus_schedule", conditions := ["adjunct_changes", "adjunct_increase_alt_decrease", "condition_at_the_time_of_any_such_valuation_the_54948b27", "condition_cond_at_the_time_of_any_such_valuation_cd06c781", "locative_benefits_alt_actuarial_assumptions_since_the_last_valuation_3b8ef348", "locative_payments_thatm_wouldm_otherwisem_be_made", "manner_such_actuarial_experience_plus_any_previous_actuarial_experience", "purpose_amortization_of_the_cumulative_gain_alt_loss", "recipient_fund", "recipient_fund_created", "scope_4"], exceptions := ["exception_resulting"], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "secretary",
      "determine", "amortization_methodology_plus_schedule",
      ["adjunct_changes", "adjunct_increase_alt_decrease", "condition_at_the_time_of_any_such_valuation_the_54948b27", "condition_cond_at_the_time_of_any_such_valuation_cd06c781", "locative_benefits_alt_actuarial_assumptions_since_the_last_valuation_3b8ef348", "locative_payments_thatm_wouldm_otherwisem_be_made", "manner_such_actuarial_experience_plus_any_previous_actuarial_experience", "purpose_amortization_of_the_cumulative_gain_alt_loss", "recipient_fund", "recipient_fund_created", "scope_4"], ["exception_resulting"],
      []) := rfl

#print axioms shardTransport1112
end c7d366648

-- Registration of usc:us:10:1115 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1115
