-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c23d1122744a8812f26e8861f07895b2150ecd1c03fa1a081a3205a235c7456
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace ce562e1e3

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

def rule : DefinitionRule := { terms := ["State beginning farmer program"], verb := "means", body := "any program that is— (A) carried out by, or under contract with, a State; and (B) designed to assist persons in obtaining the financial assistance necessary to enter agriculture and establish viable farming or ranching operations", scope := ["(5)", "As used in paragraph (1)"], crossRefs := [] }

theorem shardTransport3024 :
    readDefinition rule = (["State beginning farmer program"], "means", "any program that is— (A) carried out by, or under contract with, a State; and (B) designed to assist persons in obtaining the financial assistance necessary to enter agriculture and establish viable farming or ranching operations", ["(5)", "As used in paragraph (1)"], []) := rfl

#print axioms shardTransport3024
end ce562e1e3

-- Original draft: clause:sha256:1935a667038f0a1cbf3ab57b36d9ae075be02d8c8c51a505556fd68ffee7eb9f
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cec001747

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

def rule : CanonicalRule := { modality := "P", actor := "guarantee_of_loans", action := "guarantee", object := "under_this_chapter_a_loan", conditions := ["actor_qualifier_made_under_state_beginning_farmer_alt_rancher_programs_the_secretary", "locative_in", "manner_net_proceeds_of_a_qualified_small_issue_agricultural_bond", "object_qualifier_made_under_a_state_beginning_farmer_alt_rancher_9a014a0d", "purpose_land_alt_property_described", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("P", "guarantee_of_loans",
      "guarantee", "under_this_chapter_a_loan",
      ["actor_qualifier_made_under_state_beginning_farmer_alt_rancher_programs_the_secretary", "locative_in", "manner_net_proceeds_of_a_qualified_small_issue_agricultural_bond", "object_qualifier_made_under_a_state_beginning_farmer_alt_rancher_9a014a0d", "purpose_land_alt_property_described", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3025
end cec001747

-- Original draft: clause:sha256:20f4c478eaac9f590b8f56f3be5daf9fca94f2bc71519a29c35843b3b224125b
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c4bdcad67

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_fund_the_fund_established_pursuant_toward_section_11_a", action := "hereafter", object := "be_called_the_agricultural_credit_insurance_fund_plus", conditions := ["actor_qualifier_of_the_bankhead_jones_farm_tenant_act_asm_amended", "locative_this_subchapter_referred", "object_qualifier_ism_hereinafter", "recipient_asm_the_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "revolving_fund_the_fund_established_pursuant_toward_section_11_a",
      "hereafter", "be_called_the_agricultural_credit_insurance_fund_plus",
      ["actor_qualifier_of_the_bankhead_jones_farm_tenant_act_asm_amended", "locative_this_subchapter_referred", "object_qualifier_ism_hereinafter", "recipient_asm_the_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3001
end c4bdcad67

-- Original draft: clause:sha256:27e8f8c36679ac064c5384e2a7f9ede7663c0e8e96df6c80b0f272a17e91fec2
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cd15597cb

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_interest", "adjunct_fund_adjusted", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_the_current_average_yield", "manner_secretary_of_the_treasury_taking", "recipient_average_maturities_of_loans_made_alt_insured", "recipient_maturity_comparable", "recipient_nearest_one_eighth_of_1_per_centum"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "rate",
      "be_determined", "determined",
      ["actor_qualifier_of_such_interest", "adjunct_fund_adjusted", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_the_current_average_yield", "manner_secretary_of_the_treasury_taking", "recipient_average_maturities_of_loans_made_alt_insured", "recipient_maturity_comparable", "recipient_nearest_one_eighth_of_1_per_centum"], [],
      []) := rfl

#print axioms shardTransport3014
end cd15597cb

-- Original draft: clause:sha256:298516c556a46dbb2bd8192894d259ffde9d9483c49044cef6b6e90ba401b399
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c8203ab61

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

def rule : CanonicalRule := { modality := "P", actor := "such_excess", action := "be_transferred", object := "transferred", conditions := ["condition_cond_at_any_time_the_secretary_determines_thatm_8843acf1", "recipient_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("P", "such_excess",
      "be_transferred", "transferred",
      ["condition_cond_at_any_time_the_secretary_determines_thatm_8843acf1", "recipient_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport3015
end c8203ab61

-- Original draft: clause:sha256:30469602af808de2f1b533022294efbef531a16120b7dd7e4b0a696766f51803
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c6e968d16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_of_the_provisions", conditions := ["object_qualifier_c462280b8eed", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "secretary",
      "notify", "state_of_the_provisions",
      ["object_qualifier_c462280b8eed", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3023
end c6e968d16

-- Original draft: clause:sha256:3d6d053508c7da0c67d6b800c6084d8173bf1ad5043172efe2f7e0b4523c7e56
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c7e7f761e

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

def rule : CanonicalRule := { modality := "O", actor := "notes_plus_security_asm_part", action := "become", object := "part_of_the_fund", conditions := ["actor_qualifier_of_fund_collection_alt_sale_of_notes_deposit_of_net_proceeds", "actor_qualifier_under_this_subchapter_plus_under_prior_authority", "adjunct_loans_insured", "locative_connection", "locative_fund_notes_plus_security_acquired", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "notes_plus_security_asm_part",
      "become", "part_of_the_fund",
      ["actor_qualifier_of_fund_collection_alt_sale_of_notes_deposit_of_net_proceeds", "actor_qualifier_under_this_subchapter_plus_under_prior_authority", "adjunct_loans_insured", "locative_connection", "locative_fund_notes_plus_security_acquired", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3009
end c7e7f761e

-- Original draft: clause:sha256:41d14f115fa2d009f97970bc953e3e19451bf1f9347d7a8d35f684b46212d1f1
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cca7829cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "guarantee", object := "95_percent_of_a", conditions := ["adjunct_date_of_the_refinancing_alt_b", "adjunct_date_the_loan_ism_guaranteed", "adjunct_direct_loan_made", "adjunct_loan", "condition_loan_thatm_ism_used", "condition_loan_thatm_solely_refinances_a_direct_loan_made", "cross_reference_this_chapter", "purpose_multiple_purposes_the_portion_of_the_loan_thatm_796cba69", "scope_5", "scope_refinanced_loans_guaranteed_at_95_percent"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "secretary",
      "guarantee", "95_percent_of_a",
      ["adjunct_date_of_the_refinancing_alt_b", "adjunct_date_the_loan_ism_guaranteed", "adjunct_direct_loan_made", "adjunct_loan", "condition_loan_thatm_ism_used", "condition_loan_thatm_solely_refinances_a_direct_loan_made", "cross_reference_this_chapter", "purpose_multiple_purposes_the_portion_of_the_loan_thatm_796cba69", "scope_5", "scope_refinanced_loans_guaranteed_at_95_percent"], [],
      []) := rfl

#print axioms shardTransport3018
end cca7829cb

-- Original draft: clause:sha256:440dcc25d9cf2851253c681c3d4f67ad80c3735e841fafc418b6e15e63829b2d
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c22c56ad7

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

def rule : CanonicalRule := { modality := "P", actor := "guaranteed_loans_interest_rate", action := "provide", object := "financial_assistance", conditions := ["locative_secondary_market_loan_fees_1_the_secretary", "locative_this_chapter", "manner_any_federal_alt_state_chartered_bank_savings_plus_53067974", "manner_guaranteeing_loans_made", "purpose_loans_sold", "purpose_purposes_provided", "recipient_borrowers", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("P", "guaranteed_loans_interest_rate",
      "provide", "financial_assistance",
      ["locative_secondary_market_loan_fees_1_the_secretary", "locative_this_chapter", "manner_any_federal_alt_state_chartered_bank_savings_plus_53067974", "manner_guaranteeing_loans_made", "purpose_loans_sold", "purpose_purposes_provided", "recipient_borrowers", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3016
end c22c56ad7

-- Original draft: clause:sha256:4bdba1a1f99b4aa4169704e9c8e994a827f128609a2bdb6f69439de163787a2f
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cca90a3e9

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum_of_understanding", action := "provide", object := "thatm", conditions := ["adjunct_down_payment_loan_under_alt_a_guarantee_of_the_financing_provided", "adjunct_financing", "condition_applicable_law_normal_loan_approval_criteria_plus_the_275094e3", "condition_state_beginning_farmer_program_makes_a_commitment", "manner_state_program_alt_both", "recipient_establish_alt_maintain_a_viable_farming_alt_ranching_operation", "recipient_establish_alt_maintain_a_viable_farming_alt_ranching_operation_the_secretary_shallm", "recipient_provide_a_qualified_beginning_farmer_alt_rancher", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "memorandum_of_understanding",
      "provide", "thatm",
      ["adjunct_down_payment_loan_under_alt_a_guarantee_of_the_financing_provided", "adjunct_financing", "condition_applicable_law_normal_loan_approval_criteria_plus_the_275094e3", "condition_state_beginning_farmer_program_makes_a_commitment", "manner_state_program_alt_both", "recipient_establish_alt_maintain_a_viable_farming_alt_ranching_operation", "recipient_establish_alt_maintain_a_viable_farming_alt_ranching_operation_the_secretary_shallm", "recipient_provide_a_qualified_beginning_farmer_alt_rancher", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3021
end cca90a3e9

-- Original draft: clause:sha256:5e6117277f61c4d6edf43aaefaef0b5ccf0960a5528de2686203fb29bbd29ae0
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cb6eb30b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "with_money", conditions := ["locative_fund_any_notes_issued", "manner_secretary", "purpose_fund", "purpose_purpose_of_obtaining_money", "recipient_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("P", "secretary",
      "purchase", "with_money",
      ["locative_fund_any_notes_issued", "manner_secretary", "purpose_fund", "purpose_purpose_of_obtaining_money", "recipient_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport3004
end cb6eb30b9

-- Original draft: clause:sha256:7166bec3794f9d67946103d374bd3b7ad5c703d22786e18514ea0e7ae3483fc3
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cf5a05b7b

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "bear", object := "interest_at_a_rate_fixed", conditions := ["locative_consideration_the_current_average_market_yield_of_outstanding_c4ccf773", "manner_secretary_of_the_treasury_taking", "manner_secretary_under_this_subchapter", "recipient_notes_issued"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "such_notes",
      "bear", "interest_at_a_rate_fixed",
      ["locative_consideration_the_current_average_market_yield_of_outstanding_c4ccf773", "manner_secretary_of_the_treasury_taking", "manner_secretary_under_this_subchapter", "recipient_notes_issued"], [],
      []) := rfl

#print axioms shardTransport3006
end cf5a05b7b

-- Original draft: clause:sha256:8bdbc1d2ae0a13c47ec56b68d3c46a7a0df28b2f2ba7a1a08ab3aae9fe97f4f3
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cef80bc20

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "be_in", object := "such_form_plus_denominations_plus", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "such_notes",
      "be_in", "such_form_plus_denominations_plus",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be"], [],
      []) := rfl

#print axioms shardTransport3005
end cef80bc20

-- Original draft: clause:sha256:9007ac2b4e868120a94cee14e21697a2ece42754eb0400f71d6fa31bcd7c9642
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cd61cad10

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_funds_investments_purchase_of_notes_moneys_in_c6ab1704", "locative_direct_obligations_of_the_united_states_alt_obligations_guaranteed", "manner_united_states", "recipient_credit_of_the_fund_alt_invested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "deposits",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_of_funds_investments_purchase_of_notes_moneys_in_c6ab1704", "locative_direct_obligations_of_the_united_states_alt_obligations_guaranteed", "manner_united_states", "recipient_credit_of_the_fund_alt_invested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3003
end cd61cad10

-- Original draft: clause:sha256:926ef028f649d5208f59a40f263c4be60d363e04edd3fdccfd0235e2fe1d7aa9
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c706674fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_assets_plus_their_proceeds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_loans_made_out_of_the_fund_pursuant_toward_this_section", "object_qualifier_of_this_section_the_last_sentence_of_section_0b5a925c", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "such_assets_plus_their_proceeds",
      "be_subject", "subject",
      ["actor_qualifier_including_loans_made_out_of_the_fund_pursuant_toward_this_section", "object_qualifier_of_this_section_the_last_sentence_of_section_0b5a925c", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport3012
end c706674fd

-- Original draft: clause:sha256:a13037de0f0c0e5408d4e01f8de88b9e7d45f8058c2929ab3533411300626284
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c62f51eb1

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport3008 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport3008
end c62f51eb1

-- Original draft: clause:sha256:a708562d3eabef7c55c449c29f03bf2248f5cfd4b6101d244321b22e463458b0
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace ccbdcd0e2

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "remain", object := "available", conditions := ["object_qualifier_asm_a_revolving_fund", "purpose_discharge_of_the_obligations_of_the_secretary_under_df6fa500"], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("O", "fund",
      "remain", "available",
      ["object_qualifier_asm_a_revolving_fund", "purpose_discharge_of_the_obligations_of_the_secretary_under_df6fa500"], [],
      []) := rfl

#print axioms shardTransport3002
end ccbdcd0e2

-- Original draft: clause:sha256:a9af4bd2b87dbd5bd98723fc8ed75e6f4b84c58802e1d8edf647303b2ef33798
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c38871fa4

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

def rule : CanonicalRule := { modality := "O", actor := "loan_guarantee", action := "be_for", object := "non_more_thanm_90_percent", conditions := ["adjunct_loan", "cross_reference_this_chapter", "object_qualifier_of_the_principal_plus_interest_due", "scope_4", "scope_maximum_guarantee_of_90_percent"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_5_6_plus_7"], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "loan_guarantee",
      "be_for", "non_more_thanm_90_percent",
      ["adjunct_loan", "cross_reference_this_chapter", "object_qualifier_of_the_principal_plus_interest_due", "scope_4", "scope_maximum_guarantee_of_90_percent"], ["exception_exceptm_asm_provided_in_paragraphs_5_6_plus_7"],
      []) := rfl

#print axioms shardTransport3017
end c38871fa4

-- Original draft: clause:sha256:bafde15a942bec5c6c0bb53c2a9b30bd837d846f767ebc3d10640da58ee908e7
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c386209e3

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

def rule : CanonicalRule := { modality := "O", actor := "from_time_toward_time", action := "pay", object := "from_the_fund", conditions := ["actor_coordination_2eb50095f46a", "adjunct_170c284f1790", "adjunct_c51ddd6f28a1", "adjunct_e63bbf1101a1", "locative_163f3c6cef11", "locative_d07548f7c571", "manner_ed53ddd6bfaa", "purpose_5927a77d39b4", "recipient_8cdfa4a3e723", "recipient_d0b2cd32875d", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_enactment_of_this_provision_asm_capital_plus", "during_the_year"] }

theorem shardTransport3013 :
    readRule rule = ("O", "from_time_toward_time",
      "pay", "from_the_fund",
      ["actor_coordination_2eb50095f46a", "adjunct_170c284f1790", "adjunct_c51ddd6f28a1", "adjunct_e63bbf1101a1", "locative_163f3c6cef11", "locative_d07548f7c571", "manner_ed53ddd6bfaa", "purpose_5927a77d39b4", "recipient_8cdfa4a3e723", "recipient_d0b2cd32875d", "scope_0e77e68ba547"], [],
      ["after_enactment_of_this_provision_asm_capital_plus", "during_the_year"]) := rfl

#print axioms shardTransport3013
end c386209e3

-- Original draft: clause:sha256:beb27a1b8bb79d04d575d3362f756a719e1fcc1f526d609883e29b49c85f756c
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c8d8a3ba4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "non_more_thanm_95_percent_of_a_a_farm_ownership_loan", conditions := ["locative_down_payment_loan_program_under_alt_b_an_operating_loan", "locative_down_payment_loan_program_under_thatm_ism_made", "purpose_acquiring_a_farm_alt_ranch", "recipient_borrower_whomarker_ism_participating", "scope_6", "scope_beginning_farmer_loans_guaranteed_up_toward_95_percent"], exceptions := [], temporal := ["during_the_period_thatm_the_borrower_hasm_a_direct_loan_outstanding_under_this_subchapter"] }

theorem shardTransport3019 :
    readRule rule = ("P", "secretary",
      "guarantee", "non_more_thanm_95_percent_of_a_a_farm_ownership_loan",
      ["locative_down_payment_loan_program_under_alt_b_an_operating_loan", "locative_down_payment_loan_program_under_thatm_ism_made", "purpose_acquiring_a_farm_alt_ranch", "recipient_borrower_whomarker_ism_participating", "scope_6", "scope_beginning_farmer_loans_guaranteed_up_toward_95_percent"], [],
      ["during_the_period_thatm_the_borrower_hasm_a_direct_loan_outstanding_under_this_subchapter"]) := rfl

#print axioms shardTransport3019
end c8d8a3ba4

-- Original draft: clause:sha256:cf3a3c0126c8897675199b5697dfd91f11cfff8bfb61660e273184e441c3778b
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace cc10499d0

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "fund_1", conditions := ["actor_qualifier_of_fund_the_secretary", "adjunct_loans_heretofore_alt_hereafter_insured_accruing_between_the_39791d97", "manner_borrower_plus_the_date_of_transmittal_of_any_such_payments", "recipient_lender", "recipient_pay_amounts", "recipient_whichm_the_holder_of_the_note_ism_entitled", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("P", "utilization",
      "utilize", "fund_1",
      ["actor_qualifier_of_fund_the_secretary", "adjunct_loans_heretofore_alt_hereafter_insured_accruing_between_the_39791d97", "manner_borrower_plus_the_date_of_transmittal_of_any_such_payments", "recipient_lender", "recipient_pay_amounts", "recipient_whichm_the_holder_of_the_note_ism_entitled", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3011
end cc10499d0

-- Original draft: clause:sha256:d3b0b955a1192e8d8c1c5262e48c091cc1d837b80b1d802cd508105a0c0b8ad1
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c19df5bde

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

def rule : CanonicalRule := { modality := "O", actor := "all_net_proceeds", action := "be_deposited", object := "in_plus_become_a_part_of_the_fund", conditions := ["actor_qualifier_including_sales_of_notes_alt_property", "adjunct_such_collections"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "all_net_proceeds",
      "be_deposited", "in_plus_become_a_part_of_the_fund",
      ["actor_qualifier_including_sales_of_notes_alt_property", "adjunct_such_collections"], [],
      []) := rfl

#print axioms shardTransport3010
end c19df5bde

-- Original draft: clause:sha256:e1026d608b1b901083808200e6ad1ef74a3bfb666da29259b43a652bebf10fd0
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c77894ad5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_df221a5c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_secretary", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchase_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_df221a5c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_secretary", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchase_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport3007
end c77894ad5

-- Original draft: clause:sha256:fdfc399fa7aeca4f2b3cdf26812c799b82f16362cdbeea7baa1fb4a5196ae271
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace caa56fd2b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "charge", object := "any_person_including_a_lender_any_fee", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_provision_of_any_guarantee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("F", "secretary",
      "charge", "any_person_including_a_lender_any_fee",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_provision_of_any_guarantee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3022
end caa56fd2b

-- Original draft: clause:sha256:ff87f18632cd287331655a855a13276af4d6b4ed42ea07d874dc4024051aa55c
-- 7 U.S.C. § 1929 (kernel_status=pass)
namespace c22effecd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "guarantee", object := "95_percent_of_the_loan", conditions := ["condition_in_the_case_of_an_operating_loan_made", "condition_jurisdiction_of_an_indian_tribe", "condition_jurisdiction_of_an_indian_tribe_plus_whose_loan_ism_secured", "manner_1_alt_more_security_instruments_thatm_arem", "recipient_farmer_alt_rancher_whose_farm_alt_ranch_land_ism", "scope_7", "scope_amount_of_guarantee_of_loans_for_farm_operations_on_tribal_lands"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "secretary",
      "guarantee", "95_percent_of_the_loan",
      ["condition_in_the_case_of_an_operating_loan_made", "condition_jurisdiction_of_an_indian_tribe", "condition_jurisdiction_of_an_indian_tribe_plus_whose_loan_ism_secured", "manner_1_alt_more_security_instruments_thatm_arem", "recipient_farmer_alt_rancher_whose_farm_alt_ranch_land_ism", "scope_7", "scope_amount_of_guarantee_of_loans_for_farm_operations_on_tribal_lands"], [],
      []) := rfl

#print axioms shardTransport3020
end c22effecd

-- Registration of usc:us:7:1929 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1929
