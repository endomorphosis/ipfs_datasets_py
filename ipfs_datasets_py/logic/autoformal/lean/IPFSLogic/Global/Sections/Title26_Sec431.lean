-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062f43d725946c32a87f81901bcd0f0d849a81376a907e7ece1a7598495cc750
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c6caf9623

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice", conditions := ["condition_cond_the_secretary_rejects_the_application_for_an_extension_under_this_paragraph", "purpose_rejection_including_references", "recipient_criteria_set_forth_above", "recipient_plan_detailing_the_specific_reasons"], exceptions := [], temporal := [] }

theorem shardTransport5184 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["condition_cond_the_secretary_rejects_the_application_for_an_extension_under_this_paragraph", "purpose_rejection_including_references", "recipient_criteria_set_forth_above", "recipient_plan_detailing_the_specific_reasons"], [],
      []) := rfl

#print axioms shardTransport5184
end c6caf9623

-- Original draft: clause:sha256:07fae7dfeb6a1c16a334bbd78e39a5045c8011404d23e51410954f1fd1848ae8
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c5878b108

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

def rule : CanonicalRule := { modality := "O", actor := "such_extension", action := "be_in", object := "addition", conditions := ["recipient_any_extension_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport5179 :
    readRule rule = ("O", "such_extension",
      "be_in", "addition",
      ["recipient_any_extension_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport5179
end c5878b108

-- Original draft: clause:sha256:0d3acd99d1e10d66ba3814457fdda84fc25149ab6b188f169d35e10d790a3e26
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c8250c340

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_account", action := "be_credited", object := "with_the_sum_of_a_the_amount_considered_contributed", conditions := ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_c38e5660d3cb", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_9e0d8eb4dd23", "condition_a3dfcab38d13", "condition_da064bfe2a6a", "condition_eac68432a3e0", "cross_reference_9c5f660fd71f", "locative_4f89b526c55e", "locative_5417ff085a45", "locative_76cf78a603b5", "locative_8406a50084fe", "locative_a813fda86dde", "locative_aef60977cc13", "locative_ccc5c7f74790", "manner_125e85d9307d", "purpose_2aa3bf7b413d", "purpose_520c636a53f2", "purpose_a329b5c0787f", "purpose_c0e8dbe180b0", "purpose_d32e0856812f", "recipient_112d711d7748", "recipient_14850d02a3f0", "recipient_7341b428c303", "recipient_8aea4c9172a4", "recipient_a93174e0b5b6", "recipient_a9cf56e0a3ae", "scope_46f789d1efee", "temporal_5fe9468e9b1d", "temporal_a315eb794f73", "temporal_eaafc9ba6bef"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("O", "credits_toward_account",
      "be_credited", "with_the_sum_of_a_the_amount_considered_contributed",
      ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_c38e5660d3cb", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_9e0d8eb4dd23", "condition_a3dfcab38d13", "condition_da064bfe2a6a", "condition_eac68432a3e0", "cross_reference_9c5f660fd71f", "locative_4f89b526c55e", "locative_5417ff085a45", "locative_76cf78a603b5", "locative_8406a50084fe", "locative_a813fda86dde", "locative_aef60977cc13", "locative_ccc5c7f74790", "manner_125e85d9307d", "purpose_2aa3bf7b413d", "purpose_520c636a53f2", "purpose_a329b5c0787f", "purpose_c0e8dbe180b0", "purpose_d32e0856812f", "recipient_112d711d7748", "recipient_14850d02a3f0", "recipient_7341b428c303", "recipient_8aea4c9172a4", "recipient_a93174e0b5b6", "recipient_a9cf56e0a3ae", "scope_46f789d1efee", "temporal_5fe9468e9b1d", "temporal_a315eb794f73", "temporal_eaafc9ba6bef"], [],
      []) := rfl

#print axioms shardTransport5145
end c8250c340

-- Original draft: clause:sha256:0e687339313a31e16e006894864722991729c931513ac24ae557188f7b2e8543
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c66761435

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rules_1_determinations_toward_be", action := "be_determined", object := "under_the_funding_method_used", conditions := ["actor_coordination_normal_costs_accrued_liability_past_service_liabilities_plus_experience_gains_plus_losses", "actor_qualifier_made_under_funding_method_for_purposes_of_this_part", "recipient_determine_costs_under_the_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5162 :
    readRule rule = ("O", "additional_rules_1_determinations_toward_be",
      "be_determined", "under_the_funding_method_used",
      ["actor_coordination_normal_costs_accrued_liability_past_service_liabilities_plus_experience_gains_plus_losses", "actor_qualifier_made_under_funding_method_for_purposes_of_this_part", "recipient_determine_costs_under_the_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5162
end c66761435

-- Original draft: clause:sha256:171a905d632fbbc90e5c34857989c4d675bcb64a17b7ad87e0e86d72e218cd67
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cc7d3d352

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

def rule : CanonicalRule := { modality := "O", actor := "interim_withdrawal_liability_payments_any_amount_paid_by_an_employer_pending_a_final_determination", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_the_employer_s_withdrawal_liability_under_part_c689f8de", "manner_plan", "manner_regulations_prescribed", "manner_secretary", "recipient_employer", "recipient_funding_standard_account", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5151 :
    readRule rule = ("O", "interim_withdrawal_liability_payments_any_amount_paid_by_an_employer_pending_a_final_determination",
      "be_charged", "charged",
      ["actor_qualifier_of_the_employer_s_withdrawal_liability_under_part_c689f8de", "manner_plan", "manner_regulations_prescribed", "manner_secretary", "recipient_employer", "recipient_funding_standard_account", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5151
end cc7d3d352

-- Original draft: clause:sha256:232243508f60db233546af5dc134459077ca5cd009260e19e0d06f5c0b1dbf60
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c989e26c8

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

def rule : CanonicalRule := { modality := "O", actor := "required_change", action := "establish", object := "new_rate_of_interest", conditions := ["actor_qualifier_5e21a663c965", "condition_1cec6f197fa4", "condition_edca1f897775", "cross_reference_2ec60916d919", "locative_e59d5d89c0ad", "purpose_757815d6b5a9", "recipient_5929a86a385e", "scope_cf725bc17907"], exceptions := [], temporal := ["within_the_permissible_range", "within_the_permissible_range_the_plan"] }

theorem shardTransport5172 :
    readRule rule = ("O", "required_change",
      "establish", "new_rate_of_interest",
      ["actor_qualifier_5e21a663c965", "condition_1cec6f197fa4", "condition_edca1f897775", "cross_reference_2ec60916d919", "locative_e59d5d89c0ad", "purpose_757815d6b5a9", "recipient_5929a86a385e", "scope_cf725bc17907"], [],
      ["within_the_permissible_range", "within_the_permissible_range_the_plan"]) := rfl

#print axioms shardTransport5172
end c989e26c8

-- Original draft: clause:sha256:2c7cf016e677f9bc72a309a99ebf0e87c83d0ab58ab7121028027e86ba71f8a7
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c642420d4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_change", action := "be_made", object := "made", conditions := ["actor_qualifier_asm_provided_in_clause_ii", "adjunct_regard", "locative_funding_method", "locative_paragraph_6_d", "object_qualifier_asm_of_the_valuation_date", "recipient_clause_iv_thereof", "recipient_use_a_prior_year_valuation", "scope_iv"], exceptions := ["exception_asm_of_the_valuation_date_inside_the_prior_plan_year", "exception_exceptmarker"], temporal := ["within_the_prior_plan_year_the_value_of_the_assets_of_the_plan_arem_non_less_thanm_125_percent_of_the_plan_s_current_liability_asm_defined"] }

theorem shardTransport5175 :
    readRule rule = ("F", "limitation_a_change",
      "be_made", "made",
      ["actor_qualifier_asm_provided_in_clause_ii", "adjunct_regard", "locative_funding_method", "locative_paragraph_6_d", "object_qualifier_asm_of_the_valuation_date", "recipient_clause_iv_thereof", "recipient_use_a_prior_year_valuation", "scope_iv"], ["exception_asm_of_the_valuation_date_inside_the_prior_plan_year", "exception_exceptmarker"],
      ["within_the_prior_plan_year_the_value_of_the_assets_of_the_plan_arem_non_less_thanm_125_percent_of_the_plan_s_current_liability_asm_defined"]) := rfl

#print axioms shardTransport5175
end c642420d4

-- Original draft: clause:sha256:2e518f73db81240476c63476f2270c1363fd7009d043fe2e471639beaedad44b
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cf274fda0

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "elect", object := "toward_apply_this_paragraph", conditions := ["adjunct_0b84f473fa9c", "adjunct_bd00332b29da", "adjunct_c38e5660d3cb", "locative_15ab1c619353", "locative_24e11b310cad", "locative_479bdfd28e32", "locative_8dd40bea8d34", "locative_f8320c7cdbb8", "manner_1a0291f527ff", "manner_94ddd190f148", "manner_a83dbd054f4e", "manner_d8ab2034da42", "purpose_27f0d7393969", "purpose_82513dbce68b", "purpose_d1c6b50417aa", "recipient_01dafcff33d2", "recipient_361e02f10994", "recipient_5f696dd59211", "recipient_ec531f99dc5d", "scope_3c0d63d2582a"], exceptions := [], temporal := ["after_net_investment_losses"] }

theorem shardTransport5159 :
    readRule rule = ("P", "relief",
      "elect", "toward_apply_this_paragraph",
      ["adjunct_0b84f473fa9c", "adjunct_bd00332b29da", "adjunct_c38e5660d3cb", "locative_15ab1c619353", "locative_24e11b310cad", "locative_479bdfd28e32", "locative_8dd40bea8d34", "locative_f8320c7cdbb8", "manner_1a0291f527ff", "manner_94ddd190f148", "manner_a83dbd054f4e", "manner_d8ab2034da42", "purpose_27f0d7393969", "purpose_82513dbce68b", "purpose_d1c6b50417aa", "recipient_01dafcff33d2", "recipient_361e02f10994", "recipient_5f696dd59211", "recipient_ec531f99dc5d", "scope_3c0d63d2582a"], [],
      ["after_net_investment_losses"]) := rfl

#print axioms shardTransport5159
end cf274fda0

-- Original draft: clause:sha256:3202368589d496cadef73d866e318fea4e4292527eda6d8f5ddf924d0887bc00
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c0b8380f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_the_secretary", action := "by", object := "regulation_prescribe", conditions := ["cross_reference_this_subsection", "locative_determining_current_liability", "purpose_plan_years_beginning", "recipient_be_used", "scope_ii"], exceptions := [], temporal := ["after_december_31_1999_mortality_tables"] }

theorem shardTransport5167 :
    readRule rule = ("P", "secretarial_authority_the_secretary",
      "by", "regulation_prescribe",
      ["cross_reference_this_subsection", "locative_determining_current_liability", "purpose_plan_years_beginning", "recipient_be_used", "scope_ii"], [],
      ["after_december_31_1999_mortality_tables"]) := rfl

#print axioms shardTransport5167
end c0b8380f3

-- Original draft: clause:sha256:3240bcdf45e6044a1997cbd2463b7df873a802509aa1bef389730e93600ea4b8
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cf4020a8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_cond_the_secretary_finds", action := "prescribe", object := "lower_rate_of_interest", conditions := ["actor_qualifier_thatm_the_lowest_rate_of_interest_permissible_under_42de0e5b", "condition_secretary_finds_thatm_the_lowest_rate_of_interest_5352d84a", "scope_ii"], exceptions := ["exception_such_rate_maym_non_be_less_thanm_80_cfb5546d"], temporal := [] }

theorem shardTransport5173 :
    readRule rule = ("P", "secretarial_authority_cond_the_secretary_finds",
      "prescribe", "lower_rate_of_interest",
      ["actor_qualifier_thatm_the_lowest_rate_of_interest_permissible_under_42de0e5b", "condition_secretary_finds_thatm_the_lowest_rate_of_interest_5352d84a", "scope_ii"], ["exception_such_rate_maym_non_be_less_thanm_80_cfb5546d"],
      []) := rfl

#print axioms shardTransport5173
end cf4020a8a

-- Original draft: clause:sha256:39af572fecd88097ab4c9c819f7df9733ce1c938d929a4b8aedde58578009933
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c2b24362c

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

def rule : ConstitutiveRule := { preamble := "Time when certain contributions deemed made For purposes of this section, any contributions for a plan year made by an employer after the last day of such plan year, but not later than two and one-half months after such day,", verb := "shall be deemed", complement := "to have been made on such last day", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport5176 :
    readConstitutive rule = ("Time when certain contributions deemed made For purposes of this section, any contributions for a plan year made by an employer after the last day of such plan year, but not later than two and one-half months after such day,", "shall be deemed", "to have been made on such last day", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport5176
end c2b24362c

-- Original draft: clause:sha256:3c324eef000707692ff800a55e2f6f87e92794bcc325a442eb357f2e12d673d8
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cd48d2a9e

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent of any accumulated funding deficiency under section 4243(a) of such Act as of the end of the last plan year that the plan was in reorganization", scope := [], crossRefs := ["section 4243(a)"] }

theorem shardTransport5149 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent of any accumulated funding deficiency under section 4243(a) of such Act as of the end of the last plan year that the plan was in reorganization", [], ["section 4243(a)"]) := rfl

#print axioms shardTransport5149
end cd48d2a9e

-- Original draft: clause:sha256:49ffde1102d537652bb02a8a4fe01f80a4567f45d7f8894326f54cf5462d6eb6
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c18353af2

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_benefit_increases_cond_subparagraph_a_alt_b_apply_toward_a_multiemployer_plan", action := "go", object := "into_effect", conditions := ["adjunct_1faef9a930b7", "adjunct_7e3cccf7eec2", "condition_4d35eb0eaf1b", "condition_5d1a8b760370", "condition_6a1bb6d8784d", "locative_9c8027f087cf", "purpose_1e662371072a", "purpose_80ba65b944ff", "purpose_da837fb9fbc8", "recipient_084ab8099372", "recipient_20d75394ac5e", "recipient_3d6ce817983e", "recipient_bd1f90106cdb", "recipient_be4b5dda60fb", "recipient_df7ed9ab0330", "scope_bf97bdceb17f"], exceptions := ["exception_91c0306e066a", "exception_e55e3cc8870a"], temporal := ["before_the_application_of_this_paragraph", "during_either_of_the_2_plan_years_immediately_following_such_plan_year"] }

theorem shardTransport5157 :
    readRule rule = ("F", "restriction_on_benefit_increases_cond_subparagraph_a_alt_b_apply_toward_a_multiemployer_plan",
      "go", "into_effect",
      ["adjunct_1faef9a930b7", "adjunct_7e3cccf7eec2", "condition_4d35eb0eaf1b", "condition_5d1a8b760370", "condition_6a1bb6d8784d", "locative_9c8027f087cf", "purpose_1e662371072a", "purpose_80ba65b944ff", "purpose_da837fb9fbc8", "recipient_084ab8099372", "recipient_20d75394ac5e", "recipient_3d6ce817983e", "recipient_bd1f90106cdb", "recipient_be4b5dda60fb", "recipient_df7ed9ab0330", "scope_bf97bdceb17f"], ["exception_91c0306e066a", "exception_e55e3cc8870a"],
      ["before_the_application_of_this_paragraph", "during_either_of_the_2_plan_years_immediately_following_such_plan_year"]) := rfl

#print axioms shardTransport5157
end c18353af2

-- Original draft: clause:sha256:526d19c51d84a3d4759c4a49162170d9593ce7ec240847416b9e4fba3a3931e0
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c137eaf07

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

def rule : CanonicalRule := { modality := "P", actor := "such_two_plus_one_half_month_period", action := "be_extended", object := "extended", conditions := ["manner_secretary", "purpose_non_more_thanm_six_months_under_regulations_prescribed", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("P", "such_two_plus_one_half_month_period",
      "be_extended", "extended",
      ["manner_secretary", "purpose_non_more_thanm_six_months_under_regulations_prescribed", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport5177
end c137eaf07

-- Original draft: clause:sha256:5537e63c1a4529e72ff03bc55cf101c69e0c298f9dcf547b12810992c5190ffe
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c9707d5a0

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "continue", object := "toward_be_amortized_under_such_section", conditions := ["adjunct_day", "adjunct_plan_year_beginning", "condition_any_amount_amortized", "cross_reference_section_412_b", "locative_effect", "locative_lieu_of_the_amortization_described", "locative_paragraphs_2_b_plus_3_b_such_amount", "locative_plan_years", "object_qualifier_asm_so", "purpose_amounts_first_amortized", "scope_4"], exceptions := [], temporal := ["before_2008", "before_the_date_of_the_enactment_of_the_pension_protection_act_of_2006_over_any_period_beginning"] }

theorem shardTransport5146 :
    readRule rule = ("O", "special_rule",
      "continue", "toward_be_amortized_under_such_section",
      ["adjunct_day", "adjunct_plan_year_beginning", "condition_any_amount_amortized", "cross_reference_section_412_b", "locative_effect", "locative_lieu_of_the_amortization_described", "locative_paragraphs_2_b_plus_3_b_such_amount", "locative_plan_years", "object_qualifier_asm_so", "purpose_amounts_first_amortized", "scope_4"], [],
      ["before_2008", "before_the_date_of_the_enactment_of_the_pension_protection_act_of_2006_over_any_period_beginning"]) := rfl

#print axioms shardTransport5146
end c9707d5a0

-- Original draft: clause:sha256:58086246f2cfd7617a546f5855a1e4d35270f41be26fae8e07fd971ca1088ad4
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c3e7656fe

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_any_amount", action := "be_taken", object := "into_account", conditions := ["actor_coordination_plus_any_repayment_of_such_amount", "actor_qualifier_of_any_financial_assistance_from_the_pension_benefit_0a4ecfe4", "cross_reference_section_412", "locative_such_manner_asm_ism_determined", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5152 :
    readRule rule = ("O", "financial_assistance_any_amount",
      "be_taken", "into_account",
      ["actor_coordination_plus_any_repayment_of_such_amount", "actor_qualifier_of_any_financial_assistance_from_the_pension_benefit_0a4ecfe4", "cross_reference_section_412", "locative_such_manner_asm_ism_determined", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5152
end c3e7656fe

-- Original draft: clause:sha256:5db9c7020211300267e2dee4626fcc213a90a703c9239523dedf225cd4882697
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c0eb3893e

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a plan to which special financial assistance is granted under section 4262 of the Employee Retirement Income Security Act of 1974", scope := [], crossRefs := ["section 4262"] }

theorem shardTransport5160 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a plan to which special financial assistance is granted under section 4262 of the Employee Retirement Income Security Act of 1974", [], ["section 4262"]) := rfl

#print axioms shardTransport5160
end c0eb3893e

-- Original draft: clause:sha256:5e70a113abd455b0749c3bdbdf5ce95843c87eccc1ec6932f51817c76803c9b2
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c49568c4a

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used_the_rate", action := "be_the", object := "rate_of_interest_determined_under_subparagraph_e", conditions := ["actor_qualifier_of_interest_used_toward_determine_current_liability", "actor_qualifier_under_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("O", "interest_rate_used_the_rate",
      "be_the", "rate_of_interest_determined_under_subparagraph_e",
      ["actor_qualifier_of_interest_used_toward_determine_current_liability", "actor_qualifier_under_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5166
end c49568c4a

-- Original draft: clause:sha256:5eb4cf02437dda4f53498d7308af2e16a498fee65ed28fc1e4416551f025010e
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c3dc32445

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_net_investment_losses", action := "be_determined", object := "in_the_manner_prescribed", conditions := ["basis_d9b45301dd4b", "manner_ed53ddd6bfaa", "recipient_b2ddd565a497", "scope_212f47543151", "scope_9d58b6116e21", "scope_baba983dd151"], exceptions := [], temporal := [] }

theorem shardTransport5154 :
    readRule rule = ("O", "in_general_net_investment_losses",
      "be_determined", "in_the_manner_prescribed",
      ["basis_d9b45301dd4b", "manner_ed53ddd6bfaa", "recipient_b2ddd565a497", "scope_212f47543151", "scope_9d58b6116e21", "scope_baba983dd151"], [],
      []) := rfl

#print axioms shardTransport5154
end c3dc32445

-- Original draft: clause:sha256:5f24fc390b3c8265035d2355fa7e93c5f7b54cd0ca5841e758eed932d44ba47e
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cafd7edbc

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

def rule : CanonicalRule := { modality := "P", actor := "determination_the_secretary", action := "grant", object := "extension_under_subparagraph_a", conditions := ["condition_4d8d0e86c51a", "condition_c71336e515ee", "condition_c96cc9f8c6f1", "locative_24b2810f1fa2", "locative_a4f7e684fb2f", "purpose_80cdeca14e48", "purpose_f030680c0d40", "recipient_346d5c65abf5", "recipient_b2d56296132c", "recipient_e0e823eeeab5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5182 :
    readRule rule = ("P", "determination_the_secretary",
      "grant", "extension_under_subparagraph_a",
      ["condition_4d8d0e86c51a", "condition_c71336e515ee", "condition_c96cc9f8c6f1", "locative_24b2810f1fa2", "locative_a4f7e684fb2f", "purpose_80cdeca14e48", "purpose_f030680c0d40", "recipient_346d5c65abf5", "recipient_b2d56296132c", "recipient_e0e823eeeab5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5182
end cafd7edbc

-- Original draft: clause:sha256:60c3ec7c449db020db2a9812e1f2a311d53a76600f73a6cd1c59b2815c4e39df
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c8b68e932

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "extend", object := "amortization_period", conditions := ["actor_coordination_8d0d3f1cb2a2", "actor_qualifier_19ae192fe6e9", "actor_qualifier_4ed6b6e65c99", "condition_57e67564654b", "locative_0ae7f4dad568", "locative_4c01d831607c", "locative_84c28346d5b6", "locative_e59d5d89c0ad", "locative_e6e8c55a9e9d", "manner_6303c210ae5a", "purpose_3693eb285041", "purpose_5a01cc44bd91", "recipient_3461835b4285", "recipient_79bb923c990d", "recipient_d713e342865e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5178 :
    readRule rule = ("O", "extension",
      "extend", "amortization_period",
      ["actor_coordination_8d0d3f1cb2a2", "actor_qualifier_19ae192fe6e9", "actor_qualifier_4ed6b6e65c99", "condition_57e67564654b", "locative_0ae7f4dad568", "locative_4c01d831607c", "locative_84c28346d5b6", "locative_e59d5d89c0ad", "locative_e6e8c55a9e9d", "manner_6303c210ae5a", "purpose_3693eb285041", "purpose_5a01cc44bd91", "recipient_3461835b4285", "recipient_79bb923c990d", "recipient_d713e342865e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5178
end c8b68e932

-- Original draft: clause:sha256:64b21fe254eb52f63786ef023281b1dfec9528704ff60a640daf1faaed8d0a3d
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace caea059d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_extension", action := "be_in", object := "addition", conditions := ["recipient_any_extension_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5181 :
    readRule rule = ("O", "such_extension",
      "be_in", "addition",
      ["recipient_any_extension_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5181
end caea059d4

-- Original draft: clause:sha256:67422aa53d15e72bb0cdebf88bcc5cc37a4953b934920607d4bddeac6c87846d
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cd15fe4d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_tables", action := "be_based", object := "upon_the_actual_experience_of_pension_plans_plus_projected_trends", conditions := ["locative_such_experience"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("O", "such_tables",
      "be_based", "upon_the_actual_experience_of_pension_plans_plus_projected_trends",
      ["locative_such_experience"], [],
      []) := rfl

#print axioms shardTransport5168
end cd15fe4d0

-- Original draft: clause:sha256:6f40ac4d96c392efe5ea787ce71241285243a4196fbe3eb829d7f7695b4069c4
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c282ff46f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "separate_tables", conditions := ["adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], exceptions := [], temporal := ["after_such_date", "before_january_1_1995_plus"] }

theorem shardTransport5171 :
    readRule rule = ("O", "secretary",
      "establish", "separate_tables",
      ["adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], [],
      ["after_such_date", "before_january_1_1995_plus"]) := rfl

#print axioms shardTransport5171
end c282ff46f

-- Original draft: clause:sha256:75538af8c1b97dad1acfdb924ce843d2d74fc0e0a9ed4a6a3f191575844154d8
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c78f3e715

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_extension_a", action := "extend", object := "amortization_period", conditions := ["actor_qualifier_described_in_any_clause_of_subsection_b_2_623626ba", "adjunct_respect", "condition_plan_sponsor_of_a_multiemployer_plan_submits", "condition_secretary_makes_the_determination_described", "condition_secretary_makes_the_determination_described_in_subparagraph_b", "locative_any_clause_of_subsection_b_2_b_alt_described", "locative_excess_of_10_years_reduced", "locative_general", "locative_subparagraph_b", "locative_subsection_b_4", "manner_number_of_years_of_any_extension_under_paragraph_1", "purpose_extension_of_the_period_of_years_required", "purpose_period_of_time_non", "recipient_amortize_any_unfunded_liability", "recipient_amortize_any_unfunded_liability_described", "recipient_secretary_an_application", "recipient_such_unfunded_liability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("P", "alternative_extension_a",
      "extend", "amortization_period",
      ["actor_qualifier_described_in_any_clause_of_subsection_b_2_623626ba", "adjunct_respect", "condition_plan_sponsor_of_a_multiemployer_plan_submits", "condition_secretary_makes_the_determination_described", "condition_secretary_makes_the_determination_described_in_subparagraph_b", "locative_any_clause_of_subsection_b_2_b_alt_described", "locative_excess_of_10_years_reduced", "locative_general", "locative_subparagraph_b", "locative_subsection_b_4", "manner_number_of_years_of_any_extension_under_paragraph_1", "purpose_extension_of_the_period_of_years_required", "purpose_period_of_time_non", "recipient_amortize_any_unfunded_liability", "recipient_amortize_any_unfunded_liability_described", "recipient_secretary_an_application", "recipient_such_unfunded_liability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5180
end c78f3e715

-- Original draft: clause:sha256:77170b672639e60d9ef5dafb51fc998eac285e78af22ef851ae2d1f696943818
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c5b33701e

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

def rule : CanonicalRule := { modality := "O", actor := "charges_toward_account", action := "be_charged", object := "with_the_sum_of_a_the_normal_cost", conditions := ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_8d3b237602c5", "adjunct_95343b12a1b7", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_4dda94f3917a", "condition_5cb9d86662bc", "cross_reference_d096776f2c21", "locative_32f3c942e820", "locative_5b5ca108af1a", "locative_67d8a05a6d4e", "locative_76cf78a603b5", "locative_a813fda86dde", "locative_ccc5c7f74790", "object_qualifier_df6af590d88d", "purpose_2aa3bf7b413d", "purpose_3418c6b1af1d", "purpose_56f7e9e5f093", "purpose_e066c56ecb56", "recipient_1fe80c29ab8b", "recipient_4355b18fd933", "recipient_6165afbc6a31", "recipient_8aea4c9172a4", "recipient_9121f78fc2ff", "recipient_ac7db818b4fd", "recipient_c743c9d69aae", "recipient_f4b0964f00fe", "scope_0e77e68ba547", "temporal_145a258db460", "temporal_1bb968ea5702", "temporal_517df66bfe75", "temporal_55cb912660a1", "temporal_5fe9468e9b1d", "temporal_897d6194f84c", "temporal_a20e6b68a7a2", "temporal_f6c8c72e30c5"], exceptions := [], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("O", "charges_toward_account",
      "be_charged", "with_the_sum_of_a_the_normal_cost",
      ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_8d3b237602c5", "adjunct_95343b12a1b7", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_4dda94f3917a", "condition_5cb9d86662bc", "cross_reference_d096776f2c21", "locative_32f3c942e820", "locative_5b5ca108af1a", "locative_67d8a05a6d4e", "locative_76cf78a603b5", "locative_a813fda86dde", "locative_ccc5c7f74790", "object_qualifier_df6af590d88d", "purpose_2aa3bf7b413d", "purpose_3418c6b1af1d", "purpose_56f7e9e5f093", "purpose_e066c56ecb56", "recipient_1fe80c29ab8b", "recipient_4355b18fd933", "recipient_6165afbc6a31", "recipient_8aea4c9172a4", "recipient_9121f78fc2ff", "recipient_ac7db818b4fd", "recipient_c743c9d69aae", "recipient_f4b0964f00fe", "scope_0e77e68ba547", "temporal_145a258db460", "temporal_1bb968ea5702", "temporal_517df66bfe75", "temporal_55cb912660a1", "temporal_5fe9468e9b1d", "temporal_897d6194f84c", "temporal_a20e6b68a7a2", "temporal_f6c8c72e30c5"], [],
      []) := rfl

#print axioms shardTransport5144
end c5b33701e

-- Original draft: clause:sha256:8c4eca2911230baaeeb63bcb88d022081c827df7ced86a706a0413831152d9b3
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cccbee072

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

def rule : CanonicalRule := { modality := "O", actor := "criminally_fraudulent_investment_arrangements_the_determination_as_to_whether_an_arrangement_is_a_criminally_fraudulent_investment_arrangement", action := "be", object := "made_under_rules_substantially_similar_to_the_rules_prescribed_by_the_secretary_for_purposes_of_section_165", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5155 :
    readRule rule = ("O", "criminally_fraudulent_investment_arrangements_the_determination_as_to_whether_an_arrangement_is_a_criminally_fraudulent_investment_arrangement",
      "be", "made_under_rules_substantially_similar_to_the_rules_prescribed_by_the_secretary_for_purposes_of_section_165",
      [], [],
      []) := rfl

#print axioms shardTransport5155
end cccbee072

-- Original draft: clause:sha256:8dcbd1dbb7a8dca5b0bbad4e153a9c4674c4694d8c64b4a5ebb24ef52d528ea8
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c993c0d53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_results", conditions := ["manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], exceptions := [], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("O", "secretary",
      "take", "into_account_results",
      ["manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], [],
      []) := rfl

#print axioms shardTransport5169
end c993c0d53

-- Original draft: clause:sha256:92413f1444777d07014f3dbddbdfff5c56bfb44cfda66dc30d83a69fc657d33c
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c099ced5b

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_reduced", object := "reduced", conditions := ["locative_ee4235f50369", "manner_aed674479984", "purpose_cf344a39585c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5164 :
    readRule rule = ("F", "assets",
      "be_reduced", "reduced",
      ["locative_ee4235f50369", "manner_aed674479984", "purpose_cf344a39585c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5164
end c099ced5b

-- Original draft: clause:sha256:94836b83d87c1e76c211a986f55a456e1017d705a8842e1c69f428bd903a4669
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cedcaa549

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

def rule : CanonicalRule := { modality := "O", actor := "interest_the_funding_standard_account_plus_items_therein", action := "be_charged", object := "alt_credited_asm_determined_under_regulations_prescribed", conditions := ["adjunct_interest_at_the_appropriate_rate_consistent", "adjunct_rate_alt_rates_of_interest_used_under_the_plan", "manner_secretary_of_the_treasury", "recipient_determine_costs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("O", "interest_the_funding_standard_account_plus_items_therein",
      "be_charged", "alt_credited_asm_determined_under_regulations_prescribed",
      ["adjunct_interest_at_the_appropriate_rate_consistent", "adjunct_rate_alt_rates_of_interest_used_under_the_plan", "manner_secretary_of_the_treasury", "recipient_determine_costs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5147
end cedcaa549

-- Original draft: clause:sha256:9841401dc3146d39a90a2741d2402af04d2fe3680d9cd0519b2883c666c8dce6
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace ca15561f1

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

def rule : CanonicalRule := { modality := "O", actor := "amortization", action := "treat", object := "any_reduction", conditions := ["actor_qualifier_of_reduction_in_unfunded_accrued_liability_cond_this_a65a9d23", "adjunct_application_of_this_subparagraph_asm_a_separate_experience_amortization_base", "condition_this_subparagraph_plus_subparagraph_a_both_apply_for_any_plan_year", "locative_equal_annual_installments", "locative_unfunded_accrued_liability_resulting", "recipient_be_amortized", "scope_iii"], exceptions := [], temporal := ["until_fully_amortized_over_a_period_of_30_plan_years_rather_thanm_the_period_such_liability_wouldm_otherwisem_be_amortized_over"] }

theorem shardTransport5156 :
    readRule rule = ("O", "amortization",
      "treat", "any_reduction",
      ["actor_qualifier_of_reduction_in_unfunded_accrued_liability_cond_this_a65a9d23", "adjunct_application_of_this_subparagraph_asm_a_separate_experience_amortization_base", "condition_this_subparagraph_plus_subparagraph_a_both_apply_for_any_plan_year", "locative_equal_annual_installments", "locative_unfunded_accrued_liability_resulting", "recipient_be_amortized", "scope_iii"], [],
      ["until_fully_amortized_over_a_period_of_30_plan_years_rather_thanm_the_period_such_liability_wouldm_otherwisem_be_amortized_over"]) := rfl

#print axioms shardTransport5156
end ca15561f1

-- Original draft: clause:sha256:9adbe540e28bdfd0f6196a1ea0b9ba2371aa6ddd482805f44f71762f315bf9e8
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c6fc7292a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "mortality_tables", conditions := ["adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_b6320fd856ee", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "recipient_5e13295b01fb", "scope_1923870be921", "scope_9d58b6116e21", "scope_cb2ecdfb68e9"], exceptions := [], temporal := [] }

theorem shardTransport5170 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "mortality_tables",
      ["adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_b6320fd856ee", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "recipient_5e13295b01fb", "scope_1923870be921", "scope_9d58b6116e21", "scope_cb2ecdfb68e9"], [],
      []) := rfl

#print axioms shardTransport5170
end c6fc7292a

-- Original draft: clause:sha256:a73cb8b8b1a75acddf6c096e7e3c90387a6c551ae670c586b206630f513e0e43
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c3b0cbce1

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary_the_secretary", action := "act", object := "upon_any_application", conditions := ["purpose_0471790a0424", "scope_ab0531c9d894", "temporal_295772af787f"], exceptions := [], temporal := [] }

theorem shardTransport5183 :
    readRule rule = ("O", "action_by_secretary_the_secretary",
      "act", "upon_any_application",
      ["purpose_0471790a0424", "scope_ab0531c9d894", "temporal_295772af787f"], [],
      []) := rfl

#print axioms shardTransport5183
end c3b0cbce1

-- Original draft: clause:sha256:b114d4ffe401b6ecf9805b9adfd66d92fdc2282acf842d7ec9414a09e1b30ded
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c325f072f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_additional_charges_plus_credits", conditions := ["adjunct_being_unduly_reflected_asm_advance_funding", "purpose_plan_liabilities", "recipient_extent_necessary", "recipient_multiemployer_plan_s_funding_standard_account", "recipient_prevent_withdrawal_liability_payments"], exceptions := [], temporal := [] }

theorem shardTransport5148 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_additional_charges_plus_credits",
      ["adjunct_being_unduly_reflected_asm_advance_funding", "purpose_plan_liabilities", "recipient_extent_necessary", "recipient_multiemployer_plan_s_funding_standard_account", "recipient_prevent_withdrawal_liability_payments"], [],
      []) := rfl

#print axioms shardTransport5148
end c325f072f

-- Original draft: clause:sha256:b5ac958297a07e290ff429bbdcbeaca4f394da00d210c0e9b743f52b393035fd
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c552077fc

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_determined", object := "on_the_basis_of_any_reasonable_actuarial_method_of_valuation", conditions := ["actor_qualifier_of_assets_a_in_general_for_purposes_of_6d701967", "locative_account_fair_market_value_plus_whichm_ism_permitted_under_regulations_prescribed", "manner_secretary", "object_qualifier_whichm_takes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5163 :
    readRule rule = ("O", "valuation",
      "be_determined", "on_the_basis_of_any_reasonable_actuarial_method_of_valuation",
      ["actor_qualifier_of_assets_a_in_general_for_purposes_of_6d701967", "locative_account_fair_market_value_plus_whichm_ism_permitted_under_regulations_prescribed", "manner_secretary", "object_qualifier_whichm_takes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5163
end c552077fc

-- Original draft: clause:sha256:b7e08805b55df5ad2aa287642922cf91c4fc390dd7ddbbd239038c74b6c7b8eb
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace ceb1bea51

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_2c60eaac0766", "actor_qualifier_6f3109541257", "adjunct_ddc8512db1a5", "adjunct_e85a444597c0", "purpose_3b1d029e0a55", "scope_18e46062c2ae"], exceptions := ["exception_f792fb4931e7"], temporal := ["until_the_event"] }

theorem shardTransport5165 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_2c60eaac0766", "actor_qualifier_6f3109541257", "adjunct_ddc8512db1a5", "adjunct_e85a444597c0", "purpose_3b1d029e0a55", "scope_18e46062c2ae"], ["exception_f792fb4931e7"],
      ["until_the_event"]) := rfl

#print axioms shardTransport5165
end ceb1bea51

-- Original draft: clause:sha256:bc8669735170c65ba1d26f9146907bdd2a6c4214dc5985f42f0cf3137b8dc108
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c1e0dd9c5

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

def rule : EnumeratedObligationRule := { preamble := "Reporting A plan sponsor of a plan to which this paragraph applies", verb := "shall", items := ["(i) give notice of such application to participants and beneficiaries of the plan", "(ii) inform the Pension Benefit Guaranty Corporation of such application in such form and manner as the Director of the Pension Benefit Guaranty Corporation may prescribe"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport5158 :
    readEnumerated rule = ("Reporting A plan sponsor of a plan to which this paragraph applies", "shall", ["(i) give notice of such application to participants and beneficiaries of the plan", "(ii) inform the Pension Benefit Guaranty Corporation of such application in such form and manner as the Director of the Pension Benefit Guaranty Corporation may prescribe"], ["(E)"], []) := rfl

#print axioms shardTransport5158
end c1e0dd9c5

-- Original draft: clause:sha256:cbd528249514568c33b22788cd76b3b70efb896334a7d24ed61cd385b44bec57
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace cfa53aad6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rely", object := "on_the_plan_sponsor_s_calculations_of_plan_losses", conditions := ["scope_for_purposes_of_the_application_of_this_subparagraph"], exceptions := ["exception_such_calculations_arem_clearly_erroneous"], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("O", "secretary",
      "rely", "on_the_plan_sponsor_s_calculations_of_plan_losses",
      ["scope_for_purposes_of_the_application_of_this_subparagraph"], ["exception_such_calculations_arem_clearly_erroneous"],
      []) := rfl

#print axioms shardTransport5161
end cfa53aad6

-- Original draft: clause:sha256:eb76a192f8dbf9ee11b96dafccaa8e05a3f47de0f72cd8984cfb795e2b197fd5
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c27ffb10b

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

def rule : CanonicalRule := { modality := "P", actor := "amortization", action := "treat", object := "portion_of_any_experience_loss_alt_gain_attributable", conditions := ["actor_qualifier_191c19cd4897", "adjunct_0ab5ef7d45da", "adjunct_0b84f473fa9c", "adjunct_3b9a97c2757d", "adjunct_d2c7a7f2be66", "locative_12632e3c8103", "locative_4157fc6b1111", "locative_5c5963b8aece", "locative_9ee2149c073e", "locative_bf990dcaf652", "locative_ccc5c7f74790", "recipient_2240bf145019", "recipient_b4149f2ff79a", "recipient_ec70602d9149", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_c1cf2542805c", "temporal_48ec2b338d6f", "temporal_abe15ccde440"], exceptions := [], temporal := [] }

theorem shardTransport5153 :
    readRule rule = ("P", "amortization",
      "treat", "portion_of_any_experience_loss_alt_gain_attributable",
      ["actor_qualifier_191c19cd4897", "adjunct_0ab5ef7d45da", "adjunct_0b84f473fa9c", "adjunct_3b9a97c2757d", "adjunct_d2c7a7f2be66", "locative_12632e3c8103", "locative_4157fc6b1111", "locative_5c5963b8aece", "locative_9ee2149c073e", "locative_bf990dcaf652", "locative_ccc5c7f74790", "recipient_2240bf145019", "recipient_b4149f2ff79a", "recipient_ec70602d9149", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_c1cf2542805c", "temporal_48ec2b338d6f", "temporal_abe15ccde440"], [],
      []) := rfl

#print axioms shardTransport5153
end c27ffb10b

-- Original draft: clause:sha256:eeb66981f69dd8fa2956848f8a85beaa861cdd4ccf517a707709474b006fd1dd
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c76914b44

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_relevant_information_provided", conditions := ["actor_qualifier_of_relevant_information_the_secretary", "manner_person", "recipient_whommarker_notice_wasm_given_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5185 :
    readRule rule = ("O", "consideration",
      "consider", "any_relevant_information_provided",
      ["actor_qualifier_of_relevant_information_the_secretary", "manner_person", "recipient_whommarker_notice_wasm_given_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5185
end c76914b44

-- Original draft: clause:sha256:f4c1a26ac36c4ab3ee7b28f94c7507d3b04ed0a8bedf13343b438e51188b845f
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c6fcf2378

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_made", object := "asm_of_a_date", conditions := ["actor_qualifier_of_prior_year_valuation_the_valuation_referred_toward_in_subparagraph_a", "adjunct_regard", "condition_asm_of_such_date_the_value_of_the_cfb31a87", "locative_paragraph_6_d", "recipient_clause_iv_thereof", "recipient_whichm_the_valuation_refers", "recipient_year", "scope_ii"], exceptions := [], temporal := ["within_the_plan_year_prior"] }

theorem shardTransport5174 :
    readRule rule = ("P", "use",
      "be_made", "asm_of_a_date",
      ["actor_qualifier_of_prior_year_valuation_the_valuation_referred_toward_in_subparagraph_a", "adjunct_regard", "condition_asm_of_such_date_the_value_of_the_cfb31a87", "locative_paragraph_6_d", "recipient_clause_iv_thereof", "recipient_whichm_the_valuation_refers", "recipient_year", "scope_ii"], [],
      ["within_the_plan_year_prior"]) := rfl

#print axioms shardTransport5174
end c6fcf2378

-- Original draft: clause:sha256:f6f1db462f5713812b64a456de99c10578c3d1c20101e805ebe3317d565bfb7f
-- 26 U.S.C. § 431 (kernel_status=pass)
namespace c767017af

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

def rule : CanonicalRule := { modality := "O", actor := "plan_payments_toward_supplemental_program_alt_withdrawal_liability_payment_fund_any_amount_paid_by_a_plan_throughout_a_plan_year_toward_the_pension_benefit_guaranty_corporation_pursuant_toward_section_4222", action := "reduce", object := "amount_of_contributions_considered_received", conditions := ["actor_qualifier_of_such_act_alt_toward_a_fund_exempt", "cross_reference_section_4223", "cross_reference_section_501_c_22", "manner_plan", "purpose_plan_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5150 :
    readRule rule = ("O", "plan_payments_toward_supplemental_program_alt_withdrawal_liability_payment_fund_any_amount_paid_by_a_plan_throughout_a_plan_year_toward_the_pension_benefit_guaranty_corporation_pursuant_toward_section_4222",
      "reduce", "amount_of_contributions_considered_received",
      ["actor_qualifier_of_such_act_alt_toward_a_fund_exempt", "cross_reference_section_4223", "cross_reference_section_501_c_22", "manner_plan", "purpose_plan_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5150
end c767017af

-- Registration of usc:us:26:431 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec431
