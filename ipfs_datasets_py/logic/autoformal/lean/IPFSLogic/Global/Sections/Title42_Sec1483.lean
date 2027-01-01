-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212a89069e13b4c578abf471d91da324b4458563386457f1bf689ea53b4a4cb5
-- 42 U.S.C. § 1483 (kernel_status=pass)
namespace c7e3f37fe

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_appropriated", object := "appropriated", conditions := ["purpose_fiscal_years_1993_plus_1994", "scope_b", "scope_for_guaranteed_loans_under_on_behalf_of_low_plus_moderate_income_borrowers"], exceptions := [], temporal := [] }

theorem shardTransport11929 :
    readRule rule = ("P", "such_sums_asm",
      "be_appropriated", "appropriated",
      ["purpose_fiscal_years_1993_plus_1994", "scope_b", "scope_for_guaranteed_loans_under_on_behalf_of_low_plus_moderate_income_borrowers"], [],
      []) := rfl

#print axioms shardTransport11929
end c7e3f37fe

-- Original draft: clause:sha256:21863a03b54f263e44ef7c829d26b1bd69c68826875e5bdc2cb52063532fd6ed
-- 42 U.S.C. § 1483 (kernel_status=pass)
namespace ce4040728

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority_approved", action := "be_used", object := "used", conditions := ["locative_any_case", "locative_appropriation_acts", "locative_whichm_the_original_amount_of_assistance_ism_used_prior", "manner_secretary_a", "purpose_existing_alt_newly_constructed_dwelling_units", "purpose_fiscal_year_1988_alt_any_succeeding_fiscal_year", "purpose_operating_assistance_under", "purpose_remaining_period_of_an_existing_contract", "purpose_rental_assistance_payment_contracts_under_alt_contracts", "recipient_continue_assistance_payments", "recipient_end_of_the_term_of_the_contract_plus_c", "recipient_make_additional_rental_assistance_payment_contracts_alt_operating_assistance_contracts", "recipient_provide_amounts_required", "recipient_renew_rental_assistance_payment_contracts_alt_operating_assistance_contracts_thatm_expire", "scope_2"], exceptions := [], temporal := ["during_such_fiscal_year_b"] }

theorem shardTransport11933 :
    readRule rule = ("O", "any_authority_approved",
      "be_used", "used",
      ["locative_any_case", "locative_appropriation_acts", "locative_whichm_the_original_amount_of_assistance_ism_used_prior", "manner_secretary_a", "purpose_existing_alt_newly_constructed_dwelling_units", "purpose_fiscal_year_1988_alt_any_succeeding_fiscal_year", "purpose_operating_assistance_under", "purpose_remaining_period_of_an_existing_contract", "purpose_rental_assistance_payment_contracts_under_alt_contracts", "recipient_continue_assistance_payments", "recipient_end_of_the_term_of_the_contract_plus_c", "recipient_make_additional_rental_assistance_payment_contracts_alt_operating_assistance_contracts", "recipient_provide_amounts_required", "recipient_renew_rental_assistance_payment_contracts_alt_operating_assistance_contracts_thatm_expire", "scope_2"], [],
      ["during_such_fiscal_year_b"]) := rfl

#print axioms shardTransport11933
end ce4040728

-- Original draft: clause:sha256:45de0c1b3c558e2f06b95e605ed616272dffae63c8bbfcf3e9a250783b85f795
-- 42 U.S.C. § 1483 (kernel_status=pass)
namespace c0d25fc28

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_loans_made_pursuant", "adjunct_notes_alt_other_obligations_issued", "adjunct_principal_due", "adjunct_similar_sum_represented", "locative_form_of_credits", "manner_notes_alt_other_obligations_issued", "manner_secretary", "manner_secretary_under_equal", "recipient_a_the_aggregate_of_the_contributions_made", "recipient_meet_payments", "recipient_plus_b_the_interest_due", "scope_5", "unclassified_prefix_in_fiscal_years_1993_plus_1994"], exceptions := [], temporal := [] }

