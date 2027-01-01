-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490p2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07659aa765835868db26a51ca9a8c54320485afaafcf8e85f2125246bac87bfb
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c6c88abbe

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

def rule : CanonicalRule := { modality := "O", actor := "fee_authority_any_amounts_collected_by_the_secretary_pursuant_toward_the_fees", action := "be_used", object := "used", conditions := ["actor_qualifier_charged_toward_lenders_for_loan_guarantees_issued_under_this_section", "cross_reference_this_section", "manner_of_loan_guarantees_made", "recipient_offset_costs_asm_defined", "scope_u"], exceptions := [], temporal := [] }

theorem shardTransport12184 :
    readRule rule = ("O", "fee_authority_any_amounts_collected_by_the_secretary_pursuant_toward_the_fees",
      "be_used", "used",
      ["actor_qualifier_charged_toward_lenders_for_loan_guarantees_issued_under_this_section", "cross_reference_this_section", "manner_of_loan_guarantees_made", "recipient_offset_costs_asm_defined", "scope_u"], [],
      []) := rfl

#print axioms shardTransport12184
end c6c88abbe

-- Original draft: clause:sha256:0790b22b5bf348fabe5a335f02267b82506cb0a89a5f8049e756b47127186737
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c96fa9de4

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

def rule : CanonicalRule := { modality := "O", actor := "defaults", action := "pursue", object := "liquidation", conditions := ["actor_qualifier_including_a_community_in_alaska_incorporated_by_the_dc5386a0", "actor_qualifier_made_under_this_section_whichm_ism_secured_by_d489ffdb", "actor_qualifier_of_loans_secured_by_reservation_lands_in_the_5f79f52d", "condition_only", "recipient_eligible_tribal_member_the_tribe_alt_the_indian_3d17ed5a", "recipient_transfer_the_account", "scope_v"], exceptions := [], temporal := ["after_offering"] }

theorem shardTransport12185 :
    readRule rule = ("O", "defaults",
      "pursue", "liquidation",
      ["actor_qualifier_including_a_community_in_alaska_incorporated_by_the_dc5386a0", "actor_qualifier_made_under_this_section_whichm_ism_secured_by_d489ffdb", "actor_qualifier_of_loans_secured_by_reservation_lands_in_the_5f79f52d", "condition_only", "recipient_eligible_tribal_member_the_tribe_alt_the_indian_3d17ed5a", "recipient_transfer_the_account", "scope_v"], [],
      ["after_offering"]) := rfl

#print axioms shardTransport12185
end c96fa9de4

-- Original draft: clause:sha256:0a34ce04bf23ac6f89d4d1cf19b341a6ea0bc8d52aa65520b27c81001d2f6dbe
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c776ba2c4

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_certificate", "adjunct_consent_of_the_secretary", "condition_later_the_court_issues_a_final_order_authorizing_foreclosure_on_the_property", "cross_reference_b_upon_a_submission", "locative_amount_provided", "manner_secretary_under_the_guarantee", "purpose_payment_under_the_guarantee_plus_b_assignment", "recipient_alt_foreclosure_proceedings", "recipient_payment", "recipient_secretary_of_a_claim", "recipient_secretary_of_all_the_claims_of_the_holder_5b0a3725"], exceptions := ["exception_claims_released"], temporal := [] }

theorem shardTransport12164 :
    readRule rule = ("O", "holder",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_certificate", "adjunct_consent_of_the_secretary", "condition_later_the_court_issues_a_final_order_authorizing_foreclosure_on_the_property", "cross_reference_b_upon_a_submission", "locative_amount_provided", "manner_secretary_under_the_guarantee", "purpose_payment_under_the_guarantee_plus_b_assignment", "recipient_alt_foreclosure_proceedings", "recipient_payment", "recipient_secretary_of_a_claim", "recipient_secretary_of_all_the_claims_of_the_holder_5b0a3725"], ["exception_claims_released"],
      []) := rfl

#print axioms shardTransport12164
end c776ba2c4

