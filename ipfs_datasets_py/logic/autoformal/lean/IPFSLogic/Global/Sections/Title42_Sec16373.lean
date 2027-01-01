-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3223696874ee84ce00682159b560fdd0ebcd010557c6f11e2646135ef52234
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c62a9f012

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

def rule : CanonicalRule := { modality := "O", actor := "payment_a_secured_loan", action := "be_payable", object := "in_whole_alt", conditions := ["adjunct_a_user_fees_b_payments_owing", "cross_reference_this_section", "locative_part", "recipient_obligor_under_a_public_private_partnership_alt_c_652d1b58", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13702 :
    readRule rule = ("O", "payment_a_secured_loan",
      "be_payable", "in_whole_alt",
      ["adjunct_a_user_fees_b_payments_owing", "cross_reference_this_section", "locative_part", "recipient_obligor_under_a_public_private_partnership_alt_c_652d1b58", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13702
end c62a9f012

-- Original draft: clause:sha256:1ae2de6d2c11f7f284390cef9c74d622e359f4925f2f6e985c27515994d3f0d3
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c38310dad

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_limitations_1", action := "be_on", object := "such_terms_plus_conditions_plus_contain_such_covenants", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_general_a_secured_loan", "object_qualifier_representations_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13700 :
    readRule rule = ("O", "terms_plus_limitations_1",
      "be_on", "such_terms_plus_conditions_plus_contain_such_covenants",
      ["adjunct_respect", "cross_reference_this_section", "locative_general_a_secured_loan", "object_qualifier_representations_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13700
end c38310dad

-- Original draft: clause:sha256:1ecefbc3c8e479a516931aef181bbcf9e15de270e8093b9ee9326f3fa5aad483
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c1de1afd0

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

def rule : EnumeratedObligationRule := { preamble := "Interest Any payment deferred under subparagraph (A)", verb := "shall", items := ["(i) continue to accrue interest in accordance with subsection (b)(4) until fully repaid", "(ii) be scheduled to be amortized over the remaining term of the loan"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13712 :
    readEnumerated rule = ("Interest Any payment deferred under subparagraph (A)", "shall", ["(i) continue to accrue interest in accordance with subsection (b)(4) until fully repaid", "(ii) be scheduled to be amortized over the remaining term of the loan"], ["(B)"], []) := rfl

#print axioms shardTransport13712
end c1de1afd0

-- Original draft: clause:sha256:36960618aa39f5d9cb24fc78a288638bbe4acef76387b8b02d5fa63cd8e2bc3d
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace cc5a431e1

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

def rule : CanonicalRule := { modality := "F", actor := "nonsubordination_a", action := "be_subordinated", object := "subordinated", conditions := ["locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor", "locative_general", "locative_subparagraph_b_the_secured_loan", "recipient_claims_of_any_holder_of_project_obligations", "scope_6"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport13706 :
    readRule rule = ("F", "nonsubordination_a",
      "be_subordinated", "subordinated",
      ["locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor", "locative_general", "locative_subparagraph_b_the_secured_loan", "recipient_claims_of_any_holder_of_project_obligations", "scope_6"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport13706
end cc5a431e1

-- Original draft: clause:sha256:43a7e46e0e972a5609b1901a2fec854ee41f2e8560d6ee4d5fe150f00f356b1b
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c482ca18b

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

def rule : CanonicalRule := { modality := "P", actor := "loan_guarantees_1", action := "provide", object := "loan_guarantee", conditions := ["condition_alt_less_thanm_thatm_of_a_secured_loan", "condition_secretary_determines_thatm_the_budgetary_cost_of_the_b07fe967", "cross_reference_this_section", "locative_general_the_secretary", "locative_lieu_of_making_a_secured_loan", "recipient_lender", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13716 :
    readRule rule = ("P", "loan_guarantees_1",
      "provide", "loan_guarantee",
      ["condition_alt_less_thanm_thatm_of_a_secured_loan", "condition_secretary_determines_thatm_the_budgetary_cost_of_the_b07fe967", "cross_reference_this_section", "locative_general_the_secretary", "locative_lieu_of_making_a_secured_loan", "recipient_lender", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13716
end c482ca18b

-- Original draft: clause:sha256:4e0566717ccea41b6d628f1b073fbbe582f2c8a0c353b1baaeb4d99fd49df24e
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace ccc8b3be8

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_a", action := "be_non", object := "less_thanm_the_interest_rate_reflected", conditions := ["adjunct_date_of_execution_of_the_loan_agreement", "adjunct_secured_loan", "adjunct_united_states_treasury_securities_of_a_similar_maturity", "cross_reference_this_section", "locative_general", "locative_subparagraph_b_the_interest_rate", "locative_yield", "recipient_maturity_of_the_secured_loan", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport13703 :
    readRule rule = ("O", "interest_rate_a",
      "be_non", "less_thanm_the_interest_rate_reflected",
      ["adjunct_date_of_execution_of_the_loan_agreement", "adjunct_secured_loan", "adjunct_united_states_treasury_securities_of_a_similar_maturity", "cross_reference_this_section", "locative_general", "locative_subparagraph_b_the_interest_rate", "locative_yield", "recipient_maturity_of_the_secured_loan", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport13703
end ccc8b3be8

-- Original draft: clause:sha256:4eeeaac7e1eef4f657af1c7de63c539f06e6c9a296f116f9ce21c38d4f329acb
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c724ba180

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_1_schedule_the_secretary", action := "establish", object := "repayment_schedule", conditions := ["adjunct_636c4f185b38", "adjunct_af491c41b982", "cross_reference_7a9199ccf570", "purpose_229a8a3049c1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13710 :
    readRule rule = ("O", "repayment_1_schedule_the_secretary",
      "establish", "repayment_schedule",
      ["adjunct_636c4f185b38", "adjunct_af491c41b982", "cross_reference_7a9199ccf570", "purpose_229a8a3049c1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13710
end c724ba180

-- Original draft: clause:sha256:7062a00e6cdc00c7e8be1e7993dc94e7753d0fbebaabe7e1b95bfcc9018d99ae
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c02d0fcbf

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_a_secured_loan", "cross_reference_this_section", "recipient_80_percent_of_the_reasonably_anticipated_eligible_project_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13701 :
    readRule rule = ("F", "maximum_amount_the_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_a_secured_loan", "cross_reference_this_section", "recipient_80_percent_of_the_reasonably_anticipated_eligible_project_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13701
end c02d0fcbf

-- Original draft: clause:sha256:82ae2f1d0c71e2129b485193345f26a476dbfbc80ff2e969b2391ebd3295a909
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace cf028835a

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

def rule : CanonicalRule := { modality := "P", actor := "fees_a", action := "collect", object := "fee", conditions := ["adjunct_alt", "cross_reference_this_section", "locative_amount_equal", "locative_general_the_secretary", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_providing_the_federal_credit_instrument", "recipient_non_more_thanm_3_000_000", "scope_7"], exceptions := [], temporal := ["after_the_date_of_the_financial_close_of_a_federal_credit_instrument"] }

theorem shardTransport13707 :
    readRule rule = ("P", "fees_a",
      "collect", "fee",
      ["adjunct_alt", "cross_reference_this_section", "locative_amount_equal", "locative_general_the_secretary", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_providing_the_federal_credit_instrument", "recipient_non_more_thanm_3_000_000", "scope_7"], [],
      ["after_the_date_of_the_financial_close_of_a_federal_credit_instrument"]) := rfl

#print axioms shardTransport13707
end cf028835a

-- Original draft: clause:sha256:8380dddb1448ecb38bbec17dac096309a562c68df398e38d5194ef3833314758
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c6ea3e4c3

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

def rule : CanonicalRule := { modality := "O", actor := "risk_assessment_prior_entering_into_an_agreement", action := "determine", object := "appropriate_credit_subsidy_amount", conditions := ["adjunct_b400cba8f0ca", "cross_reference_0b68521df577", "locative_9ae2036d42f3", "locative_ae34f46bb063", "purpose_157dc2385c13", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13699 :
    readRule rule = ("O", "risk_assessment_prior_entering_into_an_agreement",
      "determine", "appropriate_credit_subsidy_amount",
      ["adjunct_b400cba8f0ca", "cross_reference_0b68521df577", "locative_9ae2036d42f3", "locative_ae34f46bb063", "purpose_157dc2385c13", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13699
end c6ea3e4c3

-- Original draft: clause:sha256:83ab7b409c27670c74bc7740b653165f814cd36c268d4909b794ebca8dceec93
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c2b2b719d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_interest_rate", action := "be_lowered", object := "pursuant", conditions := ["actor_qualifier_fe0bf75f80ec", "manner_ee0c0312156a", "recipient_726e9c81f972", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport13704 :
    readRule rule = ("F", "limitation_the_interest_rate",
      "be_lowered", "pursuant",
      ["actor_qualifier_fe0bf75f80ec", "manner_ee0c0312156a", "recipient_726e9c81f972", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport13704
end c2b2b719d

-- Original draft: clause:sha256:88e4847332dbc462cce02eb61b9bc6a99e165424e5157012336e3513ac9bc6f8
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace ce03695e9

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_federal_involvement_the_total_federal_assistance_provided", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_including_any_grant_provided_under", "purpose_project_under_the_cifia_program", "recipient_80_percent_of_the_eligible_project_costs", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport13709 :
    readRule rule = ("F", "maximum_federal_involvement_the_total_federal_assistance_provided",
      "exceed", "amount_equal",
      ["actor_qualifier_including_any_grant_provided_under", "purpose_project_under_the_cifia_program", "recipient_80_percent_of_the_eligible_project_costs", "scope_8"], [],
      []) := rfl

#print axioms shardTransport13709
end ce03695e9

-- Original draft: clause:sha256:900f613cf77a31006d5152d7b0722557a5f173108eb17d98c2eaffba93e628b0
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c5317ed27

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_toward_add_cost", action := "amend", object := "terms_of_the_secured_loan", conditions := ["actor_qualifier_of_fees_toward_secured_loan_cond_the_secretary_collects_a_fee", "adjunct_obligor_under_subparagraph_a", "condition_secretary_collects_a_fee_from_an_obligor_under_subparagraph_a", "manner_secretary", "recipient_add", "recipient_amount_of_the_fee_collected", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_providing_a_secured_loan", "recipient_federal_government_of_providing_a_secured_loan_the_obligor_plus_the_secretary", "recipient_principal_of_the_secured_loan_an_amount_equal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13708 :
    readRule rule = ("P", "amendment_toward_add_cost",
      "amend", "terms_of_the_secured_loan",
      ["actor_qualifier_of_fees_toward_secured_loan_cond_the_secretary_collects_a_fee", "adjunct_obligor_under_subparagraph_a", "condition_secretary_collects_a_fee_from_an_obligor_under_subparagraph_a", "manner_secretary", "recipient_add", "recipient_amount_of_the_fee_collected", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_providing_a_secured_loan", "recipient_federal_government_of_providing_a_secured_loan_the_obligor_plus_the_secretary", "recipient_principal_of_the_secured_loan_an_amount_equal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13708
end c5317ed27

-- Original draft: clause:sha256:95fcf7459a72ca1c41f83135cb7a985456b6a9932d3001a161448170231966f8
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c1a579f63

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

def rule : CanonicalRule := { modality := "F", actor := "consent", action := "change", object := "any_original_term_alt_condition_of_the_secured_loan", conditions := ["actor_qualifier_making_a_sale_alt_reoffering_under_paragraph_1_the_secretary", "actor_qualifier_of_obligor_in", "adjunct_written_consent_of_the_obligor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13715 :
    readRule rule = ("F", "consent",
      "change", "any_original_term_alt_condition_of_the_secured_loan",
      ["actor_qualifier_making_a_sale_alt_reoffering_under_paragraph_1_the_secretary", "actor_qualifier_of_obligor_in", "adjunct_written_consent_of_the_obligor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13715
end c1a579f63

-- Original draft: clause:sha256:b0a90dd1e4dca78f53f3f0ffd860a6c19b8e9794e42063c1e553471bb23910ae
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c9162eb39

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_prepaid", object := "at_any_time", conditions := ["actor_qualifier_of_proceeds_of_refinancing_a_secured_loan", "adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13713 :
    readRule rule = ("P", "use",
      "be_prepaid", "at_any_time",
      ["actor_qualifier_of_proceeds_of_refinancing_a_secured_loan", "adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13713
end c9162eb39

-- Original draft: clause:sha256:d1dd2a285f0802cea754f0f109fa2a267c6b114efc3857f6ce0a766b7f44bc92
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c5ad21156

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

def rule : EnumeratedObligationRule := { preamble := "Maturity date The final maturity date of the secured loan", verb := "shall be the earlier of", items := ["(A) the date that is 35 years after the date of substantial completion of the project", "(B) if the useful life of the capital asset being financed is of a lesser period, the date that is the end of the useful life of the asset"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport13705 :
    readEnumerated rule = ("Maturity date The final maturity date of the secured loan", "shall be the earlier of", ["(A) the date that is 35 years after the date of substantial completion of the project", "(B) if the useful life of the capital asset being financed is of a lesser period, the date that is the end of the useful life of the asset"], ["(5)"], []) := rfl

#print axioms shardTransport13705
end c5ad21156

-- Original draft: clause:sha256:ed1f28d72958c3019e03095ab7e4af7115929ccbe557a7673ce25e2696a3c733
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c5bc0ab69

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_scheduled_loan_repayments", action := "commence", object := "non_later_thanm_5_years", conditions := ["actor_qualifier_of_principal_alt_interest_on_a_secured_loan", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := ["after_the_date_of_substantial_completion_of_the_project"] }

theorem shardTransport13711 :
    readRule rule = ("O", "commencement_scheduled_loan_repayments",
      "commence", "non_later_thanm_5_years",
      ["actor_qualifier_of_principal_alt_interest_on_a_secured_loan", "cross_reference_this_section", "scope_2"], [],
      ["after_the_date_of_substantial_completion_of_the_project"]) := rfl

#print axioms shardTransport13711
end c5bc0ab69

-- Original draft: clause:sha256:f40a7c51eb7fc4180236ecd908f4ad0690f29d48b4bc1afca2d3efaa908c69e3
-- 42 U.S.C. § 16373 (kernel_status=pass)
namespace c4d3cb96a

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "sell", object := "toward_another_entity_alt_reoffer", conditions := ["actor_qualifier_of_secured_loans_1_in_general", "adjunct_favorable_terms", "condition_paragraph_2_asm_soon_asm_practicable", "condition_secretary_determines_thatm_the_sale_alt_reoffering_canm_3324dfea", "condition_secretary_determines_thatm_the_sale_alt_reoffering_canm_be_made", "locative_capital_markets_a_secured_loan", "purpose_project", "scope_d"], exceptions := [], temporal := ["after_notifying_the_obligor_the_secretary", "after_substantial_completion_of_a_project_plus"] }

theorem shardTransport13714 :
    readRule rule = ("P", "sale",
      "sell", "toward_another_entity_alt_reoffer",
      ["actor_qualifier_of_secured_loans_1_in_general", "adjunct_favorable_terms", "condition_paragraph_2_asm_soon_asm_practicable", "condition_secretary_determines_thatm_the_sale_alt_reoffering_canm_3324dfea", "condition_secretary_determines_thatm_the_sale_alt_reoffering_canm_be_made", "locative_capital_markets_a_secured_loan", "purpose_project", "scope_d"], [],
      ["after_notifying_the_obligor_the_secretary", "after_substantial_completion_of_a_project_plus"]) := rfl

#print axioms shardTransport13714
end c4d3cb96a

-- Registration of usc:us:42:16373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16373