theorem shardTransport11931 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_loans_made_pursuant", "adjunct_notes_alt_other_obligations_issued", "adjunct_principal_due", "adjunct_similar_sum_represented", "locative_form_of_credits", "manner_notes_alt_other_obligations_issued", "manner_secretary", "manner_secretary_under_equal", "recipient_a_the_aggregate_of_the_contributions_made", "recipient_meet_payments", "recipient_plus_b_the_interest_due", "scope_5", "unclassified_prefix_in_fiscal_years_1993_plus_1994"], [],
      []) := rfl

#print axioms shardTransport11931
end c0d25fc28

-- Original draft: clause:sha256:56ef2265b8faca59c855b6ee9712dcaaaa3a1c0276b200f9b6bd31c5d3a27685
-- 42 U.S.C. § 1483 (kernel_status=pass)
namespace c96262d5c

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_rental_assistance_contracts_the_secretary_toward_the_extent_approved", action := "enter", object := "into_5_year_supplemental_rental_assistance_contracts_under_aggregating_12_178_000", conditions := ["locative_appropriations_acts", "purpose_fiscal_year_1993_plus_12_689_476", "purpose_fiscal_year_1994", "purpose_fiscal_years_1993_plus_1994", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11934 :
    readRule rule = ("P", "supplemental_rental_assistance_contracts_the_secretary_toward_the_extent_approved",
      "enter", "into_5_year_supplemental_rental_assistance_contracts_under_aggregating_12_178_000",
      ["locative_appropriations_acts", "purpose_fiscal_year_1993_plus_12_689_476", "purpose_fiscal_year_1994", "purpose_fiscal_years_1993_plus_1994", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11934
end c96262d5c

-- Original draft: clause:sha256:b6e74d13b9e3fcc134a49412e23281396eb088264db8863a584b8e1df15e7eee
-- 42 U.S.C. § 1483 (kernel_status=pass)
namespace ca3e286ba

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

def rule : CanonicalRule := { modality := "F", actor := "insured_plus_guaranteed_loan_authority_authorized", action := "be_transferred", object := "alt_used", conditions := ["locative_this_subchapter", "purpose_any_fiscal_year_beginning", "purpose_any_purpose_non_specified", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_september_30_1984"] }

theorem shardTransport11930 :
    readRule rule = ("F", "insured_plus_guaranteed_loan_authority_authorized",
      "be_transferred", "alt_used",
      ["locative_this_subchapter", "purpose_any_fiscal_year_beginning", "purpose_any_purpose_non_specified", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      ["after_september_30_1984"]) := rfl

#print axioms shardTransport11930
end ca3e286ba

-- Original draft: clause:sha256:c0e719b1af83a650d9a168a6fbff9dffa2fcbf93061d7c5d1eceb4e1d4eff4fc
-- 42 U.S.C. § 1483 (kernel_status=pass)
namespace c9795b956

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

def rule : CanonicalRule := { modality := "P", actor := "rental_assistance_1_the_secretary_toward_the_extent_approved", action := "enter", object := "into_rental_assistance_payment_contracts_under_aggregating_414_100_000", conditions := ["locative_appropriations_acts", "purpose_fiscal_year_1993_plus_431_492_200", "purpose_fiscal_year_1994", "purpose_fiscal_years_1993_plus_1994", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11932 :
    readRule rule = ("P", "rental_assistance_1_the_secretary_toward_the_extent_approved",
      "enter", "into_rental_assistance_payment_contracts_under_aggregating_414_100_000",
      ["locative_appropriations_acts", "purpose_fiscal_year_1993_plus_431_492_200", "purpose_fiscal_year_1994", "purpose_fiscal_years_1993_plus_1994", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11932
end c9795b956

-- Registration of usc:us:42:1483 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1483
