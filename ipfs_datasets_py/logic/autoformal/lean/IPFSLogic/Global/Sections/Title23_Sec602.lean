-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12895c3a44f0b4145ed5fcfb5053c85725e4274120e6cfa86d70116d1985f5b9
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cfac6e621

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

def rule : CanonicalRule := { modality := "P", actor := "toward_the_extent_the_bank_hasm_non_used_the_loan_commitment_the_secretary", action := "extend", object := "term_of_the_loan_alt_withdraw_the_loan_commitment", conditions := ["condition_at_the_end_of_the_2_year_period"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "toward_the_extent_the_bank_hasm_non_used_the_loan_commitment_the_secretary",
      "extend", "term_of_the_loan_alt_withdraw_the_loan_commitment",
      ["condition_at_the_end_of_the_2_year_period"], [],
      []) := rfl

#print axioms shardTransport2181
end cfac6e621

-- Original draft: clause:sha256:15ccea3eb8dc25a33eca239fca1eee09cafd49a8844cb7577afa09eb05148afc
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cb2df5619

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "demonstrate", object := "reasonable_expectation", conditions := ["adjunct_whichm_a_federal_credit_instrument_ism_obligated", "manner_none_later_thanm_90_days", "object_qualifier_thatm_the_contracting_process", "purpose_construction_of_the_project_canm_commence", "purpose_project_under_the_tifia_program", "scope_10", "scope_a", "scope_in_general", "scope_project_readiness"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_toward_be_6334f4ca"], temporal := ["after_the_date"] }

theorem shardTransport2178 :
    readRule rule = ("O", "applicant",
      "demonstrate", "reasonable_expectation",
      ["adjunct_whichm_a_federal_credit_instrument_ism_obligated", "manner_none_later_thanm_90_days", "object_qualifier_thatm_the_contracting_process", "purpose_construction_of_the_project_canm_commence", "purpose_project_under_the_tifia_program", "scope_10", "scope_a", "scope_in_general", "scope_project_readiness"], ["exception_exceptm_asm_provided_in_subparagraph_b_toward_be_6334f4ca"],
      ["after_the_date"]) := rfl

#print axioms shardTransport2178
end cb2df5619

-- Original draft: clause:sha256:2aaf13c77b66b0a038c63a4d6c60823ab86f3748175ec5652f4ace199fcef2df
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c24c5d656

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

def rule : CanonicalRule := { modality := "F", actor := "funding", action := "be_obligated", object := "obligated", conditions := ["object_qualifier_alt_a_record_of_decision_under_the_national_ba4df19b", "object_qualifier_thatm_hasm_non_received_an_environmental_categorical_exclusion_6dece42e", "purpose_project", "scope_2", "scope_nepa"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("F", "funding",
      "be_obligated", "obligated",
      ["object_qualifier_alt_a_record_of_decision_under_the_national_ba4df19b", "object_qualifier_thatm_hasm_non_received_an_environmental_categorical_exclusion_6dece42e", "purpose_project", "scope_2", "scope_nepa"], [],
      []) := rfl

#print axioms shardTransport2187
end c24c5d656

-- Original draft: clause:sha256:3659d07cae98fd3bdfbe10343e234f8fcbfc97b1084f8ed242a0c0a05804299f
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c72b0b124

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_project_costs", action := "be_reasonably", object := "anticipated", conditions := ["condition_in_the_case_of_a_project_described_in_4ee3d1d3", "recipient_equal_alt_exceed_10_000_000", "scope_ii", "scope_transit_oriented_development_projects"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("O", "eligible_project_costs",
      "be_reasonably", "anticipated",
      ["condition_in_the_case_of_a_project_described_in_4ee3d1d3", "recipient_equal_alt_exceed_10_000_000", "scope_ii", "scope_transit_oriented_development_projects"], [],
      []) := rfl

#print axioms shardTransport2171
end c72b0b124

-- Original draft: clause:sha256:4c3cc16e9cfa5b633d3828bba825ecde67ddd9f90f396db7f0bfae0294f1e07f
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c5b10048b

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

def rule : CanonicalRule := { modality := "O", actor := "state_infrastructure_bank", action := "demonstrate", object := "non_later_thanm_2_years", conditions := ["adjunct_borrower", "adjunct_whichm_a_secured_loan_ism_obligated", "condition_in_the_case_of_a_project_capitalizing_a_rural_projects_fund", "cross_reference_section_610", "purpose_project_under_the_tifia_program_thatm_the_bank_6bffd5e7", "purpose_rural_infrastructure_project", "scope_b", "scope_rural_projects_fund"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2179 :
    readRule rule = ("O", "state_infrastructure_bank",
      "demonstrate", "non_later_thanm_2_years",
      ["adjunct_borrower", "adjunct_whichm_a_secured_loan_ism_obligated", "condition_in_the_case_of_a_project_capitalizing_a_rural_projects_fund", "cross_reference_section_610", "purpose_project_under_the_tifia_program_thatm_the_bank_6bffd5e7", "purpose_rural_infrastructure_project", "scope_b", "scope_rural_projects_fund"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2179
end c5b10048b

-- Original draft: clause:sha256:59524ba682ccfa73c0a463c7b4a56ac8aa83cc4491623601404c965c46550e6d
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c65928670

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_federal_credit_instrument", action := "be_repayable", object := "in_whole_alt", conditions := ["adjunct_a_tolls_b_user_fees_c_payments_owing", "locative_part", "recipient_obligor_under_a_public_private_partnership_alt_d_36a691d7", "scope_6", "scope_dedicated_revenue_sources"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "applicable_federal_credit_instrument",
      "be_repayable", "in_whole_alt",
      ["adjunct_a_tolls_b_user_fees_c_payments_owing", "locative_part", "recipient_obligor_under_a_public_private_partnership_alt_d_36a691d7", "scope_6", "scope_dedicated_revenue_sources"], [],
      []) := rfl

#print axioms shardTransport2174
end c65928670

-- Original draft: clause:sha256:6368179d4396706cbc3cb1542c9c8c1d9c5bfb610aea30169cf8feaffcb8cf8d
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cffbc61ef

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_project_costs", action := "be_reasonably", object := "anticipated", conditions := ["condition_in_the_case_of_a_rural_infrastructure_project_c18c9a6f", "recipient_equal_alt_exceed_10_000_000_but_non", "recipient_exceed_100_000_000", "scope_iii", "scope_rural_projects"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "eligible_project_costs",
      "be_reasonably", "anticipated",
      ["condition_in_the_case_of_a_rural_infrastructure_project_c18c9a6f", "recipient_equal_alt_exceed_10_000_000_but_non", "recipient_exceed_100_000_000", "scope_iii", "scope_rural_projects"], [],
      []) := rfl

#print axioms shardTransport2172
end cffbc61ef

-- Original draft: clause:sha256:6b332332985e219f73174ccc59e5f2aef1cf48cdc296461a262429ee4906a8d6
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace ccb6e3bc9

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_publicly", object := "sponsored", conditions := ["actor_qualifier_thatm_the_entity_ism_undertaking", "condition_in_the_case_of_a_project_thatm_ism_undertaken", "locative_paragraph_3", "manner_entity_thatm_ism_non_a_state_alt_local_fcaa1640", "object_qualifier_asm_provided", "scope_7", "scope_public_sponsorship_of_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "project",
      "be_publicly", "sponsored",
      ["actor_qualifier_thatm_the_entity_ism_undertaking", "condition_in_the_case_of_a_project_thatm_ism_undertaken", "locative_paragraph_3", "manner_entity_thatm_ism_non_a_state_alt_local_fcaa1640", "object_qualifier_asm_provided", "scope_7", "scope_public_sponsorship_of_private_entities"], [],
      []) := rfl

#print axioms shardTransport2175
end ccb6e3bc9

-- Original draft: clause:sha256:6c8cc806450bfa14f6addde9454602ee73d418d0f47a3e6045921841ce2951e5
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cb3073fef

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "provide", object := "toward_the_applicant_a_written_notice", conditions := ["actor_qualifier_of_receipt_of_an_application", "cross_reference_this_section", "recipient_complete_the_application", "recipient_inform_the_applicant_whether_a_the_application_ism_69f85955", "scope_2", "scope_notice_of_complete_application"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "provide", "toward_the_applicant_a_written_notice",
      ["actor_qualifier_of_receipt_of_an_application", "cross_reference_this_section", "recipient_complete_the_application", "recipient_inform_the_applicant_whether_a_the_application_ism_69f85955", "scope_2", "scope_notice_of_complete_application"], [],
      []) := rfl

#print axioms shardTransport2188
end cb3073fef

-- Original draft: clause:sha256:7674f2b918d1d84530cc8f6a796286ac19d9b88a31fe87cfe4b8ff32ff63f098
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c8f6f7e76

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

def rule : CanonicalRule := { modality := "P", actor := "any_credit_instrument_secured_under_the_tifia_program", action := "be_used", object := "used", conditions := ["locative_section_601_a_2_a", "recipient_100_percent_of_the_cost_of_development_phase_activities_asm_described", "recipient_finance_up", "scope_development_phase_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("P", "any_credit_instrument_secured_under_the_tifia_program",
      "be_used", "used",
      ["locative_section_601_a_2_a", "recipient_100_percent_of_the_cost_of_development_phase_activities_asm_described", "recipient_finance_up", "scope_development_phase_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2190
end c8f6f7e76

-- Original draft: clause:sha256:7a17c8e23a3b0b120ac8ab0e8a512ecfe0ae85d53bd3109f470e274212370edd
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace ced75bba3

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

def rule : CanonicalRule := { modality := "O", actor := "public_partner", action := "havem", object := "a_conducted_a_value", conditions := ["condition_in_the_case_of_a_project_toward_be_27ee8c27", "purpose_money_analysis_alt_similar_comparative_analysis_plus_b_47a0a35c", "scope_11", "scope_public_private_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "public_partner",
      "havem", "a_conducted_a_value",
      ["condition_in_the_case_of_a_project_toward_be_27ee8c27", "purpose_money_analysis_alt_similar_comparative_analysis_plus_b_47a0a35c", "scope_11", "scope_public_private_partnerships"], [],
      []) := rfl

#print axioms shardTransport2182
end ced75bba3

-- Original draft: clause:sha256:7c1a090c3c2e4191aeb43ec6d7f03f788375261c4a42115c35aceda6856c617e
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cb6594ce9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "financial_assistance", conditions := ["condition_appropriate", "condition_appropriate_partnerships_thatm_attract_public_plus_private_investment", "purpose_project", "purpose_project_b_enable_the_project", "purpose_project_under_the_tifia_program_will_a_foster", "recipient_proceed_alt_reduce_the_lifecycle_costs_including_debt_5d164811", "recipient_proceed_at_an_earlier_date_thanm_the_project_wouldm_otherwisem_be_able", "scope_9", "scope_beneficial_effects"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "secretary",
      "determine", "financial_assistance",
      ["condition_appropriate", "condition_appropriate_partnerships_thatm_attract_public_plus_private_investment", "purpose_project", "purpose_project_b_enable_the_project", "purpose_project_under_the_tifia_program_will_a_foster", "recipient_proceed_alt_reduce_the_lifecycle_costs_including_debt_5d164811", "recipient_proceed_at_an_earlier_date_thanm_the_project_wouldm_otherwisem_be_able", "scope_9", "scope_beneficial_effects"], [],
      []) := rfl

#print axioms shardTransport2177
end cb6594ce9

-- Original draft: clause:sha256:7cace7d56dd16d284796091b93642b09fa7d5c36829799e8042a295902fc390c
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cf46764d2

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_eligible", object := "eligible", conditions := ["condition_a_the_entity_proposing", "condition_a_the_entity_proposing_toward_carry_out_the_9e8ee765", "locative_this_subsection", "purpose_project", "purpose_project_plus_b_the_project_meets_the_criteria_described", "recipient_carry_out_the_project_submits_a_letter_of_interest_prior", "recipient_receive_credit_assistance_under_the_tifia_program", "recipient_submission_of_a_formal_application", "scope_1", "scope_a", "scope_eligibility", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "project",
      "be_eligible", "eligible",
      ["condition_a_the_entity_proposing", "condition_a_the_entity_proposing_toward_carry_out_the_9e8ee765", "locative_this_subsection", "purpose_project", "purpose_project_plus_b_the_project_meets_the_criteria_described", "recipient_carry_out_the_project_submits_a_letter_of_interest_prior", "recipient_receive_credit_assistance_under_the_tifia_program", "recipient_submission_of_a_formal_application", "scope_1", "scope_a", "scope_eligibility", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2166
end cf46764d2

-- Original draft: clause:sha256:845e9ab680feac2cfdf5892c7885d721a4354e163c7e98c23016343ecf724dd2
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace ccc50d31d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "project_applicant", conditions := ["adjunct_8169fd8ac4e3", "adjunct_965ce872aaf4", "object_quantifier_bec1687971e3", "recipient_03f3c1b5eb04", "recipient_50954e4786fe", "scope_2f35c46354a3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "secretary",
      "require", "project_applicant",
      ["adjunct_8169fd8ac4e3", "adjunct_965ce872aaf4", "object_quantifier_bec1687971e3", "recipient_03f3c1b5eb04", "recipient_50954e4786fe", "scope_2f35c46354a3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2185
end ccc50d31d

-- Original draft: clause:sha256:8c304f330b38ce6d965371d76c1a9839d4c1070bb9969380045f5430c7884e1d
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c429b6e91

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

def rule : ConstitutiveRule := { preamble := "In addition to the requirements of this title for highway projects, the requirements of chapter 53 of title 49 for transit projects, the requirements of for rail projects, and the requirements of sections 47112(b) and 50101 of title 49 for airport-related projects, the following provisions of law", verb := "shall apply", complement := "to funds made available under the TIFIA program and projects assisted with those funds: (A) Title VI of the Civil Rights Act of 1964 ( et seq.)", scope := ["(c)", "Federal Requirements.—", "(1)", "In general .—"], crossRefs := ["chapter 53", "this title", "title 49"] }

theorem shardTransport2186 :
    readConstitutive rule = ("In addition to the requirements of this title for highway projects, the requirements of chapter 53 of title 49 for transit projects, the requirements of for rail projects, and the requirements of sections 47112(b) and 50101 of title 49 for airport-related projects, the following provisions of law", "shall apply", "to funds made available under the TIFIA program and projects assisted with those funds: (A) Title VI of the Civil Rights Act of 1964 ( et seq.)", ["(c)", "Federal Requirements.—", "(1)", "In general .—"], ["chapter 53", "this title", "title 49"]) := rfl

#print axioms shardTransport2186
end c429b6e91

-- Original draft: clause:sha256:9de68d8fc782b77fdd7a25f9b56eee27ae67439529933debef6f38e5a980887b
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c09c5b7e5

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

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "draw", object := "upon_the_secured_loan", conditions := ["condition_later_the_demonstration_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("P", "bank",
      "draw", "upon_the_secured_loan",
      ["condition_later_the_demonstration_ism_made"], [],
      []) := rfl

#print axioms shardTransport2180
end c09c5b7e5

-- Original draft: clause:sha256:a05161a6f1092f9f5ef741f82197743638a66a1faf3a06f4813f53f26a0066a0
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c97d42a08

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_project_costs", action := "be_reasonably", object := "anticipated", conditions := ["condition_e6b56a82e2cf", "recipient_edc65b235256", "scope_272ab01808c9", "scope_295875eb3dd4", "scope_79398e2d8cad", "scope_9486af573b03"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "eligible_project_costs",
      "be_reasonably", "anticipated",
      ["condition_e6b56a82e2cf", "recipient_edc65b235256", "scope_272ab01808c9", "scope_295875eb3dd4", "scope_79398e2d8cad", "scope_9486af573b03"], [],
      []) := rfl

#print axioms shardTransport2170
end c97d42a08

-- Original draft: clause:sha256:a0d0839a770d941756092398ed7900a3afae9d2126871334aa09588a34096149
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cda536add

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

def rule : CanonicalRule := { modality := "O", actor := "project_under_the_tifia_program", action := "havem", object := "eligible_project_costs", conditions := ["locative_499a986cbe09", "object_qualifier_6a70162808eb", "purpose_00b04217a115", "recipient_49f3faba7ff4", "recipient_7024351ad60c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_48b3a6d595bc", "scope_97ce6126f9ba"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "project_under_the_tifia_program",
      "havem", "eligible_project_costs",
      ["locative_499a986cbe09", "object_qualifier_6a70162808eb", "purpose_00b04217a115", "recipient_49f3faba7ff4", "recipient_7024351ad60c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_48b3a6d595bc", "scope_97ce6126f9ba"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport2169
end cda536add

-- Original draft: clause:sha256:aff5d81a247eb659e10d30db35ac658fca8b264191756aebd5fe07d804aeb533
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace ca9602d8c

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

def rule : CanonicalRule := { modality := "P", actor := "state_local_government_agency_alt_instrumentality", action := "submit", object := "toward_the_secretary_an_application_under_paragraph_4_under", conditions := ["actor_qualifier_of_a_state_alt_local_government_alt_public_authority", "adjunct_completion_of_a_procurement_plus_selection_of_the_private_party", "object_qualifier_whichm_a_private_party", "recipient_public_private_partnership_will_be_a_the_obligor_plus_b_identified_later", "scope_8", "scope_applications_where_obligor_will_be_identified_later"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("P", "state_local_government_agency_alt_instrumentality",
      "submit", "toward_the_secretary_an_application_under_paragraph_4_under",
      ["actor_qualifier_of_a_state_alt_local_government_alt_public_authority", "adjunct_completion_of_a_procurement_plus_selection_of_the_private_party", "object_qualifier_whichm_a_private_party", "recipient_public_private_partnership_will_be_a_the_obligor_plus_b_identified_later", "scope_8", "scope_applications_where_obligor_will_be_identified_later"], [],
      []) := rfl

#print axioms shardTransport2176
end ca9602d8c

-- Original draft: clause:sha256:b676b3bd960eb5435940985b7921ae7e8cc9fe95971bc0455485e31cd2a820e1
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace ca568a705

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "provide", object := "toward_the_applicant_a_written_notice_informing_the_applicant_whether_the_secretary", conditions := ["actor_qualifier_of_issuance_of_the_written_notice", "actor_qualifier_under_paragraph_2_the_secretary", "object_qualifier_hasm_approved_alt_disapproved_the_application", "scope_3", "scope_approval_alt_denial_of_application"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "provide", "toward_the_applicant_a_written_notice_informing_the_applicant_whether_the_secretary",
      ["actor_qualifier_of_issuance_of_the_written_notice", "actor_qualifier_under_paragraph_2_the_secretary", "object_qualifier_hasm_approved_alt_disapproved_the_application", "scope_3", "scope_approval_alt_denial_of_application"], [],
      []) := rfl

#print axioms shardTransport2189
end ca568a705

-- Original draft: clause:sha256:ba05c807e0013d835cbc1b89d2be61a9a406d4183ebddcd54606d40799e023b9
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cf1658213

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

def rule : CanonicalRule := { modality := "P", actor := "project_sponsor", action := "elect", object := "toward_enter", conditions := ["actor_qualifier_of_an_eligible_project", "condition_cond_the_secretary_fully_obligates_funding_toward_eligible_e28bb0bc", "locative_master_credit_agreement_plus_wait", "purpose_whichm_additional_funds_arem_available", "recipient_execute_a_credit_instrument", "recipient_receive_credit_assistance", "scope_adequate_funding_non_available", "scope_b"], exceptions := [], temporal := ["until_the_fiscal_year"] }

theorem shardTransport2184 :
    readRule rule = ("P", "project_sponsor",
      "elect", "toward_enter",
      ["actor_qualifier_of_an_eligible_project", "condition_cond_the_secretary_fully_obligates_funding_toward_eligible_e28bb0bc", "locative_master_credit_agreement_plus_wait", "purpose_whichm_additional_funds_arem_available", "recipient_execute_a_credit_instrument", "recipient_receive_credit_assistance", "scope_adequate_funding_non_available", "scope_b"], [],
      ["until_the_fiscal_year"]) := rfl

#print axioms shardTransport2184
end cf1658213

-- Original draft: clause:sha256:bc283d638a3488c39fdb247cd1811fc6548dbf9486321f9b47ea23cbe1730ca7
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cbc77fd80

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

def rule : CanonicalRule := { modality := "O", actor := "state_local_government_public_authority_public_private_partnership_alt_any_other_legal_entity_undertaking_the_project_plus_authorized_by_the_secretary", action := "submit", object := "project_application", conditions := ["object_qualifier_thatm_ism_acceptable", "recipient_secretary", "scope_4", "scope_application"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "state_local_government_public_authority_public_private_partnership_alt_any_other_legal_entity_undertaking_the_project_plus_authorized_by_the_secretary",
      "submit", "project_application",
      ["object_qualifier_thatm_ism_acceptable", "recipient_secretary", "scope_4", "scope_application"], [],
      []) := rfl

#print axioms shardTransport2168
end cbc77fd80

-- Original draft: clause:sha256:c7c59a9bb534cecaed8f857cd2305a4e7e473b21f54253b8a440ca575aa90634
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c7d94be3c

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "satisfy", object := "applicable_planning_plus_programming_requirements", conditions := ["locative_under_the_tifia_program", "object_qualifier_asm_an_agreement", "object_qualifier_of_sections_134_plus_135_at_such_time", "recipient_make_available_a_federal_credit_instrument_ism_entered", "scope_3", "scope_inclusion_in_transportation_plans_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "project",
      "satisfy", "applicable_planning_plus_programming_requirements",
      ["locative_under_the_tifia_program", "object_qualifier_asm_an_agreement", "object_qualifier_of_sections_134_plus_135_at_such_time", "recipient_make_available_a_federal_credit_instrument_ism_entered", "scope_3", "scope_inclusion_in_transportation_plans_plus_programs"], [],
      []) := rfl

#print axioms shardTransport2167
end c7d94be3c

-- Original draft: clause:sha256:d2a300811bba12eefb1701b6e7ef5a22a8246230fa06e9ab6b4ed35f2a7988dc
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace c95688633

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_master_credit_agreement", conditions := ["adjunct_terms_acceptable", "manner_common_security_pledge", "purpose_program_of_related_projects_secured", "recipient_secretary", "scope_2", "scope_a", "scope_master_credit_agreements", "scope_program_of_related_projects"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_master_credit_agreement",
      ["adjunct_terms_acceptable", "manner_common_security_pledge", "purpose_program_of_related_projects_secured", "recipient_secretary", "scope_2", "scope_a", "scope_master_credit_agreements", "scope_program_of_related_projects"], [],
      []) := rfl

#print axioms shardTransport2183
end c95688633

-- Original draft: clause:sha256:dd26a8b8cdcc9018ac209b191ea2193e635a1378afe8dda5eaebae847f1dce62
-- 23 U.S.C. § 602 (kernel_status=pass)
namespace cdb222db6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_project_costs", action := "be_reasonably", object := "anticipated", conditions := ["adjunct_d5eb29d94a49", "condition_afee7eaa7657", "locative_05c5f8338e74", "locative_142be576d92e", "manner_0dfc87617940", "purpose_40e68e32c302", "recipient_2e73e8f0fad7", "scope_bd35a585479a", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "eligible_project_costs",
      "be_reasonably", "anticipated",
      ["adjunct_d5eb29d94a49", "condition_afee7eaa7657", "locative_05c5f8338e74", "locative_142be576d92e", "manner_0dfc87617940", "purpose_40e68e32c302", "recipient_2e73e8f0fad7", "scope_bd35a585479a", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2173
end cdb222db6

-- Registration of usc:us:23:602 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec602
