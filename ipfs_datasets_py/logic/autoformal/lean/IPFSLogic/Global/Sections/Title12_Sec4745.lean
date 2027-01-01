-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:245ad7a3cd37d6d03f4c63747289fc4a2afdfd6f2c1f8f6a9d68d9d6b5973259
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace cfd2a9bd0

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "specify", object := "terms", conditions := ["actor_qualifier_of_premium_charges_the_participation_agreement", "purpose_allocating_premium_charges_between_the_borrower_plus_the_participating_financial_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6716 :
    readRule rule = ("O", "allocation",
      "specify", "terms",
      ["actor_qualifier_of_premium_charges_the_participation_agreement", "purpose_allocating_premium_charges_between_the_borrower_plus_the_participating_financial_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6716
end cfd2a9bd0

-- Original draft: clause:sha256:3d6f35fa03d46378e9b78583239b9a0b6b91bbe1099ebf157534b3602db1d662
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c39a56a0b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_funds_remaining", conditions := ["actor_qualifier_filed_by_the_participating_financial_institution_on_loans_1da20730", "actor_qualifier_of_post_withdrawal_claims_later_any_withdrawal_of_aa8b3783", "adjunct_thatm_amount_imputed_at_the_same_rate_asm_addd6476", "condition_only", "locative_aggregate_such_claims_exceed_the_sum_of_the_fe5c5192", "locative_reserve_fund", "recipient_extent_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6726 :
    readRule rule = ("O", "payment",
      "be_paid", "from_funds_remaining",
      ["actor_qualifier_filed_by_the_participating_financial_institution_on_loans_1da20730", "actor_qualifier_of_post_withdrawal_claims_later_any_withdrawal_of_aa8b3783", "adjunct_thatm_amount_imputed_at_the_same_rate_asm_addd6476", "condition_only", "locative_aggregate_such_claims_exceed_the_sum_of_the_fe5c5192", "locative_reserve_fund", "recipient_extent_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6726
end c39a56a0b

-- Original draft: clause:sha256:4043ce1e7ba45cf91bb1c3369f449c80325c4ab4e658adb5980759542194d1fd
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c75d23f83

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

def rule : CanonicalRule := { modality := "O", actor := "premium_charges_1_minimum_plus_maximum_amounts_the_premium_charges_payable_toward_the_reserve_fund_by_the_borrower_plus_the_participating_financial_institution", action := "be_prescribed", object := "prescribed", conditions := ["locative_participation_agreement", "manner_participating_financial_institution", "scope_h"], exceptions := [], temporal := ["within_minimum_plus_maximum_limits_set_forth"] }

theorem shardTransport6714 :
    readRule rule = ("O", "premium_charges_1_minimum_plus_maximum_amounts_the_premium_charges_payable_toward_the_reserve_fund_by_the_borrower_plus_the_participating_financial_institution",
      "be_prescribed", "prescribed",
      ["locative_participation_agreement", "manner_participating_financial_institution", "scope_h"], [],
      ["within_minimum_plus_maximum_limits_set_forth"]) := rfl

#print axioms shardTransport6714
end c75d23f83

-- Original draft: clause:sha256:424534eee5b1705e22e99d3bc51ede540793245a43e06a58d13b1a87c69cd82c
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c8ac9f4d5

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

def rule : CanonicalRule := { modality := "P", actor := "coverage_amount", action := "specify", object := "amount", conditions := ["locative_filing_a_loan", "purpose_enrollment_under_the_program_the_participating_financial_institution", "recipient_be_covered_under_the_program_thatm_ism_less_96d6c10a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6713 :
    readRule rule = ("P", "coverage_amount",
      "specify", "amount",
      ["locative_filing_a_loan", "purpose_enrollment_under_the_program_the_participating_financial_institution", "recipient_be_covered_under_the_program_thatm_ism_less_96d6c10a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6713
end c8ac9f4d5

-- Original draft: clause:sha256:4d8b0375c19ae69f087587e12ec7221dc693fd9358a6bab7a73389865e551ca2
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace cfc679f07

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

def rule : CanonicalRule := { modality := "P", actor := "such_claim", action := "include", object := "accrued_interest_plus_out_of_pocket_expenses", conditions := ["condition_plus", "condition_plus_toward_the_extent_provided_for_under_the_participation_agreement", "discourse_also", "purpose_under_the_participation_agreement", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport6719 :
    readRule rule = ("P", "such_claim",
      "include", "accrued_interest_plus_out_of_pocket_expenses",
      ["condition_plus", "condition_plus_toward_the_extent_provided_for_under_the_participation_agreement", "discourse_also", "purpose_under_the_participation_agreement", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport6719
end cfc679f07

-- Original draft: clause:sha256:4d8d03ad9da598107994f4f4d8ae440be76bc46683a3f4d9ce920d93638d81d4
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace cd4eaa9b7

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_credited_toward_a_reserve_fund", action := "be_the", object := "exclusive_property_of_the_participating_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6703 :
    readRule rule = ("O", "all_funds_credited_toward_a_reserve_fund",
      "be_the", "exclusive_property_of_the_participating_state",
      [], [],
      []) := rfl

#print axioms shardTransport6703
end cd4eaa9b7

-- Original draft: clause:sha256:6b817701aea7d10b4b45a329ba3a6ebb468804b0ae7bff4c7ca29cfb21e50052
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c420d3b71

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

def rule : CanonicalRule := { modality := "P", actor := "grandfathered_provision_1_special_treatment", action := "allow", object := "participating_financial_institution", conditions := ["actor_qualifier_of_premium_charges_despite_subsection_b_alt_d_the_participation_agreement", "adjunct_authority", "adjunct_funds", "condition_explicitly_authorized", "condition_explicitly_authorized_by_a_statute_enacted_by_the_state_prior_september_23", "condition_withdrawal", "locative_reserve_fund_plus_interest_alt_income_earned", "locative_reserve_fund_thatm_arem_deemed", "manner_participating_financial_institution_only_a", "manner_participating_financial_institution_plus_the_borrower", "manner_participating_state", "manner_state", "manner_statute_enacted", "manner_this_section_plus_b_upon_the_participating_financial_institution_s_withdrawal", "purpose_accounting_purposes", "purpose_payment_of_claims_approved", "recipient_be_attributable", "recipient_make_new_loans_under_the_program", "recipient_such_premium_charges_asm_assets_of_the_participating_financial_institution", "recipient_treat_the_premium_charges_paid", "scope_s"], exceptions := [], temporal := ["before_september_23_1994"] }

theorem shardTransport6725 :
    readRule rule = ("P", "grandfathered_provision_1_special_treatment",
      "allow", "participating_financial_institution",
      ["actor_qualifier_of_premium_charges_despite_subsection_b_alt_d_the_participation_agreement", "adjunct_authority", "adjunct_funds", "condition_explicitly_authorized", "condition_explicitly_authorized_by_a_statute_enacted_by_the_state_prior_september_23", "condition_withdrawal", "locative_reserve_fund_plus_interest_alt_income_earned", "locative_reserve_fund_thatm_arem_deemed", "manner_participating_financial_institution_only_a", "manner_participating_financial_institution_plus_the_borrower", "manner_participating_state", "manner_state", "manner_statute_enacted", "manner_this_section_plus_b_upon_the_participating_financial_institution_s_withdrawal", "purpose_accounting_purposes", "purpose_payment_of_claims_approved", "recipient_be_attributable", "recipient_make_new_loans_under_the_program", "recipient_such_premium_charges_asm_assets_of_the_participating_financial_institution", "recipient_treat_the_premium_charges_paid", "scope_s"], [],
      ["before_september_23_1994"]) := rfl

#print axioms shardTransport6725
end c420d3b71

-- Original draft: clause:sha256:71c6d4fb83d097e48ae670e845a24cc4685a0da0c3214b24a51ca3231adf48e8
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c5f5e4106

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

def rule : CanonicalRule := { modality := "P", actor := "loan_terms_plus_conditions_1", action := "be_made", object := "with_such_interest_rate_fees_plus_other_terms_plus_conditions", conditions := ["actor_qualifier_filed_for_enrollment_under_the_program", "adjunct_applicable_law", "locative_general_a_loan", "manner_participating_financial_institution_plus_the_borrower_consistent", "object_qualifier_asm_agreed_upon", "recipient_be", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6708 :
    readRule rule = ("P", "loan_terms_plus_conditions_1",
      "be_made", "with_such_interest_rate_fees_plus_other_terms_plus_conditions",
      ["actor_qualifier_filed_for_enrollment_under_the_program", "adjunct_applicable_law", "locative_general_a_loan", "manner_participating_financial_institution_plus_the_borrower_consistent", "object_qualifier_asm_agreed_upon", "recipient_be", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6708
end c5f5e4106

-- Original draft: clause:sha256:8390a074a155735fd0b60acf7d4b0dc7ad5761aeff8f92e8d8843d32bed9a732
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c5ebd21ba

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "notify", object := "participating_state", conditions := ["actor_qualifier_3f14f74147d8", "adjunct_0b84f473fa9c", "adjunct_47634035f71f", "adjunct_6beb0a190002", "adjunct_a5e62d952cd6", "adjunct_e8c0ab8d62a1", "condition_124d5210e946", "condition_1d492fb64b62", "condition_9d5f0be15bc4", "condition_e54aea3e35b7", "locative_6798a2a9b486", "locative_f0f18e6839a7", "manner_51cafaea3533", "manner_57626c0b885a", "object_qualifier_ffcc54c0f88b", "purpose_c6ffee3708db", "recipient_04ffdc1d919a", "recipient_6a6b606c3623", "recipient_844f9ee406e6", "recipient_b35dc2828eab", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6727 :
    readRule rule = ("P", "conditions",
      "notify", "participating_state",
      ["actor_qualifier_3f14f74147d8", "adjunct_0b84f473fa9c", "adjunct_47634035f71f", "adjunct_6beb0a190002", "adjunct_a5e62d952cd6", "adjunct_e8c0ab8d62a1", "condition_124d5210e946", "condition_1d492fb64b62", "condition_9d5f0be15bc4", "condition_e54aea3e35b7", "locative_6798a2a9b486", "locative_f0f18e6839a7", "manner_51cafaea3533", "manner_57626c0b885a", "object_qualifier_ffcc54c0f88b", "purpose_c6ffee3708db", "recipient_04ffdc1d919a", "recipient_6a6b606c3623", "recipient_844f9ee406e6", "recipient_b35dc2828eab", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6727
end c5ebd21ba

-- Original draft: clause:sha256:84ce7ed1a0644655d24aa2dc561dfc68f877db9dc21009358545f4e23145d8e7
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c3423338c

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

def rule : CanonicalRule := { modality := "O", actor := "premium_charges_accompanying_the_completed_form", action := "be_the", object := "nonrefundable_premium_charges_paid", conditions := ["condition_applicable", "locative_deposit_account_containing_the_reserve_fund", "manner_borrower_plus_the_participating_financial_institution_alt_evidence_cab6beb0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6711 :
    readRule rule = ("O", "premium_charges_accompanying_the_completed_form",
      "be_the", "nonrefundable_premium_charges_paid",
      ["condition_applicable", "locative_deposit_account_containing_the_reserve_fund", "manner_borrower_plus_the_participating_financial_institution_alt_evidence_cab6beb0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6711
end c3423338c

-- Original draft: clause:sha256:8d0e222260325b6709b2a3dbb9f750b2844e0629ab2d19b096d3976e937f6e83
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c86656f2c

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_process_1_filing_a", action := "file", object := "loan", conditions := ["locative_79a1ecf5b7af", "manner_67d30b4ffd82", "manner_ed968559cb16", "object_qualifier_acd0f8e9dd64", "object_quantifier_bec1687971e3", "purpose_4b72b9d4f88e", "recipient_5a8a8dbf17d9", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6710 :
    readRule rule = ("O", "enrollment_process_1_filing_a",
      "file", "loan",
      ["locative_79a1ecf5b7af", "manner_67d30b4ffd82", "manner_ed968559cb16", "object_qualifier_acd0f8e9dd64", "object_quantifier_bec1687971e3", "purpose_4b72b9d4f88e", "recipient_5a8a8dbf17d9", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6710
end c86656f2c

-- Original draft: clause:sha256:98a0b5732e8bdb7cf2cead40f405933c3e249158a6a44cd6ecd5e70f2f79174d
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace ca743fa0b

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

def rule : ConstitutiveRule := { preamble := "Earned income and interest Interest or income earned on the funds credited to a reserve fund", verb := "shall be deemed", complement := "to be part of the reserve fund, except that a participating State may, as further specified in the participation agreement, provide authority for the participating State to withdraw some or all of such interest or income earned", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6707 :
    readConstitutive rule = ("Earned income and interest Interest or income earned on the funds credited to a reserve fund", "shall be deemed", "to be part of the reserve fund, except that a participating State may, as further specified in the participation agreement, provide authority for the participating State to withdraw some or all of such interest or income earned", ["(d)"], []) := rfl

#print axioms shardTransport6707
end ca743fa0b

-- Original draft: clause:sha256:9d4c2c4f47a965332ad458192dfff5f729c924ef9f8abdd5985490a75e30d163
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace cc29b9cf0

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_reserve_funds_cond_there_arem_insufficient_funds", action := "pay", object := "toward_the_participating_financial_institution_an_amount_equal", conditions := ["condition_there_arem_insufficient_funds_in_the_reserve_fund_8f53b873", "locative_reserve_fund", "recipient_cover_the_entire_amount_of_a_claim_of_7d9cd7b2", "recipient_current_balance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6721 :
    readRule rule = ("O", "insufficient_reserve_funds_cond_there_arem_insufficient_funds",
      "pay", "toward_the_participating_financial_institution_an_amount_equal",
      ["condition_there_arem_insufficient_funds_in_the_reserve_fund_8f53b873", "locative_reserve_fund", "recipient_cover_the_entire_amount_of_a_claim_of_7d9cd7b2", "recipient_current_balance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6721
end cc29b9cf0

-- Original draft: clause:sha256:9d9ac9ed4404731f1c57a386826dfb757e9ae177607f9658a78b37c6a03fe9d9
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c6f5e728a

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

def rule : CanonicalRule := { modality := "P", actor := "investment_authority", action := "invest", object := "alt_cause", conditions := ["condition_applicable_state_law_the_participating_state", "locative_name_of_the_participating_state", "locative_reserve_fund", "manner_establishing_a_deposit_account_at_the_participating_financial_institution", "recipient_be_invested_funds_held", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6705 :
    readRule rule = ("P", "investment_authority",
      "invest", "alt_cause",
      ["condition_applicable_state_law_the_participating_state", "locative_name_of_the_participating_state", "locative_reserve_fund", "manner_establishing_a_deposit_account_at_the_participating_financial_institution", "recipient_be_invested_funds_held", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6705
end c6f5e728a

-- Original draft: clause:sha256:a0258d5ddd146765abae9b97f4642fbf2f6e16d922fcd4d1933268b253efb683
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c4a39386c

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "deny", object := "claim", conditions := ["actor_qualifier_of_claims_a_participating_state", "condition_representation_alt_warranty_made", "manner_participating_financial_institution", "purpose_enrollment_alt_at_the_time_thatm_the_claim_wasm_submitted_wasm_known", "recipient_be_false", "recipient_participating_state_at_the_time_thatm_the_loan_wasm_filed", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport6722 :
    readRule rule = ("P", "denial",
      "deny", "claim",
      ["actor_qualifier_of_claims_a_participating_state", "condition_representation_alt_warranty_made", "manner_participating_financial_institution", "purpose_enrollment_alt_at_the_time_thatm_the_claim_wasm_submitted_wasm_known", "recipient_be_false", "recipient_participating_state_at_the_time_thatm_the_loan_wasm_filed", "scope_n"], [],
      []) := rfl

#print axioms shardTransport6722
end c4a39386c

-- Original draft: clause:sha256:a22ca8fc3b6767b9c8751a6e0ea1bc683db1c55b78e5fb70c0ca2fb3e2bb39fc
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c538bc337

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "toward_the_participating_financial_institution", conditions := ["actor_qualifier_filed_in_accordance_with_this_section_plus_the_6fe586f7", "actor_qualifier_of_claims_1_in_general_exceptm_asm_provided_01642e6c", "adjunct_funds", "locative_reserve_fund_the_full_amount_of_the_claim_asm_submitted", "manner_promptly", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport6720 :
    readRule rule = ("O", "payment",
      "pay", "toward_the_participating_financial_institution",
      ["actor_qualifier_filed_in_accordance_with_this_section_plus_the_6fe586f7", "actor_qualifier_of_claims_1_in_general_exceptm_asm_provided_01642e6c", "adjunct_funds", "locative_reserve_fund_the_full_amount_of_the_claim_asm_submitted", "manner_promptly", "scope_m"], [],
      []) := rfl

#print axioms shardTransport6720
end c538bc337

-- Original draft: clause:sha256:a2509c49f137b79b9abd4a08d12a28cd601bb1bb5aaba02a205fb4a78f7793c0
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c5c29fe00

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

def rule : ConstitutiveRule := { preamble := "Lines of credit If a loan to be filed for enrollment is in the form of a line of credit, the amount of the loan", verb := "shall be considered", complement := "to be the maximum amount that can be drawn by the borrower against the line of credit", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6709 :
    readConstitutive rule = ("Lines of credit If a loan to be filed for enrollment is in the form of a line of credit, the amount of the loan", "shall be considered", "to be the maximum amount that can be drawn by the borrower against the line of credit", ["(2)"], []) := rfl

#print axioms shardTransport6709
end c5c29fe00

-- Original draft: clause:sha256:a6d90c03f9e0d7267394b29e1482d927477e5863d6a2f4ab2726321c3dfdbf83
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace cd00696a8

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_by_state_upon_receipt_by_the_participating_state", action := "enroll", object := "loan_plus_make_a_matching_contribution", conditions := ["actor_qualifier_of_the_filing", "actor_qualifier_submitted_in_accordance_with_paragraph_1_the_participating_state", "adjunct_participation_agreement", "locative_enrolling_the_loan", "manner_promptly", "manner_subsection_j", "recipient_reserve_fund", "scope_2"], exceptions := ["exception_information_submitted_indicates_thatm_the_participating_financial_institution_e2b84245", "exception_information_submitted_indicates_thatm_the_participating_financial_institution_hasm_non_complied"], temporal := [] }

theorem shardTransport6712 :
    readRule rule = ("O", "enrollment_by_state_upon_receipt_by_the_participating_state",
      "enroll", "loan_plus_make_a_matching_contribution",
      ["actor_qualifier_of_the_filing", "actor_qualifier_submitted_in_accordance_with_paragraph_1_the_participating_state", "adjunct_participation_agreement", "locative_enrolling_the_loan", "manner_promptly", "manner_subsection_j", "recipient_reserve_fund", "scope_2"], ["exception_information_submitted_indicates_thatm_the_participating_financial_institution_e2b84245", "exception_information_submitted_indicates_thatm_the_participating_financial_institution_hasm_non_complied"],
      []) := rfl

#print axioms shardTransport6712
end cd00696a8

-- Original draft: clause:sha256:ad073c662c9d48a15527c5b4b683c9bad328d68780ef49bc9fb34dab84448f3e
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c04eec639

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_fund", action := "be_an", object := "administrative_account", conditions := ["actor_quantifier_a9531f640279", "adjunct_269a5198f9ed", "locative_001c16677bdc", "manner_6c6da2771691", "manner_9003473358e0", "manner_b05ce14ec9cc", "manner_c57c00631aa6", "purpose_c629e816ae2e", "recipient_03301dde3e20", "recipient_b400cce7ef8f"], exceptions := [], temporal := [] }

theorem shardTransport6704 :
    readRule rule = ("O", "reserve_fund",
      "be_an", "administrative_account",
      ["actor_quantifier_a9531f640279", "adjunct_269a5198f9ed", "locative_001c16677bdc", "manner_6c6da2771691", "manner_9003473358e0", "manner_b05ce14ec9cc", "manner_c57c00631aa6", "purpose_c629e816ae2e", "recipient_03301dde3e20", "recipient_b400cce7ef8f"], [],
      []) := rfl

#print axioms shardTransport6704
end c04eec639

-- Original draft: clause:sha256:b4a7c2d1c3abae5c7640ad4f6baaf0c5a43d7d050f99c6425fb16c90ddf8a6de
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace cac1fcb49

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "file", object := "claim", conditions := ["actor_qualifier_bc3596bcc73c", "adjunct_4e3f1c3e9744", "condition_85a84f40f5a4", "manner_12806428700a", "manner_67d30b4ffd82", "manner_691a1b12799c", "manner_db6a174e9635", "purpose_95416283ffbe", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport6717 :
    readRule rule = ("P", "submission",
      "file", "claim",
      ["actor_qualifier_bc3596bcc73c", "adjunct_4e3f1c3e9744", "condition_85a84f40f5a4", "manner_12806428700a", "manner_67d30b4ffd82", "manner_691a1b12799c", "manner_db6a174e9635", "purpose_95416283ffbe", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport6717
end cac1fcb49

-- Original draft: clause:sha256:b990dfcfc521fc2b4192dfa90a3e81171ef35aeb6a7c361ae1fd873e0a415ccf
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c75672025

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

def rule : CanonicalRule := { modality := "O", actor := "timing_any_claim", action := "be_filed", object := "contemporaneously", conditions := ["actor_qualifier_filed_under_paragraph_1", "adjunct_action_of_the_participating_financial_institution", "recipient_charge_off_all_alt_part_of_an_enrolled_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6718 :
    readRule rule = ("O", "timing_any_claim",
      "be_filed", "contemporaneously",
      ["actor_qualifier_filed_under_paragraph_1", "adjunct_action_of_the_participating_financial_institution", "recipient_charge_off_all_alt_part_of_an_enrolled_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6718
end c75672025

-- Original draft: clause:sha256:c0f29cdb17b51c79b976ef8e8203b5aedb66db607f6856e5712f9873af120fc1
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace caf2c09e2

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_recovery", action := "pay", object := "toward_the_participating_state", conditions := ["actor_qualifier_of_claim_amount_cond_subsequent", "actor_qualifier_whichm_payment_of_the_claim_wasm_made_the_participating_financial_institution", "adjunct_borrower_any_amount", "locative_collection_of_such_amount", "locative_reserve_fund_the_amount_recovered_less_any_expenses_incurred", "manner_institution", "manner_participating_state_a_participating_financial_institution_recovers", "manner_promptly", "purpose_deposit", "purpose_for", "recipient_payment_of_a_claim", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport6723 :
    readRule rule = ("O", "subsequent_recovery",
      "pay", "toward_the_participating_state",
      ["actor_qualifier_of_claim_amount_cond_subsequent", "actor_qualifier_whichm_payment_of_the_claim_wasm_made_the_participating_financial_institution", "adjunct_borrower_any_amount", "locative_collection_of_such_amount", "locative_reserve_fund_the_amount_recovered_less_any_expenses_incurred", "manner_institution", "manner_participating_state_a_participating_financial_institution_recovers", "manner_promptly", "purpose_deposit", "purpose_for", "recipient_payment_of_a_claim", "scope_o"], [],
      []) := rfl

#print axioms shardTransport6723
end caf2c09e2

-- Original draft: clause:sha256:c116d929ffa54fb792959fc428f695b3f02b9e412cf07fd7d5a0dad6b5ecb682
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c5a02a7eb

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

def rule : CanonicalRule := { modality := "O", actor := "termination_clause", action := "reserve", object := "for_itself_the_ability", conditions := ["locative_c43050a8a98a", "recipient_06bf7b4dfc94", "recipient_4248ab59b896", "scope_92cc68497c70"], exceptions := [], temporal := [] }

theorem shardTransport6724 :
    readRule rule = ("O", "termination_clause",
      "reserve", "for_itself_the_ability",
      ["locative_c43050a8a98a", "recipient_06bf7b4dfc94", "recipient_4248ab59b896", "scope_92cc68497c70"], [],
      []) := rfl

#print axioms shardTransport6724
end c5a02a7eb

-- Original draft: clause:sha256:e238fc2a4d686612bd5015af9545045292b3719ed0d88106de71be1a9c6c2cec
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c753eb6ea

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "established", conditions := ["actor_qualifier_a7ca4c804d36", "manner_67d30b4ffd82", "purpose_9e4bf50be967", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6702 :
    readRule rule = ("O", "establishment",
      "be_established", "established",
      ["actor_qualifier_a7ca4c804d36", "manner_67d30b4ffd82", "purpose_9e4bf50be967", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6702
end c753eb6ea

-- Original draft: clause:sha256:ed6ea41ab77e8b6b4a852da67d377825c5d2838a537a761b6fa07cba84e6c05b
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace c5b6a5d5e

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

def rule : CanonicalRule := { modality := "O", actor := "participation_agreement", action := "establish", object := "minimum_plus_maximum_limits_whereby_the_sum", conditions := ["adjunct_loan", "locative_connection", "manner_borrower", "manner_plus_the_participating_financial_institution_ism_non_less_b78b33bf", "object_qualifier_of_the_premium_charges_paid"], exceptions := [], temporal := [] }

theorem shardTransport6715 :
    readRule rule = ("O", "participation_agreement",
      "establish", "minimum_plus_maximum_limits_whereby_the_sum",
      ["adjunct_loan", "locative_connection", "manner_borrower", "manner_plus_the_participating_financial_institution_ism_non_less_b78b33bf", "object_qualifier_of_the_premium_charges_paid"], [],
      []) := rfl

#print axioms shardTransport6715
end c5b6a5d5e

-- Original draft: clause:sha256:f3908025016f072e1ca71374a640bf5e476f4628d2006b599f118d8f42a9890f
-- 12 U.S.C. § 4745 (kernel_status=pass)
namespace ca4cd95e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_invested", object := "in_a_form", conditions := ["object_qualifier_thatm_the_participating_state_determines_ism_safe_plus_liquid", "unclassified_prefix_in_the_event_thatm_funds_in_the_reserve_b96f7a83"], exceptions := [], temporal := [] }

theorem shardTransport6706 :
    readRule rule = ("O", "such_funds",
      "be_invested", "in_a_form",
      ["object_qualifier_thatm_the_participating_state_determines_ism_safe_plus_liquid", "unclassified_prefix_in_the_event_thatm_funds_in_the_reserve_b96f7a83"], [],
      []) := rfl

#print axioms shardTransport6706
end ca4cd95e9

-- Registration of usc:us:12:4745 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4745