-- Original draft: clause:sha256:0d371fb5f5b2eef7ac4250e48f7a15f2acd6bdcf18775dba98d0e6e0b992016e
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c48b8b299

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "decrease", object := "alt_increase_pro_rata", conditions := ["actor_qualifier_of_the_united_states_under_any_guarantee", "adjunct_any_decrease_alt_increase_of_the_amount_of_2c8a7f2b", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12156 :
    readRule rule = ("O", "liability",
      "decrease", "alt_increase_pro_rata",
      ["actor_qualifier_of_the_united_states_under_any_guarantee", "adjunct_any_decrease_alt_increase_of_the_amount_of_2c8a7f2b", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport12156
end c48b8b299

-- Original draft: clause:sha256:0fa624ff51b56b37d55022441bd30c2a2ed09585f2e59966f6f957b64da1114c
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c34101130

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_borrowers_a_loan_guaranteed", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "object_qualifier_agency_alt_body_of_any_state_government_alt_a7b20ddb", "recipient_nonprofit_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12157 :
    readRule rule = ("P", "eligible_borrowers_a_loan_guaranteed",
      "be_made", "made",
      ["cross_reference_this_section", "object_qualifier_agency_alt_body_of_any_state_government_alt_a7b20ddb", "recipient_nonprofit_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12157
end c34101130

-- Original draft: clause:sha256:13e1948732d9f1a628f87f522c06cb014487cd6ee9a71365d54e7969fd5e0515
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace cd8c44a57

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "report", conditions := ["adjunct_march_28_1996_describing_the_program", "cross_reference_this_section", "locative_general_the_secretary", "purpose_guaranteeing_loans", "recipient_congress", "scope_q"], exceptions := [], temporal := ["within_expiration_of_the_2_year_period_beginning"] }

theorem shardTransport12179 :
    readRule rule = ("O", "report_1",
      "submit", "report",
      ["adjunct_march_28_1996_describing_the_program", "cross_reference_this_section", "locative_general_the_secretary", "purpose_guaranteeing_loans", "recipient_congress", "scope_q"], [],
      ["within_expiration_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport12179
end cd8c44a57

-- Original draft: clause:sha256:1a946a55eaaef04cf8fed428c685d3a19e0be020f8c00eb49f20c6464029698b
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c79c475f3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_prior_any_payment_under_a_guarantee_ism", action := "exhaust", object := "all_reasonable_possibilities_of_collection", conditions := ["actor_qualifier_made_under_paragraph_2_alt_3_the_holder_of_the_guarantee_certificate", "adjunct_loan_guaranteed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12167 :
    readRule rule = ("O", "requirements_prior_any_payment_under_a_guarantee_ism",
      "exhaust", "all_reasonable_possibilities_of_collection",
      ["actor_qualifier_made_under_paragraph_2_alt_3_the_holder_of_the_guarantee_certificate", "adjunct_loan_guaranteed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12167
end c79c475f3

-- Original draft: clause:sha256:2120e0b22522c9725a196f2158eb638f360a2ed09fb9acd82ce771c5d7c4b8fb
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c6a7f5f98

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

def rule : CanonicalRule := { modality := "F", actor := "lender", action := "sell", object := "transfer_alt_otherwisem_dispose_of_alt_alienate_the_property", conditions := ["condition_cond_the_lender_subsequently_proceeds_toward_liquidate_the_account", "locative_preceding_sentence", "recipient_one_of_the_entities_described"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12186 :
    readRule rule = ("F", "lender",
      "sell", "transfer_alt_otherwisem_dispose_of_alt_alienate_the_property",
      ["condition_cond_the_lender_subsequently_proceeds_toward_liquidate_the_account", "locative_preceding_sentence", "recipient_one_of_the_entities_described"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12186
end c6a7f5f98

-- Original draft: clause:sha256:37ec3497d6861b0e455719034807dcd8c5b03cf409b1b8187ede8da6b5c9913f
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c27d1feb4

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

def rule : CanonicalRule := { modality := "O", actor := "extent", action := "guarantee", object := "repayment", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_guarantee_a_guarantee", "object_qualifier_of_an_amount_non_exceeding_the_total_of_4273e1c5", "purpose_whichm_the_guarantee_ism_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12155 :
    readRule rule = ("O", "extent",
      "guarantee", "repayment",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_guarantee_a_guarantee", "object_qualifier_of_an_amount_non_exceeding_the_total_of_4273e1c5", "purpose_whichm_the_guarantee_ism_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12155
end c27d1feb4

-- Original draft: clause:sha256:382b6c5bf5b1093634f192197e6e8d971820c53480f56218169201c7699d2477
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c85b13c15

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_targeting_1_study_the_secretary", action := "provide", object := "independent_entity", conditions := ["cross_reference_this_section", "locative_united_states", "locative_united_states_will_utilize_loan_guarantees", "locative_whichm_borrowers_canm_best_utilize_plus_most_need_loans_guaranteed", "locative_whichm_housing_of_the_type_eligible", "manner_low_plus_moderate_income_families", "purpose_loan_guarantee", "recipient_conduct_a_study", "recipient_determine_the_extent", "recipient_whichm_borrowers", "scope_l", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12172 :
    readRule rule = ("O", "geographical_targeting_1_study_the_secretary",
      "provide", "independent_entity",
      ["cross_reference_this_section", "locative_united_states", "locative_united_states_will_utilize_loan_guarantees", "locative_whichm_borrowers_canm_best_utilize_plus_most_need_loans_guaranteed", "locative_whichm_housing_of_the_type_eligible", "manner_low_plus_moderate_income_families", "purpose_loan_guarantee", "recipient_conduct_a_study", "recipient_determine_the_extent", "recipient_whichm_borrowers", "scope_l", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12172
end c85b13c15

-- Original draft: clause:sha256:38781f25defad8ef20cdb9d9f3e7b58756b8681f8d749af4864359eab59eba69
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace cf6bf9b93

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report", verb := "shall", items := ["(A) describe the types of borrowers providing housing with loans guaranteed under this section, the areas served by the housing provided and the geographical distribution of the housing, the levels of income of the residents of the housing, the number of dwelling units provided, the extent to which borrowers under such loans have obtained other financial assistance for development costs of housing provided with the loans, and the extent to which borrowers under such loans have used low-income housing tax credits provided under in connection with the housing provided with the loans", "(B) analyze the financial viability of the housing provided with loans guaranteed under this section and the need for project-based rental assistance for such housing", "(C) include any recommendations of the Secretary for expanding or improving the program under this section for guaranteeing loans", "(D) include any other information regarding the program for guaranteeing loans under this section that the Secretary considers appropriate"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport12180 :
    readEnumerated rule = ("Contents The report", "shall", ["(A) describe the types of borrowers providing housing with loans guaranteed under this section, the areas served by the housing provided and the geographical distribution of the housing, the levels of income of the residents of the housing, the number of dwelling units provided, the extent to which borrowers under such loans have obtained other financial assistance for development costs of housing provided with the loans, and the extent to which borrowers under such loans have used low-income housing tax credits provided under in connection with the housing provided with the loans", "(B) analyze the financial viability of the housing provided with loans guaranteed under this section and the need for project-based rental assistance for such housing", "(C) include any recommendations of the Secretary for expanding or improving the program under this section for guaranteeing loans", "(D) include any other information regarding the program for guaranteeing loans under this section that the Secretary considers appropriate"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport12180
end cf6bf9b93

-- Original draft: clause:sha256:532331141f3f1534bd2f4629d63e8083de538c2dc775e0707fc5d83585263493
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c4d144062

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible lender"], verb := "means", body := "a lender determined by the Secretary to meet the requirements of subparagraph (A), (B), (C), or (D) of subsection (e)(1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12181 :
    readDefinition rule = (["eligible lender"], "means", "a lender determined by the Secretary to meet the requirements of subparagraph (A), (B), (C), or (D) of subsection (e)(1)", ["(2)"], []) := rfl

#print axioms shardTransport12181
end c4d144062

-- Original draft: clause:sha256:56b655624c545062466517c20fd95b175d12e857cbaa31ba9b00cc76f70d8c2c
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace ca04ec8db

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

def rule : EnumeratedObligationRule := { preamble := "Loan terms Each loan guaranteed pursuant to this section", verb := "shall", items := ["(1) be made for a period of not less than 25 nor greater than 40 years from the date the loan was made and may provide for amortization of the loan over a period of not to exceed 40 years with a final payment of the balance due at the end of the loan term", "(2) involve a rate of interest agreed upon by the borrower and the lender that does not exceed the maximum allowable rate established by the Secretary for purposes of this section and is fixed over the term of the loan", "(3) involve a principal obligation (including initial service charges, appraisal, inspection, and other fees as the Secretary may approve) not to exceed— (A) in the case of a borrower that is a nonprofit organization or an agency or body of any State or local government, 97 percent of the development costs of the housing and related facilities or the value of the housing and facilities, whichever is less", "(B) in the case of a borrower that is a for-profit entity not referred to in subparagraph (A), 90 percent of the development costs of the housing and related facilities or the value of the housing and facilities, whichever is less", "(C) in the case of any borrower, for such part of the property as may be attributable to dwelling use, the applicable maximum per unit dollar amount limitations under section 207(c) of the National Housing Act [ ]", "(4) be secured by a first mortgage on the housing and related facilities for which the loan is made, or otherwise, as the Secretary may determine necessary to ensure repayment of the obligation", "(5) for at least 20 percent of the loans made under this section, the Secretary shall provide the borrower with assistance in the form of credits pursuant to to the extent necessary to reduce the rate of interest under paragraph (2) to the applicable Federal rate, as such term is used in section 42(i)(2)(D) of title 26"], scope := ["(f)"], crossRefs := ["section 207(c)", "section 42(i)(2)(d)", "this section", "title 26"] }

theorem shardTransport12158 :
    readEnumerated rule = ("Loan terms Each loan guaranteed pursuant to this section", "shall", ["(1) be made for a period of not less than 25 nor greater than 40 years from the date the loan was made and may provide for amortization of the loan over a period of not to exceed 40 years with a final payment of the balance due at the end of the loan term", "(2) involve a rate of interest agreed upon by the borrower and the lender that does not exceed the maximum allowable rate established by the Secretary for purposes of this section and is fixed over the term of the loan", "(3) involve a principal obligation (including initial service charges, appraisal, inspection, and other fees as the Secretary may approve) not to exceed— (A) in the case of a borrower that is a nonprofit organization or an agency or body of any State or local government, 97 percent of the development costs of the housing and related facilities or the value of the housing and facilities, whichever is less", "(B) in the case of a borrower that is a for-profit entity not referred to in subparagraph (A), 90 percent of the development costs of the housing and related facilities or the value of the housing and facilities, whichever is less", "(C) in the case of any borrower, for such part of the property as may be attributable to dwelling use, the applicable maximum per unit dollar amount limitations under section 207(c) of the National Housing Act [ ]", "(4) be secured by a first mortgage on the housing and related facilities for which the loan is made, or otherwise, as the Secretary may determine necessary to ensure repayment of the obligation", "(5) for at least 20 percent of the loans made under this section, the Secretary shall provide the borrower with assistance in the form of credits pursuant to to the extent necessary to reduce the rate of interest under paragraph (2) to the applicable Federal rate, as such term is used in section 42(i)(2)(D) of title 26"], ["(f)"], ["section 207(c)", "section 42(i)(2)(d)", "this section", "title 26"]) := rfl

#print axioms shardTransport12158
end ca04ec8db

-- Original draft: clause:sha256:662ffb9bc354b76fafde3440a9e44a52e00a26556388a7166f5c1a68f82e7359
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c3de95c7f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_made_under_this_section_such_sums_asm", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_803ebf77", "cross_reference_this_section", "purpose_eligible_loans_having_an_aggregate_principal_amount_of_500_000_000", "purpose_such_fiscal_year", "recipient_provide_guarantees", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport12182 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_made_under_this_section_such_sums_asm", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_803ebf77", "cross_reference_this_section", "purpose_eligible_loans_having_an_aggregate_principal_amount_of_500_000_000", "purpose_such_fiscal_year", "recipient_provide_guarantees", "scope_s"], [],
      []) := rfl

#print axioms shardTransport12182
end c3de95c7f

-- Original draft: clause:sha256:8c49a6af486c9cac882c169df41afa526cbd9d8b33997bb1d705f4be17bac93f
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c331f39dd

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

def rule : CanonicalRule := { modality := "O", actor := "payment_under_guarantee_1_notice", action := "provide", object := "written_notice_of_the_default", conditions := ["actor_qualifier_ec80aea13680", "cross_reference_070eb07c0365", "purpose_e91522e5a59b", "recipient_a09b62601a06", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12162 :
    readRule rule = ("O", "payment_under_guarantee_1_notice",
      "provide", "written_notice_of_the_default",
      ["actor_qualifier_ec80aea13680", "cross_reference_070eb07c0365", "purpose_e91522e5a59b", "recipient_a09b62601a06", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12162
end c331f39dd

-- Original draft: clause:sha256:8ddec876102f5cfb57458ea4f1394e214bb8f11032c387d5ede4606d33d636b8
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c1007d41a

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

def rule : CanonicalRule := { modality := "P", actor := "foreclosure_later_receiving_notice", action := "initiate", object := "foreclosure_proceedings", conditions := ["actor_qualifier_under_paragraph_1_plus_providing_written_notice_of_55ba6d36", "locative_court_of_competent_jurisdiction", "manner_regulations_issued", "manner_secretary", "purpose_loan", "recipient_obtain_possession_of_the_security_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12163 :
    readRule rule = ("P", "foreclosure_later_receiving_notice",
      "initiate", "foreclosure_proceedings",
      ["actor_qualifier_under_paragraph_1_plus_providing_written_notice_of_55ba6d36", "locative_court_of_competent_jurisdiction", "manner_regulations_issued", "manner_secretary", "purpose_loan", "recipient_obtain_possession_of_the_security_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12163
end c1007d41a

-- Original draft: clause:sha256:a1e2b88673b38831b6af007c3e0089c07450cab929a40dd4db2ec54938aab544
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c98d2627f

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_guarantee_certificate_for_the_loan", "condition_upon_assignment_of_a_loan_under_this_paragraph", "cross_reference_b", "locative_amount_provided", "manner_secretary_under_the_guarantee", "recipient_payment"], exceptions := [], temporal := [] }

theorem shardTransport12166 :
    readRule rule = ("O", "holder",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_guarantee_certificate_for_the_loan", "condition_upon_assignment_of_a_loan_under_this_paragraph", "cross_reference_b", "locative_amount_provided", "manner_secretary_under_the_guarantee", "recipient_payment"], [],
      []) := rfl

#print axioms shardTransport12166
end c98d2627f

-- Original draft: clause:sha256:a6480e773618c54b38445251ec88c30ba2033f930c9a31875dccb3066d65e162
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c5770dfc9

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

def rule : ConstitutiveRule := { preamble := "Housing standards The standards established under for housing and related facilities assisted under", verb := "shall apply", complement := "to housing and related facilities the development costs of which are financed in whole or in part with a loan guaranteed under this section", scope := ["(o)"], crossRefs := ["this section"] }

theorem shardTransport12176 :
    readConstitutive rule = ("Housing standards The standards established under for housing and related facilities assisted under", "shall apply", "to housing and related facilities the development costs of which are financed in whole or in part with a loan guaranteed under this section", ["(o)"], ["this section"]) := rfl

#print axioms shardTransport12176
end c5770dfc9

-- Original draft: clause:sha256:a8de4478480d0616af652c55547473326cf5965932c81509354f3da2e05f9518
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace ca1645934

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_commitments_toward_guarantee_loans_1_requirement", action := "be_effective", object := "effective", conditions := ["actor_coordination_69ba5f062f88", "actor_qualifier_0a2cdf93a801", "cross_reference_03870c04d399", "locative_16403907cd4d", "locative_f410628ade69", "purpose_8cb8e922ef70", "purpose_bff460f21375", "recipient_52a4ddda5de5", "recipient_b79b23d94319", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport12177 :
    readRule rule = ("O", "limitation_on_commitments_toward_guarantee_loans_1_requirement",
      "be_effective", "effective",
      ["actor_coordination_69ba5f062f88", "actor_qualifier_0a2cdf93a801", "cross_reference_03870c04d399", "locative_16403907cd4d", "locative_f410628ade69", "purpose_8cb8e922ef70", "purpose_bff460f21375", "recipient_52a4ddda5de5", "recipient_b79b23d94319", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport12177
end ca1645934

-- Original draft: clause:sha256:b2dd2a9bd5bfb6adca2c2951e0b00ce87d9ef7bc725db7df1e0c8a4ea205c836
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c783dedd8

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of credit-elsewhere test", verb := "shall not apply", complement := "to guarantees, or loans guaranteed, under this section", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport12175 :
    readConstitutive rule = ("Inapplicability of credit-elsewhere test", "shall not apply", "to guarantees, or loans guaranteed, under this section", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport12175
end c783dedd8

-- Original draft: clause:sha256:bd935444476a22dd51c24d71810d9d0b4a524a6cc757cfaba5c511c59d83dc1b
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c7a4252d6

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

def rule : CanonicalRule := { modality := "P", actor := "guarantee_fee_at_the_time", action := "collect", object := "from_the_lender_a_fee_equal", conditions := ["actor_qualifier_of_issuance_of_a_loan_guaranteed", "cross_reference_this_section", "recipient_non_more_thanm_1_percent_of_the_principal_obligation_of_the_loan", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12159 :
    readRule rule = ("P", "guarantee_fee_at_the_time",
      "collect", "from_the_lender_a_fee_equal",
      ["actor_qualifier_of_issuance_of_a_loan_guaranteed", "cross_reference_this_section", "recipient_non_more_thanm_1_percent_of_the_principal_obligation_of_the_loan", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12159
end c7a4252d6

-- Original draft: clause:sha256:bf24efea494d61ea0e8acaaa6ced875e241085cfc7f3ef72d0146170c8a4c283
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c4142cf78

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

def rule : CanonicalRule := { modality := "F", actor := "tax_exempt_financing_the_secretary", action := "deny", object := "guarantee", conditions := ["adjunct_1c9aa575b419", "adjunct_b55b698daed7", "adjunct_f5dc5fbdfedf", "adjunct_faad41daf114", "cross_reference_03870c04d399", "locative_f5b97980c876", "purpose_46b016aac3c7", "purpose_9855f50f8f20", "scope_db3366aa925d"], exceptions := [], temporal := [] }

theorem shardTransport12183 :
    readRule rule = ("F", "tax_exempt_financing_the_secretary",
      "deny", "guarantee",
      ["adjunct_1c9aa575b419", "adjunct_b55b698daed7", "adjunct_f5dc5fbdfedf", "adjunct_faad41daf114", "cross_reference_03870c04d399", "locative_f5b97980c876", "purpose_46b016aac3c7", "purpose_9855f50f8f20", "scope_db3366aa925d"], [],
      []) := rfl

#print axioms shardTransport12183
end c4142cf78

-- Original draft: clause:sha256:ca983c59d58ecc69bff37f398fd0a63a0480aad9d9aac5a40f6663ee71f768d9
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace ce0f2ee9a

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

def rule : CanonicalRule := { modality := "P", actor := "annual_limitation_on_amount", action := "enter", object := "into_commitments", conditions := ["actor_qualifier_a615c15dd105", "cross_reference_1233d363e5db", "locative_6b847a0ed0b2", "locative_a43896946e75", "locative_bc45f5f44e94", "purpose_bff460f21375", "recipient_7579f7ec0cd5", "recipient_ecef0a2a6e0c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12178 :
    readRule rule = ("P", "annual_limitation_on_amount",
      "enter", "into_commitments",
      ["actor_qualifier_a615c15dd105", "cross_reference_1233d363e5db", "locative_6b847a0ed0b2", "locative_a43896946e75", "locative_bc45f5f44e94", "purpose_bff460f21375", "recipient_7579f7ec0cd5", "recipient_ecef0a2a6e0c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12178
end ce0f2ee9a

-- Original draft: clause:sha256:d0d38666ef7807d8001a5672107f4dd61ffa0aca0d4493467bdc5c6b84fe9721
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace ccf9d2602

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "require", object := "eligible_lender_authorized", conditions := ["actor_qualifier_629df0bd2d8b", "actor_qualifier_d53b4f100f3c", "adjunct_11d986f0393b", "condition_18cd8644ffd8", "condition_25afa65a9235", "condition_2c1518de1fa8", "condition_68505594a823", "condition_8e4eba1e733d", "cross_reference_4144fb10e853", "cross_reference_768368d57f33", "cross_reference_b668d66173c7", "locative_001c16677bdc", "manner_7b41e0aa1434", "manner_9bbecf6a643b", "manner_e0d57d320c3b", "purpose_1eb2e06af438", "purpose_500533fbeb32", "purpose_8d8d6d3c3e89", "purpose_e45a9ba4d7e4", "purpose_e91522e5a59b", "recipient_064065ee15bc", "recipient_645f28b1063d", "recipient_e1b61b8fddef", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["within_a_reasonable_period_specified"] }

theorem shardTransport12169 :
    readRule rule = ("P", "violation",
      "require", "eligible_lender_authorized",
      ["actor_qualifier_629df0bd2d8b", "actor_qualifier_d53b4f100f3c", "adjunct_11d986f0393b", "condition_18cd8644ffd8", "condition_25afa65a9235", "condition_2c1518de1fa8", "condition_68505594a823", "condition_8e4eba1e733d", "cross_reference_4144fb10e853", "cross_reference_768368d57f33", "cross_reference_b668d66173c7", "locative_001c16677bdc", "manner_7b41e0aa1434", "manner_9bbecf6a643b", "manner_e0d57d320c3b", "purpose_1eb2e06af438", "purpose_500533fbeb32", "purpose_8d8d6d3c3e89", "purpose_e45a9ba4d7e4", "purpose_e91522e5a59b", "recipient_064065ee15bc", "recipient_645f28b1063d", "recipient_e1b61b8fddef", "scope_e6a8a42ff0b7"], [],
      ["within_a_reasonable_period_specified"]) := rfl

#print axioms shardTransport12169
end ccf9d2602

-- Original draft: clause:sha256:d445729684d0264603e6dc4aff6a74746296aeaf60f856180e709bc97615ad08
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c9769e1a4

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_by_secretary_later_receiving_notice", action := "accept", object := "assignment_of_the_loan", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_determines_thatm_the_assignment_ism_in_the_af2fe635", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12165 :
    readRule rule = ("P", "assignment_by_secretary_later_receiving_notice",
      "accept", "assignment_of_the_loan",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_determines_thatm_the_assignment_ism_in_the_af2fe635", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12165
end c9769e1a4

-- Original draft: clause:sha256:df8e5a300387ff2cc26494c5dbae68e41f847dc7b21a41be5795bcbd4bb8293d
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace ca82119c8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "guarantee", object := "such_eligible_loans", conditions := ["manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12154 :
    readRule rule = ("P", "authority_the_secretary",
      "guarantee", "such_eligible_loans",
      ["manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12154
end ca82119c8

-- Original draft: clause:sha256:dfba2eb7a204d12b1e1a9bb1cb328e5b2bb6b69f111658f3932f4f27657c0337
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace cd2a8e571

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "cancel", object := "delegation_of_authority", conditions := ["actor_qualifier_of_authority_toward_issue_guarantees_the_secretary", "condition_secretary_determines_thatm_the_lender_hasm_violated_the_3535974d", "condition_secretary_determines_thatm_the_lender_hasm_violated_the_requirements_plus_procedures", "cross_reference_h", "cross_reference_this_section", "purpose_guaranteed_loans", "purpose_other_good_cause", "recipient_eligible_lender", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12170 :
    readRule rule = ("P", "termination",
      "cancel", "delegation_of_authority",
      ["actor_qualifier_of_authority_toward_issue_guarantees_the_secretary", "condition_secretary_determines_thatm_the_lender_hasm_violated_the_3535974d", "condition_secretary_determines_thatm_the_lender_hasm_violated_the_requirements_plus_procedures", "cross_reference_h", "cross_reference_this_section", "purpose_guaranteed_loans", "purpose_other_good_cause", "recipient_eligible_lender", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12170
end cd2a8e571

-- Original draft: clause:sha256:e75fd031f9fdde78ff4326b64ef94b821aa077ebdbc72eb04813ae5c3fadad69
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c6250bb68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["recipient_collect_asm_the_secretary_determines_appropriate", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport12168 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["recipient_collect_asm_the_secretary_determines_appropriate", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport12168
end c6250bb68

-- Original draft: clause:sha256:e7ae221e254323ede73d1e780d253bb977e48aedc8d18b31dbf66c53bc5fbcc3
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c45b9d859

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "authorize", object := "certain_eligible_lenders", conditions := ["adjunct_review_plus_approval", "condition_availability_of_authority", "cross_reference_this_section", "locative_guarantees", "manner_secretary_of_the_specific_loan", "purpose_guarantee", "purpose_guarantee_binding_upon_the_secretary_plus_issue_a_d4792880", "purpose_lenders", "recipient_determine_whether_a_loan_meets_the_requirements", "recipient_enter", "recipient_issue_certificates_of_guarantee_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12160 :
    readRule rule = ("P", "authority",
      "authorize", "certain_eligible_lenders",
      ["adjunct_review_plus_approval", "condition_availability_of_authority", "cross_reference_this_section", "locative_guarantees", "manner_secretary_of_the_specific_loan", "purpose_guarantee", "purpose_guarantee_binding_upon_the_secretary_plus_issue_a_d4792880", "purpose_lenders", "recipient_determine_whether_a_loan_meets_the_requirements", "recipient_enter", "recipient_issue_certificates_of_guarantee_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12160
end c45b9d859

-- Original draft: clause:sha256:eb49f86f1fc3303e468940aaa985636f27ed5f3466f1c7538e298207290cf3c4
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c702b026f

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

def rule : ConstitutiveRule := { preamble := "A decision by the Secretary to cancel a delegation", verb := "shall be final", complement := "and conclusive and shall not be subject to judicial review", scope := [], crossRefs := [] }

theorem shardTransport12171 :
    readConstitutive rule = ("A decision by the Secretary to cancel a delegation", "shall be final", "and conclusive and shall not be subject to judicial review", [], []) := rfl

#print axioms shardTransport12171
end c702b026f

-- Original draft: clause:sha256:f22d6223aecda64e351622801c405ca130375d5e5714af68c8112c75d81202c4
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c98471a38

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

def rule : CanonicalRule := { modality := "O", actor := "targeting", action := "establish", object := "standards", conditions := ["adjunct_results_of_the_study_under_paragraph_1_plus_7d3430c8", "cross_reference_this_section", "locative_providing_loan_guarantees", "locative_whichm_borrowers_canm_best_utilize_plus_most_need_loans_guaranteed", "manner_secretary_based", "recipient_rural_areas", "recipient_target_plus_give_priority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12174 :
    readRule rule = ("O", "targeting",
      "establish", "standards",
      ["adjunct_results_of_the_study_under_paragraph_1_plus_7d3430c8", "cross_reference_this_section", "locative_providing_loan_guarantees", "locative_whichm_borrowers_canm_best_utilize_plus_most_need_loans_guaranteed", "manner_secretary_based", "recipient_rural_areas", "recipient_target_plus_give_priority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12174
end c98471a38

-- Original draft: clause:sha256:fcb0db7672870a242ea8ef377920411f9567835c25b079f1de6efaa9e4a2f713
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace c1f8b568c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "independent_entity_conducting_the_study", conditions := ["adjunct_march_28_1996", "recipient_congress_describing_the_results_of_the_study", "recipient_secretary_plus", "recipient_submit_a_report"], exceptions := [], temporal := ["within_expiration_of_the_90_day_period_beginning"] }

theorem shardTransport12173 :
    readRule rule = ("O", "secretary",
      "require", "independent_entity_conducting_the_study",
      ["adjunct_march_28_1996", "recipient_congress_describing_the_results_of_the_study", "recipient_secretary_plus", "recipient_submit_a_report"], [],
      ["within_expiration_of_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport12173
end c1f8b568c

-- Original draft: clause:sha256:ffbc86a487c7208bf5368b398270cad1442f10952ee474b0066410de96fdf176
-- 42 U.S.C. § 1490p-2 (kernel_status=pass)
namespace ccc5fd6e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "standards", conditions := ["cross_reference_this_subsection", "purpose_approving_eligible_lenders", "purpose_delegation_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport12161 :
    readRule rule = ("P", "secretary",
      "establish", "standards",
      ["cross_reference_this_subsection", "purpose_approving_eligible_lenders", "purpose_delegation_of_authority"], [],
      []) := rfl

#print axioms shardTransport12161
end ccc5fd6e1

-- Registration of usc:us:42:1490p-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490p2
