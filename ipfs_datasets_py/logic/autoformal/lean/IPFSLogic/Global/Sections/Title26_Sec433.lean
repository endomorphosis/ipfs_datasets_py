-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0032f6c4d2b68fe41cf8758211ba9b4db433f9ce0095e409135d6c27f7ae5b78
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c3027ac28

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "continue", object := "toward_run", conditions := ["adjunct_regard", "locative_paragraph_2", "locative_preceding_sentence", "recipient_be_described", "recipient_toward", "recipient_whether_such_plan_continues"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport5334 :
    readRule rule = ("O", "such_lien",
      "continue", "toward_run",
      ["adjunct_regard", "locative_paragraph_2", "locative_preceding_sentence", "recipient_be_described", "recipient_toward", "recipient_whether_such_plan_continues"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport5334
end c3027ac28

-- Original draft: clause:sha256:00840f62d84cd30a43a0d50584abe5ca9ba6b7ad534cc2ddc7761567a3b3725c
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cee971f41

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_a", object := "lien", conditions := ["actor_coordination_cond_a_any_person_fails_toward_make_a_required_installment", "actor_qualifier_of_lien_where_failure_toward_make_required_contributions_6d2d7b17", "actor_qualifier_whichm_this_section_applies", "condition_a_any_person_fails_toward_make_a_required_installment", "condition_added", "condition_added_toward_the_aggregate_unpaid_balance_of_all_896f9f3a", "cross_reference_f_alt_any_other_payment_required", "cross_reference_this_section", "locative_amount_determined_under_paragraph_3_upon_all_property_plus_rights", "locative_favor_of_the_plan", "purpose_such_installment_alt_other_payment", "purpose_such_installment_alt_other_payment_plus_b_the_22322c37", "purpose_whichm_payment_wasm_non_made", "recipient_aggregate_unpaid_balance_of_all_preceding_such_installments_alt_other_payments", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person_plus_any_other_person_whomarker_ism_d0b583b0", "scope_g"], exceptions := [], temporal := ["before_the_due_date", "before_the_due_date_including_interest", "before_the_due_date_including_interest_exceeds_1_000_000_then_there"] }

theorem shardTransport5327 :
    readRule rule = ("O", "imposition",
      "be_a", "lien",
      ["actor_coordination_cond_a_any_person_fails_toward_make_a_required_installment", "actor_qualifier_of_lien_where_failure_toward_make_required_contributions_6d2d7b17", "actor_qualifier_whichm_this_section_applies", "condition_a_any_person_fails_toward_make_a_required_installment", "condition_added", "condition_added_toward_the_aggregate_unpaid_balance_of_all_896f9f3a", "cross_reference_f_alt_any_other_payment_required", "cross_reference_this_section", "locative_amount_determined_under_paragraph_3_upon_all_property_plus_rights", "locative_favor_of_the_plan", "purpose_such_installment_alt_other_payment", "purpose_such_installment_alt_other_payment_plus_b_the_22322c37", "purpose_whichm_payment_wasm_non_made", "recipient_aggregate_unpaid_balance_of_all_preceding_such_installments_alt_other_payments", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person_plus_any_other_person_whomarker_ism_d0b583b0", "scope_g"], [],
      ["before_the_due_date", "before_the_due_date_including_interest", "before_the_due_date_including_interest_exceeds_1_000_000_then_there"]) := rfl

#print axioms shardTransport5327
end cee971f41

-- Original draft: clause:sha256:103a00903601c91a7f92bbd9a25077730f3a5298232c84e0bf5621fc207df11f
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c06d65a42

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "cease", object := "toward_apply", conditions := ["adjunct_regard", "adjunct_respect", "condition_later", "condition_later_the_effective_date_of_the_amendment_upon_payment", "cross_reference_this_section", "locative_addition", "locative_amount_equal", "locative_funding_liability_of_the_plan_attributable", "manner_plan_sponsor_of_a_contribution", "recipient_any_contribution_required", "recipient_any_plan_year_effective_asm_of_the_first_7be27eb3", "recipient_increase", "recipient_plan", "recipient_plan_amendment", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5347 :
    readRule rule = ("O", "this_paragraph",
      "cease", "toward_apply",
      ["adjunct_regard", "adjunct_respect", "condition_later", "condition_later_the_effective_date_of_the_amendment_upon_payment", "cross_reference_this_section", "locative_addition", "locative_amount_equal", "locative_funding_liability_of_the_plan_attributable", "manner_plan_sponsor_of_a_contribution", "recipient_any_contribution_required", "recipient_any_plan_year_effective_asm_of_the_first_7be27eb3", "recipient_increase", "recipient_plan", "recipient_plan_amendment", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5347
end c06d65a42

-- Original draft: clause:sha256:125a877d1fe905ef43cbed44b8a5f0210bbeea26acc04217b6994af747270247
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace ccbfa5871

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

def rule : CanonicalRule := { modality := "O", actor := "funding_restoration_plan_the_sponsor", action := "establish", object := "written_funding_restoration_plan", conditions := ["actor_qualifier_f9bea425ed49", "adjunct_22edd8803182", "locative_0cc00cc18185", "manner_53de0038d20f", "purpose_42a74233a840", "scope_46f789d1efee", "temporal_0d69421fbe28"], exceptions := [], temporal := [] }

theorem shardTransport5348 :
    readRule rule = ("O", "funding_restoration_plan_the_sponsor",
      "establish", "written_funding_restoration_plan",
      ["actor_qualifier_f9bea425ed49", "adjunct_22edd8803182", "locative_0cc00cc18185", "manner_53de0038d20f", "purpose_42a74233a840", "scope_46f789d1efee", "temporal_0d69421fbe28"], [],
      []) := rfl

#print axioms shardTransport5348
end ccbfa5871

-- Original draft: clause:sha256:13f7ec478e16ea17cae2b0ec485fa783a931417aa7b635e37ea68cdb9f11b351
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c08a243f9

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_made", object := "asm_of_a_date", conditions := ["actor_qualifier_of_prior_year_valuation_the_valuation_referred_toward_in_subparagraph_a", "condition_asm_of_such_date_the_value_of_the_05c78a3a", "recipient_whichm_the_valuation_refers", "recipient_year", "scope_ii"], exceptions := [], temporal := ["within_the_plan_year_prior"] }

theorem shardTransport5308 :
    readRule rule = ("P", "use",
      "be_made", "asm_of_a_date",
      ["actor_qualifier_of_prior_year_valuation_the_valuation_referred_toward_in_subparagraph_a", "condition_asm_of_such_date_the_value_of_the_05c78a3a", "recipient_whichm_the_valuation_refers", "recipient_year", "scope_ii"], [],
      ["within_the_plan_year_prior"]) := rfl

#print axioms shardTransport5308
end c08a243f9

-- Original draft: clause:sha256:17e41ef70878022367da1d94e7ff1dd774e6c02cb294053129654b2cd068cd76
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c2177aed2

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any plan to which section 4021 of the Employee Retirement Income Security Act of 1974 does not apply (as such section is in effect on the date of the enactment of the Retirement Protection Act of 1994)", scope := [], crossRefs := ["section 4021", "this subsection"] }

theorem shardTransport5329 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any plan to which section 4021 of the Employee Retirement Income Security Act of 1974 does not apply (as such section is in effect on the date of the enactment of the Retirement Protection Act of 1994)", [], ["section 4021", "this subsection"]) := rfl

#print axioms shardTransport5329
end c2177aed2

-- Original draft: clause:sha256:1e6c889269a5ec32ed8eab85a92f449a14f76701478b6a6f9b0a5501396390a1
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c5f7b8efd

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_of_underpayment_for_purposes_of_paragraph_1_any_portion_of_an_installment", "actor_qualifier_thatm_ism_treated_asm_non_paid_under_subparagraph_a", "locative_whichm_the_due_date", "object_qualifier_asm_unpaid", "purpose_such_installment_occurs", "scope_c"], exceptions := [], temporal := ["until_the_close_of_the_quarter"] }

theorem shardTransport5323 :
    readRule rule = ("O", "period",
      "continue", "toward_be_treated",
      ["actor_qualifier_of_underpayment_for_purposes_of_paragraph_1_any_portion_of_an_installment", "actor_qualifier_thatm_ism_treated_asm_non_paid_under_subparagraph_a", "locative_whichm_the_due_date", "object_qualifier_asm_unpaid", "purpose_such_installment_occurs", "scope_c"], [],
      ["until_the_close_of_the_quarter"]) := rfl

#print axioms shardTransport5323
end c5f7b8efd

-- Original draft: clause:sha256:2596ac26a5f2f7aaeea567806bc5c0fe1ffd9f57ca005bec06d7580448530d71
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c63f9d386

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

def rule : CanonicalRule := { modality := "O", actor := "funding_method_plus_plan_year_a_funding_methods_available_all_funding_methods_available_toward_csec_plans", action := "continue", object := "toward_be_available", conditions := ["adjunct_day", "cross_reference_section_412", "cross_reference_this_section", "locative_effect", "scope_5"], exceptions := [], temporal := ["before_the_enactment_of_the_pension_protection_act_of_2006"] }

theorem shardTransport5303 :
    readRule rule = ("O", "funding_method_plus_plan_year_a_funding_methods_available_all_funding_methods_available_toward_csec_plans",
      "continue", "toward_be_available",
      ["adjunct_day", "cross_reference_section_412", "cross_reference_this_section", "locative_effect", "scope_5"], [],
      ["before_the_enactment_of_the_pension_protection_act_of_2006"]) := rfl

#print axioms shardTransport5303
end c63f9d386

-- Original draft: clause:sha256:266d3739dc5a434831911ff218cbc89b1c458a6c92713b4f4346a97886f97cc4
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cc7ce5804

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_account", action := "be_credited", object := "with_the_sum_of_a_the_amount_considered_contributed", conditions := ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_c38e5660d3cb", "condition_062a1a381163", "condition_2102c3345f46", "condition_9e0d8eb4dd23", "condition_a3dfcab38d13", "condition_af10c3f92ba5", "condition_eac68432a3e0", "locative_4f89b526c55e", "locative_5417ff085a45", "locative_8406a50084fe", "locative_a813fda86dde", "locative_ccc5c7f74790", "locative_fc6f73f5e0c1", "manner_125e85d9307d", "purpose_2aa3bf7b413d", "purpose_520c636a53f2", "purpose_67869c33875a", "purpose_a329b5c0787f", "purpose_d32e0856812f", "recipient_112d711d7748", "recipient_14850d02a3f0", "recipient_7341b428c303", "recipient_8aea4c9172a4", "recipient_a93174e0b5b6", "recipient_a9cf56e0a3ae", "scope_46f789d1efee", "temporal_5fe9468e9b1d", "temporal_eaafc9ba6bef"], exceptions := [], temporal := [] }

theorem shardTransport5299 :
    readRule rule = ("O", "credits_toward_account",
      "be_credited", "with_the_sum_of_a_the_amount_considered_contributed",
      ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_c38e5660d3cb", "condition_062a1a381163", "condition_2102c3345f46", "condition_9e0d8eb4dd23", "condition_a3dfcab38d13", "condition_af10c3f92ba5", "condition_eac68432a3e0", "locative_4f89b526c55e", "locative_5417ff085a45", "locative_8406a50084fe", "locative_a813fda86dde", "locative_ccc5c7f74790", "locative_fc6f73f5e0c1", "manner_125e85d9307d", "purpose_2aa3bf7b413d", "purpose_520c636a53f2", "purpose_67869c33875a", "purpose_a329b5c0787f", "purpose_d32e0856812f", "recipient_112d711d7748", "recipient_14850d02a3f0", "recipient_7341b428c303", "recipient_8aea4c9172a4", "recipient_a93174e0b5b6", "recipient_a9cf56e0a3ae", "scope_46f789d1efee", "temporal_5fe9468e9b1d", "temporal_eaafc9ba6bef"], [],
      []) := rfl

#print axioms shardTransport5299
end cc7ce5804

-- Original draft: clause:sha256:2e1c9c0af60fc352f71c7877b19d4fc4eadbfe8cfe58a6675f296059429271cf
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cfe14489b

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_reduced", object := "reduced", conditions := ["locative_ee4235f50369", "manner_aed674479984", "scope_18e46062c2ae", "scope_19851b253fbf", "scope_83a38b96c52f"], exceptions := [], temporal := [] }

theorem shardTransport5307 :
    readRule rule = ("F", "assets",
      "be_reduced", "reduced",
      ["locative_ee4235f50369", "manner_aed674479984", "scope_18e46062c2ae", "scope_19851b253fbf", "scope_83a38b96c52f"], [],
      []) := rfl

#print axioms shardTransport5307
end cfe14489b

-- Original draft: clause:sha256:3077d2df7e0faaa22f91c8b111574af8999d6a5899bad9515d1c073c3a87a692
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c8707fced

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

theorem shardTransport5338 :
    readRule rule = ("O", "such_tables",
      "be_based", "upon_the_actual_experience_of_pension_plans_plus_projected_trends",
      ["locative_such_experience"], [],
      []) := rfl

#print axioms shardTransport5338
end c8707fced

-- Original draft: clause:sha256:328c199e6b31166612eca1f8ea3af4569e0333f979aaff06d1a23c578a5b8b55
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c018747e4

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

def rule : CanonicalRule := { modality := "O", actor := "new_plan_year", action := "become", object := "plan_year", conditions := ["condition_change_ism_approved", "condition_change_ism_approved_by_the_secretary", "condition_cond_the_plan_year_for_a_plan_ism_changed", "manner_secretary", "purpose_plan_only"], exceptions := [], temporal := [] }

theorem shardTransport5305 :
    readRule rule = ("O", "new_plan_year",
      "become", "plan_year",
      ["condition_change_ism_approved", "condition_change_ism_approved_by_the_secretary", "condition_cond_the_plan_year_for_a_plan_ism_changed", "manner_secretary", "purpose_plan_only"], [],
      []) := rfl

#print axioms shardTransport5305
end c018747e4

-- Original draft: clause:sha256:358a896987fd62c7b912ed6f24f992d3b05ec2bce98b44a3ce71f402742ab557
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cf4bedd25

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "4_required_installments", conditions := ["actor_qualifier_daf4ff4cf81d", "purpose_1bfff938cdd5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5318 :
    readRule rule = ("O", "number",
      "be_amount", "4_required_installments",
      ["actor_qualifier_daf4ff4cf81d", "purpose_1bfff938cdd5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5318
end cf4bedd25

-- Original draft: clause:sha256:3d747938c86c1daf89bb5f9ce6e10435fe02a24c0f967b1098832016c940dd97
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cb655f063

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_minimum_funding_standard_1", action := "maintain", object := "alternative_minimum_funding_standard_account", conditions := ["actor_qualifier_whichm_uses_a_funding_method_thatm_requires_contributions_7e09a637", "locative_general_a_csec_plan", "purpose_any_plan_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5312 :
    readRule rule = ("P", "alternative_minimum_funding_standard_1",
      "maintain", "alternative_minimum_funding_standard_account",
      ["actor_qualifier_whichm_uses_a_funding_method_thatm_requires_contributions_7e09a637", "locative_general_a_csec_plan", "purpose_any_plan_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5312
end cb655f063

-- Original draft: clause:sha256:4b97d7a5fba52a3840da2bd1828abe5bb2e6378d061f116c80d9c25c8d8a167f
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c65440b3b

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

def rule : CanonicalRule := { modality := "O", actor := "interest_the_alternative_minimum_funding_standard_account_plus_items_therein", action := "be_charged", object := "alt_credited", conditions := ["adjunct_interest", "adjunct_respect", "cross_reference_b_5", "locative_manner_provided", "recipient_funding_standard_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5314 :
    readRule rule = ("O", "interest_the_alternative_minimum_funding_standard_account_plus_items_therein",
      "be_charged", "alt_credited",
      ["adjunct_interest", "adjunct_respect", "cross_reference_b_5", "locative_manner_provided", "recipient_funding_standard_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5314
end c65440b3b

-- Original draft: clause:sha256:4c16fcca652217ca158be45dabf78f2134ef801995180dd911edd6053874db9b
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cb8b98f5d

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_determined", object := "on_the_basis_of_any_reasonable_actuarial_method_of_valuation", conditions := ["actor_qualifier_of_assets_a_in_general_for_purposes_of_cfe11c34", "locative_account_fair_market_value_plus_whichm_ism_permitted_under_regulations_prescribed", "manner_secretary", "object_qualifier_whichm_takes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("O", "valuation",
      "be_determined", "on_the_basis_of_any_reasonable_actuarial_method_of_valuation",
      ["actor_qualifier_of_assets_a_in_general_for_purposes_of_cfe11c34", "locative_account_fair_market_value_plus_whichm_ism_permitted_under_regulations_prescribed", "manner_secretary", "object_qualifier_whichm_takes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5302
end cb8b98f5d

-- Original draft: clause:sha256:52ccd53bf17b15d93190fc2c0f26b760424e11d77fea354da0948bd5e1f89cbc
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c88d1eea7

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_contributions_required_1", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_hasm_a_funded_current_liability_percentage", "adjunct_respect", "condition_csec_plan", "condition_csec_plan_whichm_hasm_a_funded_current_liability_percentage", "cross_reference_b_5", "cross_reference_section_1274", "locative_determining_costs", "locative_effect", "locative_general", "object_qualifier_of_the_federal_mid_term_rate_asm", "purpose_1st_month_of_such_plan_year_alt_b_56629dc0", "purpose_period_of_the_underpayment", "purpose_plan_year", "purpose_plan_year_then_the_rate_of_interest_charged", "purpose_preceding_plan_year_of_less_thanm_100_percent_fails", "recipient_amount_of_the_underpayment", "recipient_funding_standard_account", "recipient_greater_of_a_175_percent", "recipient_pay_the_full_amount_of_a_required_installment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5315 :
    readRule rule = ("O", "quarterly_contributions_required_1",
      "be_equal", "equal",
      ["actor_qualifier_whichm_hasm_a_funded_current_liability_percentage", "adjunct_respect", "condition_csec_plan", "condition_csec_plan_whichm_hasm_a_funded_current_liability_percentage", "cross_reference_b_5", "cross_reference_section_1274", "locative_determining_costs", "locative_effect", "locative_general", "object_qualifier_of_the_federal_mid_term_rate_asm", "purpose_1st_month_of_such_plan_year_alt_b_56629dc0", "purpose_period_of_the_underpayment", "purpose_plan_year", "purpose_plan_year_then_the_rate_of_interest_charged", "purpose_preceding_plan_year_of_less_thanm_100_percent_fails", "recipient_amount_of_the_underpayment", "recipient_funding_standard_account", "recipient_greater_of_a_175_percent", "recipient_pay_the_full_amount_of_a_required_installment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5315
end c88d1eea7

-- Original draft: clause:sha256:66bc484d5181a8ee0600a981ad47046080ca5ab38e3f91a33656b8a45041a61b
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c46d00f96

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

def rule : ConstitutiveRule := { preamble := "Certain rules to apply Any amount with respect to which a lien is imposed under paragraph (1)", verb := "shall be treated", complement := "as taxes due and owing the United States and rules similar to the rules of subsections (c), (d), and (e) of section 4068 of the Employee Retirement Income Security Act of 1974 shall apply with respect to a lien imposed by subsection (a) and the amount with respect to such lien", scope := ["(C)"], crossRefs := ["section 4068"] }

theorem shardTransport5335 :
    readConstitutive rule = ("Certain rules to apply Any amount with respect to which a lien is imposed under paragraph (1)", "shall be treated", "as taxes due and owing the United States and rules similar to the rules of subsections (c), (d), and (e) of section 4068 of the Employee Retirement Income Security Act of 1974 shall apply with respect to a lien imposed by subsection (a) and the amount with respect to such lien", ["(C)"], ["section 4068"]) := rfl

#print axioms shardTransport5335
end c46d00f96

-- Original draft: clause:sha256:6934e511f8f0067d2bf2b4af31872e5b8f8a5412e844fdb66c4c58191aac325a
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c606ada8a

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

def rule : CanonicalRule := { modality := "O", actor := "interest_a", action := "be_charged", object := "alt_credited_asm_determined_under_regulations_prescribed", conditions := ["adjunct_interest_at_the_appropriate_rate_consistent", "adjunct_rate_alt_rates_of_interest_used_under_the_plan", "locative_general", "locative_subparagraph_b_the_funding_standard_account_plus_items_therein", "manner_secretary", "recipient_determine_costs", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5300 :
    readRule rule = ("O", "interest_a",
      "be_charged", "alt_credited_asm_determined_under_regulations_prescribed",
      ["adjunct_interest_at_the_appropriate_rate_consistent", "adjunct_rate_alt_rates_of_interest_used_under_the_plan", "locative_general", "locative_subparagraph_b_the_funding_standard_account_plus_items_therein", "manner_secretary", "recipient_determine_costs", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5300
end c606ada8a

-- Original draft: clause:sha256:69e467b32305da3a0373a5c5b820b40372d22aaeec11ab07cbac0ed58c5c0148
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cc8ca7b14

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

def rule : ConstitutiveRule := { preamble := "Funding restoration status A CSEC plan", verb := "shall be treated", complement := "as in funding restoration status for a plan year if the plan’s funded percentage as of the beginning of such plan year is less than 80 percent", scope := ["(5)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport5353 :
    readConstitutive rule = ("Funding restoration status A CSEC plan", "shall be treated", "as in funding restoration status for a plan year if the plan’s funded percentage as of the beginning of such plan year is less than 80 percent", ["(5)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport5353
end cc8ca7b14

-- Original draft: clause:sha256:6a2329b24cfd34d8d4f2bfc3ad452efcbeffa2eb928ae50bc1103d868e3c99aa
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c261e33b7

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_determined", object := "asm_follows", conditions := ["condition_years_of_participation_arem_the_applicable_percentage_ism_f1cd988e", "purpose_purposes_of_this_subparagraph_the_applicable_percentage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5343 :
    readRule rule = ("O", "applicable_percentage",
      "be_determined", "asm_follows",
      ["condition_years_of_participation_arem_the_applicable_percentage_ism_f1cd988e", "purpose_purposes_of_this_subparagraph_the_applicable_percentage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5343
end c261e33b7

-- Original draft: clause:sha256:70fcb5901d3bf3b21742d418f0de299b8531b7a6ce0d4f31b5dc88d0edc559b4
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c121bbbc1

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

theorem shardTransport5341 :
    readRule rule = ("O", "secretary",
      "establish", "separate_tables",
      ["adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], [],
      ["after_such_date", "before_january_1_1995_plus"]) := rfl

#print axioms shardTransport5341
end c121bbbc1

-- Original draft: clause:sha256:7908e7c939e9db7c7a2647bc59dfb4c55ae87358d32bca6711b089bd23f24a64
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace ced1a3996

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

def rule : ConstitutiveRule := { preamble := "Participants to whom paragraph applies This subparagraph", verb := "shall apply", complement := "to any participant who, at the time of becoming a participant— (i) has not accrued any other benefit under any defined benefit plan (whether or not terminated) maintained by the employer or a member of the same controlled group of which the employer is a member, (ii) who first becomes a participant under the plan in a plan year beginning after December 31, 1987 , and (iii) has years of service greater than the minimum years of service necessary for eligibility to participate in the plan", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5344 :
    readConstitutive rule = ("Participants to whom paragraph applies This subparagraph", "shall apply", "to any participant who, at the time of becoming a participant— (i) has not accrued any other benefit under any defined benefit plan (whether or not terminated) maintained by the employer or a member of the same controlled group of which the employer is a member, (ii) who first becomes a participant under the plan in a plan year beginning after December 31, 1987 , and (iii) has years of service greater than the minimum years of service necessary for eligibility to participate in the plan", ["(C)"], []) := rfl

#print axioms shardTransport5344
end ced1a3996

-- Original draft: clause:sha256:80b068d7bf822a97bc4f2d05203c3d4d6e0f9b07a1e66fdae411a91e1e2faf35
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c63efc6f9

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_credited", object := "against_unpaid_required_installments", conditions := ["actor_qualifier_of_crediting_contributions_for_purposes_of_subparagraph_a_ii_contributions", "locative_order", "locative_whichm_such_installments_arem_required", "recipient_be_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5317 :
    readRule rule = ("O", "order",
      "be_credited", "against_unpaid_required_installments",
      ["actor_qualifier_of_crediting_contributions_for_purposes_of_subparagraph_a_ii_contributions", "locative_order", "locative_whichm_such_installments_arem_required", "recipient_be_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5317
end c63efc6f9

-- Original draft: clause:sha256:80d7ae62fad01a73b738557a7ac53e09db8de33594f5516010d44caa08616434
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c0dbf31a8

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

def rule : CanonicalRule := { modality := "O", actor := "charges_plus_credits_toward_account", action := "be", object := "a_charged", conditions := ["adjunct_20e520ae6f97", "adjunct_d7277df5bc90", "adjunct_fe018dc23820", "condition_3f5c5104d9bd", "condition_52eaed1ea227", "condition_6714e0533079", "condition_d6a7cd2a7371", "condition_dc8e91136422", "manner_125e85d9307d", "purpose_7dcbca901fcf", "purpose_a961513db876", "purpose_cd9a863d887b", "purpose_fc4b87be305a", "recipient_72cb468b0d54", "recipient_75447932a8d5", "recipient_8dbc356dc1cf", "recipient_a9cf56e0a3ae", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5313 :
    readRule rule = ("O", "charges_plus_credits_toward_account",
      "be", "a_charged",
      ["adjunct_20e520ae6f97", "adjunct_d7277df5bc90", "adjunct_fe018dc23820", "condition_3f5c5104d9bd", "condition_52eaed1ea227", "condition_6714e0533079", "condition_d6a7cd2a7371", "condition_dc8e91136422", "manner_125e85d9307d", "purpose_7dcbca901fcf", "purpose_a961513db876", "purpose_cd9a863d887b", "purpose_fc4b87be305a", "recipient_72cb468b0d54", "recipient_75447932a8d5", "recipient_8dbc356dc1cf", "recipient_a9cf56e0a3ae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5313
end c0dbf31a8

-- Original draft: clause:sha256:812c22f38d9249f3e6eda9478bb35c6bb6a79afbbc4466519233861118669e1c
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace ceec3e289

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "run", object := "from_the_due_date", conditions := ["actor_qualifier_of_underpayment_the_period_for", "actor_qualifier_whichm_interest_ism_charged_under_this_subsection_with_3fc743d1", "adjunct_regard", "adjunct_whichm_such_portion_ism_contributed", "purpose_installment", "recipient_alt_under_the_plan_determined", "recipient_date", "recipient_subsection_c_9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5316 :
    readRule rule = ("O", "period",
      "run", "from_the_due_date",
      ["actor_qualifier_of_underpayment_the_period_for", "actor_qualifier_whichm_interest_ism_charged_under_this_subsection_with_3fc743d1", "adjunct_regard", "adjunct_whichm_such_portion_ism_contributed", "purpose_installment", "recipient_alt_under_the_plan_determined", "recipient_date", "recipient_subsection_c_9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5316
end ceec3e289

-- Original draft: clause:sha256:86b0bbe6c9adae8eeb857a8c9d57dd8333a6b4bc456cdd68aa3cdfd2d755ced0
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c87052af7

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

def rule : EnumeratedObligationRule := { preamble := "Plans to which subparagraph applies This subparagraph", verb := "shall apply to a plan only if", items := ["(I) the plan is a CSEC plan", "(II) the aggregate unfunded vested benefits as of the close of the preceding plan year (as determined under section 4006(a)(3)(E)(iii) of the Employee Retirement Income Security Act of 1974) of such plan and all other plans maintained by the contributing sponsors (as defined in section 4001(a)(13) of such Act) and members of such sponsors’ controlled groups (as defined in section 4001(a)(14) of such Act) which are covered by title IV of such Act (disregarding plans with no unfunded vested benefits) exceed $50,000,000", "(III) the change in assumptions (determined after taking into account any changes in interest rate and mortality table) results in a decrease in the funding shortfall of the plan for the current plan year that exceeds $50,000,000, or that exceeds $5,000,000 and that is 5 percent or more of the current liability of the plan before such change"], scope := ["(ii)"], crossRefs := ["section 4001(a)(13)", "section 4001(a)(14)", "section 4006(a)(3)(e)(iii)"] }

theorem shardTransport5306 :
    readEnumerated rule = ("Plans to which subparagraph applies This subparagraph", "shall apply to a plan only if", ["(I) the plan is a CSEC plan", "(II) the aggregate unfunded vested benefits as of the close of the preceding plan year (as determined under section 4006(a)(3)(E)(iii) of the Employee Retirement Income Security Act of 1974) of such plan and all other plans maintained by the contributing sponsors (as defined in section 4001(a)(13) of such Act) and members of such sponsors’ controlled groups (as defined in section 4001(a)(14) of such Act) which are covered by title IV of such Act (disregarding plans with no unfunded vested benefits) exceed $50,000,000", "(III) the change in assumptions (determined after taking into account any changes in interest rate and mortality table) results in a decrease in the funding shortfall of the plan for the current plan year that exceeds $50,000,000, or that exceeds $5,000,000 and that is 5 percent or more of the current liability of the plan before such change"], ["(ii)"], ["section 4001(a)(13)", "section 4001(a)(14)", "section 4006(a)(3)(e)(iii)"]) := rfl

#print axioms shardTransport5306
end c87052af7

-- Original draft: clause:sha256:872c85bc49045f8ccb6d217adf280e59b9e1ea6feb9803e3f9cab4712a25e422
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c95990adb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "mortality_tables", conditions := ["adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_a3bd8f2de3eb", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "recipient_5e13295b01fb", "scope_272ab01808c9", "scope_8c6fc0b2dd10", "scope_ab0531c9d894", "unclassified_prefix_d076e0a73ade"], exceptions := [], temporal := [] }

theorem shardTransport5340 :
    readRule rule = ("O", "secretary",
      "establish", "mortality_tables",
      ["adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_a3bd8f2de3eb", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "recipient_5e13295b01fb", "scope_272ab01808c9", "scope_8c6fc0b2dd10", "scope_ab0531c9d894", "unclassified_prefix_d076e0a73ade"], [],
      []) := rfl

#print axioms shardTransport5340
end c95990adb

-- Original draft: clause:sha256:8949b62eff73c41f56d3260a8382683ece438569ea1126e0ddf6f63f9e96103e
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace ce4127616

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

def rule : ConstitutiveRule := { preamble := "Time when certain contributions deemed made For purposes of this section, any contributions for a plan year made by an employer during the period— (A) beginning on the day after the last day of such plan year, and (B) ending on the day which is 81⁄2 months after the close of the plan year,", verb := "shall be deemed", complement := "to have been made on such last day", scope := ["(9)"], crossRefs := ["this section"] }

theorem shardTransport5310 :
    readConstitutive rule = ("Time when certain contributions deemed made For purposes of this section, any contributions for a plan year made by an employer during the period— (A) beginning on the day after the last day of such plan year, and (B) ending on the day which is 81⁄2 months after the close of the plan year,", "shall be deemed", "to have been made on such last day", ["(9)"], ["this section"]) := rfl

#print axioms shardTransport5310
end ce4127616

-- Original draft: clause:sha256:9075c7af37e19dda59c69b25fb398193aefa8a4d287c73bebd0c7987bb3c18b5
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c38be779b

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

def rule : ConstitutiveRule := { preamble := "Plans to which subsection applies This subsection", verb := "shall apply", complement := "to a CSEC plan for any plan year for which the funded current liability percentage of such plan is less than 100 percent", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5328 :
    readConstitutive rule = ("Plans to which subsection applies This subsection", "shall apply", "to a CSEC plan for any plan year for which the funded current liability percentage of such plan is less than 100 percent", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5328
end c38be779b

-- Original draft: clause:sha256:9798cd3f426538360bb8ba16bc28cd90a10d3041ee8841508798fa25f4b8a046
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c84b0a21e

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_unpredictable_contingent_event_benefits_a_in_general_d6de90dd", "adjunct_whichm_the_benefit_ism_contingent_occurs", "scope_2"], exceptions := [], temporal := ["until_the_event"] }

theorem shardTransport5336 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_unpredictable_contingent_event_benefits_a_in_general_d6de90dd", "adjunct_whichm_the_benefit_ism_contingent_occurs", "scope_2"], [],
      ["until_the_event"]) := rfl

#print axioms shardTransport5336
end c84b0a21e

-- Original draft: clause:sha256:9e4a9449656f82d1928cd9e5ef57a6bf2ac3f2ba65657e03e2705e9e3f9732d7
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c887f6034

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5324 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5324
end c887f6034

-- Original draft: clause:sha256:9ea14a77065642bf8b7f5d19e4c8959bd337c21e9a91f508edab0f4252fa3a84
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c9e3f7a9f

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

def rule : ConstitutiveRule := { preamble := "Liquidity requirement (A) In general A plan to which this paragraph applies", verb := "shall be treated", complement := "as failing to pay the full amount of any required installment to the extent that the value of the liquid assets paid in such installment is less than the liquidity shortfall (whether or not such liquidity shortfall exceeds the amount of such installment required to be paid but for this paragraph)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5321 :
    readConstitutive rule = ("Liquidity requirement (A) In general A plan to which this paragraph applies", "shall be treated", "as failing to pay the full amount of any required installment to the extent that the value of the liquid assets paid in such installment is less than the liquidity shortfall (whether or not such liquidity shortfall exceeds the amount of such installment required to be paid but for this paragraph)", ["(5)"], []) := rfl

#print axioms shardTransport5321
end c9e3f7a9f

-- Original draft: clause:sha256:a0ecd9a9662ed9bab2c5d796a537a36d25136a3b17c862ee40f3619934b0502f
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c04ff5e06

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_determinations_toward_be", action := "be_determined", object := "under_the_funding_method_used", conditions := ["actor_coordination_normal_costs_accrued_liability_past_service_liabilities_plus_experience_gains_plus_losses", "actor_qualifier_made_under_funding_method_for_purposes_of_this_section", "recipient_determine_costs_under_the_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5301 :
    readRule rule = ("O", "special_rules_1_determinations_toward_be",
      "be_determined", "under_the_funding_method_used",
      ["actor_coordination_normal_costs_accrued_liability_past_service_liabilities_plus_experience_gains_plus_losses", "actor_qualifier_made_under_funding_method_for_purposes_of_this_section", "recipient_determine_costs_under_the_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5301
end c04ff5e06

-- Original draft: clause:sha256:a3a4881b78365e9ceba3fc6752f792077d4a03c3fcbf8c54ab1a04fc929451e6
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c132bff8d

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

def rule : ConstitutiveRule := { preamble := "Plans to which paragraph applies This paragraph", verb := "shall apply", complement := "to a CSEC plan other than a plan described in section 412( l )(6)(A) (as in effect on the day before the enactment of the Pension Protection Act of 2006) which— (i) is required to pay installments under this subsection for a plan year, and (ii) has a liquidity shortfall for any quarter during such plan year", scope := ["(B)"], crossRefs := ["section 412(", "this subsection"] }

theorem shardTransport5322 :
    readConstitutive rule = ("Plans to which paragraph applies This paragraph", "shall apply", "to a CSEC plan other than a plan described in section 412( l )(6)(A) (as in effect on the day before the enactment of the Pension Protection Act of 2006) which— (i) is required to pay installments under this subsection for a plan year, and (ii) has a liquidity shortfall for any quarter during such plan year", ["(B)"], ["section 412(", "this subsection"]) := rfl

#print axioms shardTransport5322
end c132bff8d

-- Original draft: clause:sha256:b238a40f601eb5c2ce1d3f6642d6e2168693ee700a2717b8973b25b57efec830
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c80c8d25f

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_subparagraph_b", "locative_determining_the_plan_s_funded_percentage_asm_of_b0ff9c83"], exceptions := [], temporal := [] }

theorem shardTransport5352 :
    readRule rule = ("O", "contributions",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_subparagraph_b", "locative_determining_the_plan_s_funded_percentage_asm_of_b0ff9c83"], [],
      []) := rfl

#print axioms shardTransport5352
end c80c8d25f

-- Original draft: clause:sha256:b24cef1d5bc148ef215fb835f68a39835f69fd2195e06909fee9e5ad843625aa
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cd5782700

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_change", action := "be_made", object := "made", conditions := ["actor_qualifier_asm_provided_in_clause_ii", "locative_funding_method", "object_qualifier_asm_of_the_valuation_date", "recipient_use_a_prior_year_valuation", "scope_iv"], exceptions := ["exception_asm_of_the_valuation_date_inside_the_prior_plan_year", "exception_exceptmarker"], temporal := ["within_the_prior_plan_year_the_value_of_the_assets_of_the_plan_arem_non_less_thanm_125_percent_of_the_plan_s_current_liability"] }

theorem shardTransport5309 :
    readRule rule = ("F", "limitation_a_change",
      "be_made", "made",
      ["actor_qualifier_asm_provided_in_clause_ii", "locative_funding_method", "object_qualifier_asm_of_the_valuation_date", "recipient_use_a_prior_year_valuation", "scope_iv"], ["exception_asm_of_the_valuation_date_inside_the_prior_plan_year", "exception_exceptmarker"],
      ["within_the_prior_plan_year_the_value_of_the_assets_of_the_plan_arem_non_less_thanm_125_percent_of_the_plan_s_current_liability"]) := rfl

#print axioms shardTransport5309
end cd5782700

-- Original draft: clause:sha256:ba962880db6e5e48d68d7e38763e9169b41cd047f4ccf34954d1e50b338d8e34
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cb21c0a24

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

def rule : CanonicalRule := { modality := "O", actor := "certain_service_disregarded_a", action := "be_taken", object := "into_account", conditions := ["condition_participant", "locative_computing_the_current_liability_of_the_plan", "locative_general", "recipient_whommarker_this_paragraph_applies_only_the_applicable_percentage_7ec2f1b3", "scope_4"], exceptions := [], temporal := ["before_such_individual_became_a_participant"] }

theorem shardTransport5342 :
    readRule rule = ("O", "certain_service_disregarded_a",
      "be_taken", "into_account",
      ["condition_participant", "locative_computing_the_current_liability_of_the_plan", "locative_general", "recipient_whommarker_this_paragraph_applies_only_the_applicable_percentage_7ec2f1b3", "scope_4"], [],
      ["before_such_individual_became_a_participant"]) := rfl

#print axioms shardTransport5342
end cb21c0a24

-- Original draft: clause:sha256:bb02f96dae6d43a67114805d96d0b22736ab274197d869f3307e42e96a0d0b5e
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cd4607a66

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_lien_for_purposes_of_paragraph_1_the_amount_of_the_lien", "cross_reference_this_section", "object_qualifier_required_installments_plus_other_payments_required", "purpose_plan_years_beginning", "purpose_whichm_payment_hasm_non_beenm_made", "recipient_aggregate_unpaid_balance_of", "scope_3"], exceptions := [], temporal := ["after_1987_plus_b", "before_the_due_date"] }

theorem shardTransport5330 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_lien_for_purposes_of_paragraph_1_the_amount_of_the_lien", "cross_reference_this_section", "object_qualifier_required_installments_plus_other_payments_required", "purpose_plan_years_beginning", "purpose_whichm_payment_hasm_non_beenm_made", "recipient_aggregate_unpaid_balance_of", "scope_3"], [],
      ["after_1987_plus_b", "before_the_due_date"]) := rfl

#print axioms shardTransport5330
end cd4607a66

-- Original draft: clause:sha256:c0d391d417ca522f02b864d668a6a8d986e9ebadc31e8e6c90efd937684e980f
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c029f7520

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "if the preceding plan year was not a year of 12 months", scope := [], crossRefs := [] }

theorem shardTransport5320 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "if the preceding plan year was not a year of 12 months", [], []) := rfl

#print axioms shardTransport5320
end c029f7520

-- Original draft: clause:sha256:c15e8e6d53b0fc25217891141af6e7a6005e1a51f4f77fb2b4e29b1d344f7bb0
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c009b303f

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any plan amendment that is required to comply with any applicable law", scope := [], crossRefs := [] }

theorem shardTransport5346 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any plan amendment that is required to comply with any applicable law", [], []) := rfl

#print axioms shardTransport5346
end c009b303f

-- Original draft: clause:sha256:c4fdd560830e7ac3c66d92be3d8f2e5e1d692afa25074a58f002695c8fd529ce
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cb5c94a71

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

def rule : CanonicalRule := { modality := "O", actor := "such_funding_restoration_plan", action := "take", object := "into_account_contributions", conditions := ["adjunct_regard", "cross_reference_this_section", "object_qualifier_required", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5349 :
    readRule rule = ("O", "such_funding_restoration_plan",
      "take", "into_account_contributions",
      ["adjunct_regard", "cross_reference_this_section", "object_qualifier_required", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5349
end cb5c94a71

-- Original draft: clause:sha256:c7a7b07602aef35adf4f50a07bbc345d280405ba149b51cc6eb3351d90731cb5
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cc799b6af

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

def rule : CanonicalRule := { modality := "O", actor := "short_plan_year_this_subsection", action := "be_applied", object := "applied", conditions := ["manner_regulations_prescribed", "manner_secretary", "recipient_plan_years_of_less_thanm_12_months", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5326 :
    readRule rule = ("O", "short_plan_year_this_subsection",
      "be_applied", "applied",
      ["manner_regulations_prescribed", "manner_secretary", "recipient_plan_years_of_less_thanm_12_months", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5326
end cc799b6af

-- Original draft: clause:sha256:cf158d8df219049b6d3a8575fd1226050b2213395933f5d0c33a74e9919e94f1
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c4721c935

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

def rule : CanonicalRule := { modality := "O", actor := "such_funding_restoration_plan", action := "be_updated", object := "year", conditions := ["adjunct_0d9a0aa88aa1", "condition_5beb9595bbcf", "locative_0cc00cc18185", "manner_53de0038d20f", "object_quantifier_bec1687971e3", "purpose_a961513db876", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := ["after_the_1st_such_year", "within_180_days_of_receipt"] }

theorem shardTransport5350 :
    readRule rule = ("O", "such_funding_restoration_plan",
      "be_updated", "year",
      ["adjunct_0d9a0aa88aa1", "condition_5beb9595bbcf", "locative_0cc00cc18185", "manner_53de0038d20f", "object_quantifier_bec1687971e3", "purpose_a961513db876", "temporal_lexeme_f736f11a0913"], [],
      ["after_the_1st_such_year", "within_180_days_of_receipt"]) := rfl

#print axioms shardTransport5350
end c4721c935

-- Original draft: clause:sha256:cfa943a50dcef82b9239b22e990d5ed2d2d61b761f2a9f8c7d111379731daac0
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c9d4d64e6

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_plus_mortality_assumptions_used_a_interest_rate_the_rate", action := "be_the", object := "third_segment_rate_determined", conditions := ["actor_qualifier_of_interest_used_toward_determine_current_liability", "cross_reference_section_430_h_2_c", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("O", "interest_rate_plus_mortality_assumptions_used_a_interest_rate_the_rate",
      "be_the", "third_segment_rate_determined",
      ["actor_qualifier_of_interest_used_toward_determine_current_liability", "cross_reference_section_430_h_2_c", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5337
end c9d4d64e6

-- Original draft: clause:sha256:d120e6e2ea96f65873433117b6e4668648d1d0438225debe2cfe71b6dc749f1d
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace ccdd951a3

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_amortization_periods_the_period_of_years_required_86ab286e", "condition_plus_provide_adequate_protection", "condition_secretary_determines_thatm_such_extension_wouldm_carry_out_275fa548", "condition_secretary_determines_thatm_such_extension_wouldm_carry_out_e616065f", "condition_secretary_determines_thatm_the_failure", "condition_secretary_determines_thatm_the_failure_toward_permit_such_6c6858ec", "locative_1_a_substantial_risk", "locative_excess_of_10_years", "manner_secretary", "purpose_participants_under_the_plan_plus_their_beneficiaries", "purpose_participants_under_the_plan_plus_their_beneficiaries_plus", "purpose_period_of_time_non", "recipient_permit_such_extension_wouldm_result", "recipient_voluntary_continuation_of_the_plan_alt_2_a_9d7c2eb0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5311 :
    readRule rule = ("P", "extension",
      "be_extended", "extended",
      ["actor_qualifier_of_amortization_periods_the_period_of_years_required_86ab286e", "condition_plus_provide_adequate_protection", "condition_secretary_determines_thatm_such_extension_wouldm_carry_out_275fa548", "condition_secretary_determines_thatm_such_extension_wouldm_carry_out_e616065f", "condition_secretary_determines_thatm_the_failure", "condition_secretary_determines_thatm_the_failure_toward_permit_such_6c6858ec", "locative_1_a_substantial_risk", "locative_excess_of_10_years", "manner_secretary", "purpose_participants_under_the_plan_plus_their_beneficiaries", "purpose_participants_under_the_plan_plus_their_beneficiaries_plus", "purpose_period_of_time_non", "recipient_permit_such_extension_wouldm_result", "recipient_voluntary_continuation_of_the_plan_alt_2_a_9d7c2eb0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5311
end ccdd951a3

-- Original draft: clause:sha256:d27c38b6ce9bc29dc430dc6bab98247b8e18116c4164b38c57e8244b5c4f9c1b
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cf56c2780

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "pension_benefit_guaranty_corporation_of_such_failure", conditions := ["actor_qualifier_50cd39d53b0b", "actor_qualifier_a5533d10df69", "purpose_ba130c7e0de4", "scope_cbe3b52ccdb4", "temporal_5bbbf5ba8729"], exceptions := [], temporal := [] }

theorem shardTransport5331 :
    readRule rule = ("O", "notice",
      "notify", "pension_benefit_guaranty_corporation_of_such_failure",
      ["actor_qualifier_50cd39d53b0b", "actor_qualifier_a5533d10df69", "purpose_ba130c7e0de4", "scope_cbe3b52ccdb4", "temporal_5bbbf5ba8729"], [],
      []) := rfl

#print axioms shardTransport5331
end cf56c2780

-- Original draft: clause:sha256:d415967ada952c27ad42ae745f2a7cc11078122d688ee4d1ffbd1d56c5627414
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c706edbcc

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

def rule : CanonicalRule := { modality := "P", actor := "election_an_employer", action := "elect", object := "non", conditions := ["recipient_havem_this_subparagraph_apply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5345 :
    readRule rule = ("P", "election_an_employer",
      "elect", "non",
      ["recipient_havem_this_subparagraph_apply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5345
end c706edbcc

-- Original draft: clause:sha256:d784965fb35b6618a5ea4cf5b552ec6ae553c4f9c617778d1c4c0d53432e8247
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace ce1041bfa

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

def rule : CanonicalRule := { modality := "O", actor := "changes_cond_the_funding_method", action := "become", object := "funding_method_used", conditions := ["condition_change_ism_approved", "condition_change_ism_approved_by_the_secretary", "condition_funding_method_for_a_plan_ism_changed", "manner_secretary", "purpose_plan_ism_changed_the_new_funding_method", "recipient_determine_costs_plus_liabilities_under_the_plan_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5304 :
    readRule rule = ("O", "changes_cond_the_funding_method",
      "become", "funding_method_used",
      ["condition_change_ism_approved", "condition_change_ism_approved_by_the_secretary", "condition_funding_method_for_a_plan_ism_changed", "manner_secretary", "purpose_plan_ism_changed_the_new_funding_method", "recipient_determine_costs_plus_liabilities_under_the_plan_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5304
end ce1041bfa

-- Original draft: clause:sha256:e34c8fe759b53096d935be11d4bad0069f191ab3361ee6d080c3db64cb13e45f
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cb22fc8ed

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

def rule : CanonicalRule := { modality := "O", actor := "charges_toward_account", action := "be_charged", object := "with_the_sum_of_a_the_normal_cost", conditions := ["adjunct_07648c9afed1", "adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_95343b12a1b7", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_5cb9d86662bc", "condition_b117a0d1fc3a", "condition_f66042010bfc", "locative_0ada94b2bd2e", "locative_67d8a05a6d4e", "locative_76cf78a603b5", "locative_a813fda86dde", "locative_ccc5c7f74790", "locative_dcbfbb4d7468", "locative_f8faaf593111", "object_qualifier_df6af590d88d", "purpose_2aa3bf7b413d", "purpose_3418c6b1af1d", "purpose_56f7e9e5f093", "purpose_e066c56ecb56", "recipient_1114463e5261", "recipient_1fe80c29ab8b", "recipient_4355b18fd933", "recipient_6d203dc8692e", "recipient_7529c727990d", "recipient_8aea4c9172a4", "recipient_9121f78fc2ff", "recipient_c743c9d69aae", "recipient_f4b0964f00fe", "scope_0e77e68ba547", "temporal_0ac88d7f93c5", "temporal_1bb968ea5702", "temporal_517df66bfe75", "temporal_5fe9468e9b1d", "temporal_63b4439f27e2", "temporal_897d6194f84c", "temporal_bda354401608", "temporal_f1d9024cb86c", "temporal_faef4d5b271b"], exceptions := [], temporal := [] }

theorem shardTransport5298 :
    readRule rule = ("O", "charges_toward_account",
      "be_charged", "with_the_sum_of_a_the_normal_cost",
      ["adjunct_07648c9afed1", "adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_95343b12a1b7", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_5cb9d86662bc", "condition_b117a0d1fc3a", "condition_f66042010bfc", "locative_0ada94b2bd2e", "locative_67d8a05a6d4e", "locative_76cf78a603b5", "locative_a813fda86dde", "locative_ccc5c7f74790", "locative_dcbfbb4d7468", "locative_f8faaf593111", "object_qualifier_df6af590d88d", "purpose_2aa3bf7b413d", "purpose_3418c6b1af1d", "purpose_56f7e9e5f093", "purpose_e066c56ecb56", "recipient_1114463e5261", "recipient_1fe80c29ab8b", "recipient_4355b18fd933", "recipient_6d203dc8692e", "recipient_7529c727990d", "recipient_8aea4c9172a4", "recipient_9121f78fc2ff", "recipient_c743c9d69aae", "recipient_f4b0964f00fe", "scope_0e77e68ba547", "temporal_0ac88d7f93c5", "temporal_1bb968ea5702", "temporal_517df66bfe75", "temporal_5fe9468e9b1d", "temporal_63b4439f27e2", "temporal_897d6194f84c", "temporal_bda354401608", "temporal_f1d9024cb86c", "temporal_faef4d5b271b"], [],
      []) := rfl

#print axioms shardTransport5298
end cb22fc8ed

-- Original draft: clause:sha256:e649cb7382149ccbe86f88de8a03c5fd92d88a39e0ebc6c405fd5885f1c8ca78
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cd887055f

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "till_the_last_day_of_the_first_plan_year", conditions := ["actor_qualifier_of_lien_the_lien_imposed_by_paragraph_1", "locative_paragraph_1_b", "locative_whichm_the_plan_ceases", "recipient_be_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("O", "period",
      "continue", "till_the_last_day_of_the_first_plan_year",
      ["actor_qualifier_of_lien_the_lien_imposed_by_paragraph_1", "locative_paragraph_1_b", "locative_whichm_the_plan_ceases", "recipient_be_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5333
end cd887055f

-- Original draft: clause:sha256:ec88f0e8738708843f1de0394751e2149f2c0c260d0c553f9a74e99e42bde2fe
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c1208e8de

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

def rule : CanonicalRule := { modality := "P", actor := "actuary", action := "conclusively", object := "rely", conditions := ["adjunct_estimate_of_a_the_plan_s_funding_liability_based", "adjunct_funding_liability_of_the_plan", "adjunct_reasonable_actuarial_estimates_assumptions_plus_methods_plus_b_a6a8c6f0", "purpose_preceding_plan_year", "purpose_preceding_plan_year_plus", "recipient_be_made", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport5351 :
    readRule rule = ("P", "actuary",
      "conclusively", "rely",
      ["adjunct_estimate_of_a_the_plan_s_funding_liability_based", "adjunct_funding_liability_of_the_plan", "adjunct_reasonable_actuarial_estimates_assumptions_plus_methods_plus_b_a6a8c6f0", "purpose_preceding_plan_year", "purpose_preceding_plan_year_plus", "recipient_be_made", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport5351
end c1208e8de

-- Original draft: clause:sha256:faeec000ea67e132afc29e46159e2297cadc2504c4f582ead01becfaedfca74f
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace cfead5992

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_amount_of_any_required_installment", action := "be", object := "25_percent_of_the_required_annual_payment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5319 :
    readRule rule = ("O", "in_general_the_amount_of_any_required_installment",
      "be", "25_percent_of_the_required_annual_payment",
      [], [],
      []) := rfl

#print axioms shardTransport5319
end cfead5992

-- Original draft: clause:sha256:fb7e7b75d0bf2de5de3fd854d1a23474c20eef7bb03acbbeb6614d1f036da82d
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace c1c3e019f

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_plus_short_years_a_fiscal_years", action := "be_substituted", object := "substituted", conditions := ["adjunct_any_date", "locative_applying_this_subsection", "locative_this_subsection_the_months_whichm_correspond_thereto", "purpose_months_specified", "recipient_plan_year_beginning", "scope_6"], exceptions := ["exception_january_1_there"], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("O", "fiscal_years_plus_short_years_a_fiscal_years",
      "be_substituted", "substituted",
      ["adjunct_any_date", "locative_applying_this_subsection", "locative_this_subsection_the_months_whichm_correspond_thereto", "purpose_months_specified", "recipient_plan_year_beginning", "scope_6"], ["exception_january_1_there"],
      []) := rfl

#print axioms shardTransport5325
end c1c3e019f

-- Original draft: clause:sha256:ffc8b348f5b1d1dab75c353290874a9ebaf4c9ab815d648b4b8dd3d9959d605b
-- 26 U.S.C. § 433 (kernel_status=pass)
namespace ce25b0665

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

theorem shardTransport5339 :
    readRule rule = ("O", "secretary",
      "take", "into_account_results",
      ["manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], [],
      []) := rfl

#print axioms shardTransport5339
end ce25b0665

-- Registration of usc:us:26:433 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec433
