-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d88ff1b8b7aa4aaa40ebcdfa1695c5b649d6b457eb797f9d72e2c7d25ff1fb
-- 38 U.S.C. § 3709 (kernel_status=pass)
namespace c9381f29b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "promulgate", object := "such_rules", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_secretary", "adjunct_respect", "locative_financial_interest_of_the_borrower_including_rules_relating", "locative_paragraph_1", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_ensure_thatm_such_refinancing_ism", "recipient_recoupment_seasoning_plus_net_tangible_benefits", "recipient_refinancing_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "promulgate", "such_rules",
      ["actor_qualifier_of_the_enactment_of_this_section_the_secretary", "adjunct_respect", "locative_financial_interest_of_the_borrower_including_rules_relating", "locative_paragraph_1", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_ensure_thatm_such_refinancing_ism", "recipient_recoupment_seasoning_plus_net_tangible_benefits", "recipient_refinancing_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2772
end c9381f29b

-- Original draft: clause:sha256:2ce2e4b72cd0c2b0bc6e5158c869e81d57c7cbb3c342530249779279a5914410
-- 38 U.S.C. § 3709 (kernel_status=pass)
namespace cb7c4cc25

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

def rule : CanonicalRule := { modality := "F", actor := "loan_toward_a_veteran", action := "be_guaranteed", object := "alt_insured", conditions := ["actor_qualifier_5e92fdf098e7", "adjunct_0b84f473fa9c", "adjunct_2b1a3866445d", "adjunct_7beedb26dea3", "cross_reference_4fdfe3ad1158", "locative_1b6a2c56c87d", "locative_1e49e3b6553b", "locative_74945d5c6747", "locative_85911d72bb67", "locative_b92d836c5f74", "purpose_835f04997071", "purpose_c93cd331c84b", "purpose_f0b16cf904a3", "recipient_0b3906b75108", "recipient_73b3a9b4912e", "recipient_73b6c8073a1d", "recipient_8e3d4f13622e", "recipient_a64bd88b8d5c", "recipient_b4819a030464", "scope_815f95d5c14e", "scope_8cca9bdc8360"], exceptions := ["exception_5349f7c3f0a4", "exception_58d59976dd4b", "exception_8d2c181eacb0", "exception_b23bfa11eec7"], temporal := ["after_any_fees_plus_expenses_allows_the_property"] }

theorem shardTransport2770 :
    readRule rule = ("F", "loan_toward_a_veteran",
      "be_guaranteed", "alt_insured",
      ["actor_qualifier_5e92fdf098e7", "adjunct_0b84f473fa9c", "adjunct_2b1a3866445d", "adjunct_7beedb26dea3", "cross_reference_4fdfe3ad1158", "locative_1b6a2c56c87d", "locative_1e49e3b6553b", "locative_74945d5c6747", "locative_85911d72bb67", "locative_b92d836c5f74", "purpose_835f04997071", "purpose_c93cd331c84b", "purpose_f0b16cf904a3", "recipient_0b3906b75108", "recipient_73b3a9b4912e", "recipient_73b6c8073a1d", "recipient_8e3d4f13622e", "recipient_a64bd88b8d5c", "recipient_b4819a030464", "scope_815f95d5c14e", "scope_8cca9bdc8360"], ["exception_5349f7c3f0a4", "exception_58d59976dd4b", "exception_8d2c181eacb0", "exception_b23bfa11eec7"],
      ["after_any_fees_plus_expenses_allows_the_property"]) := rfl

#print axioms shardTransport2770
end cb7c4cc25

-- Original draft: clause:sha256:6d8accd602fa5d8c1fa8e627ebe15bf2e7074714cf456a55d532834e007de944
-- 38 U.S.C. § 3709 (kernel_status=pass)
namespace cfb7c3a33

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

def rule : CanonicalRule := { modality := "F", actor := "loan_toward_a_veteran", action := "be_guaranteed", object := "alt_insured", conditions := ["actor_qualifier_specified_in_thatm_ism_a_refinance", "adjunct_loan_being_refinanced_plus_2_the_date_thatm_ism_210_days", "adjunct_whichm_the_borrower_hasm_made_at_least_six_consecutive_monthly_payments", "cross_reference_this_chapter", "purpose_purpose", "scope_c", "scope_loan_seasoning"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_plus_despite_caabb3cb"], temporal := ["after_the_first_payment_due_date_of_the_loan_being_refinanced", "until_the_date_thatm_ism_the_later_of_1_the_date"] }

theorem shardTransport2771 :
    readRule rule = ("F", "loan_toward_a_veteran",
      "be_guaranteed", "alt_insured",
      ["actor_qualifier_specified_in_thatm_ism_a_refinance", "adjunct_loan_being_refinanced_plus_2_the_date_thatm_ism_210_days", "adjunct_whichm_the_borrower_hasm_made_at_least_six_consecutive_monthly_payments", "cross_reference_this_chapter", "purpose_purpose", "scope_c", "scope_loan_seasoning"], ["exception_exceptm_asm_provided_in_subsection_d_plus_despite_caabb3cb"],
      ["after_the_first_payment_due_date_of_the_loan_being_refinanced", "until_the_date_thatm_ism_the_later_of_1_the_date"]) := rfl

#print axioms shardTransport2771
end cfb7c3a33

-- Original draft: clause:sha256:7640dfe0894e1c4ab8307ffb59435b8c816d383d43b8cfc380fa8ba355068445
-- 38 U.S.C. § 3709 (kernel_status=pass)
namespace cda676b61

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

def rule : CanonicalRule := { modality := "F", actor := "loan_toward_a_veteran", action := "be_guaranteed", object := "alt_insured", conditions := ["actor_qualifier_specified_in_thatm_ism_being_refinanced", "adjunct_alt", "adjunct_certification_of_the_recoupment_period", "adjunct_lower_regular_monthly_payments", "cross_reference_this_chapter", "locative_escrow_plus_fees_paid", "locative_refinancing_of_the_loan_2_all_of_the_3e7a50e7", "manner_borrower", "purpose_fees_closing_costs_plus_any_expenses", "purpose_purpose", "recipient_be_recouped", "scope_a", "scope_fee_recoupment"], exceptions := ["exception_1_the_issuer_of_the_refinanced_loan_provides_39e264e9", "exception_1_the_issuer_of_the_refinanced_loan_provides_the_secretary", "exception_exceptm_asm_provided_in_subsection_d_plus_despite_caabb3cb", "exception_taxes_amounts_held"], temporal := ["after_the_date_of_loan_issuance_plus_3_the_recoupment_ism_calculated", "before_the_date_thatm_ism_36_months"] }

theorem shardTransport2769 :
    readRule rule = ("F", "loan_toward_a_veteran",
      "be_guaranteed", "alt_insured",
      ["actor_qualifier_specified_in_thatm_ism_being_refinanced", "adjunct_alt", "adjunct_certification_of_the_recoupment_period", "adjunct_lower_regular_monthly_payments", "cross_reference_this_chapter", "locative_escrow_plus_fees_paid", "locative_refinancing_of_the_loan_2_all_of_the_3e7a50e7", "manner_borrower", "purpose_fees_closing_costs_plus_any_expenses", "purpose_purpose", "recipient_be_recouped", "scope_a", "scope_fee_recoupment"], ["exception_1_the_issuer_of_the_refinanced_loan_provides_39e264e9", "exception_1_the_issuer_of_the_refinanced_loan_provides_the_secretary", "exception_exceptm_asm_provided_in_subsection_d_plus_despite_caabb3cb", "exception_taxes_amounts_held"],
      ["after_the_date_of_loan_issuance_plus_3_the_recoupment_ism_calculated", "before_the_date_thatm_ism_36_months"]) := rfl

#print axioms shardTransport2769
end cda676b61

-- Registration of usc:us:38:3709 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3709
