-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26fcd065a4f28a5b10e40c35de46f663a4c625ff1eb8b538444f50a0202263ab
-- 43 U.S.C. § 2423 (kernel_status=pass)
namespace cba410820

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

def rule : CanonicalRule := { modality := "O", actor := "nonsubordination_an_obligation", action := "be_subject", object := "subject", conditions := ["object_qualifier_thatm_the_obligation_ism_non_subordinate", "recipient_condition", "recipient_other_financing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "nonsubordination_an_obligation",
      "be_subject", "subject",
      ["object_qualifier_thatm_the_obligation_ism_non_subordinate", "recipient_condition", "recipient_other_financing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1611
end cba410820

-- Original draft: clause:sha256:603dba34f101d4022927986774d2223f36e0adcb8d8593caf9da2b0aa5283f71
-- 43 U.S.C. § 2423 (kernel_status=pass)
namespace c46372ea0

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "available", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_loan_guarantees", "purpose_project", "purpose_project_meeting_the_eligibility_criteria_established", "recipient_lenders", "recipient_supplement_private_sector_alt_lender_financing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("P", "authority",
      "make", "available",
      ["condition_availability_of_appropriations_the_secretary", "locative_loan_guarantees", "purpose_project", "purpose_project_meeting_the_eligibility_criteria_established", "recipient_lenders", "recipient_supplement_private_sector_alt_lender_financing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1606
end c46372ea0

-- Original draft: clause:sha256:669e3f279b2c2682e436f03cd889449565417a70b9aba58d2875ea26363ff986
-- 43 U.S.C. § 2423 (kernel_status=pass)
namespace caaf45ae6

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_limitations_1", action := "be_on", object := "such_terms_plus_conditions_plus_contain_such_covenants_representations_warranties", conditions := ["cross_reference_this_section", "locative_general_loan_guarantees", "object_qualifier_asm_the_secretary_determines", "object_qualifier_plus_requirements", "purpose_project", "recipient_be_appropriate", "recipient_protect_the_financial_interests_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "terms_plus_limitations_1",
      "be_on", "such_terms_plus_conditions_plus_contain_such_covenants_representations_warranties",
      ["cross_reference_this_section", "locative_general_loan_guarantees", "object_qualifier_asm_the_secretary_determines", "object_qualifier_plus_requirements", "purpose_project", "recipient_be_appropriate", "recipient_protect_the_financial_interests_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1607
end caaf45ae6

-- Original draft: clause:sha256:837b54e34fd239598a6e8bd4ccaf000186ee2fd9841b2f141a91eb5d4214ccb0
-- 43 U.S.C. § 2423 (kernel_status=pass)
namespace c71fad30e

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

def rule : CanonicalRule := { modality := "O", actor := "amortization_a_loan_guarantee", action := "provide", object := "complete_amortization_of_the_loan_guarantee", conditions := ["cross_reference_this_section", "scope_4", "verb_particle_for"], exceptions := [], temporal := ["within_non_more_thanm_40_years"] }

theorem shardTransport1610 :
    readRule rule = ("O", "amortization_a_loan_guarantee",
      "provide", "complete_amortization_of_the_loan_guarantee",
      ["cross_reference_this_section", "scope_4", "verb_particle_for"], [],
      ["within_non_more_thanm_40_years"]) := rfl

#print axioms shardTransport1610
end c71fad30e

-- Original draft: clause:sha256:bde512b4d3d16ab1b6cb333cd74f12220e12a886b37de89f96caf8ff53eaaae7
-- 43 U.S.C. § 2423 (kernel_status=pass)
namespace c7b0504c3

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

def rule : CanonicalRule := { modality := "F", actor := "amount_loan_guarantees_by_the_secretary", action := "exceed", object := "amount_equal", conditions := ["recipient_90_percent_of_the_cost_of_the_project_18457c06", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("F", "amount_loan_guarantees_by_the_secretary",
      "exceed", "amount_equal",
      ["recipient_90_percent_of_the_cost_of_the_project_18457c06", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1608
end c7b0504c3

-- Original draft: clause:sha256:c4d2cfdc90168b5e6655c33c692665fed36212e7c673b26687ce375cc8db884f
-- 43 U.S.C. § 2423 (kernel_status=pass)
namespace c6e8c9de2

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_an_obligation", action := "bear", object := "interest_at_a_rate", conditions := ["locative_account_the_prevailing_rate_of_interest", "locative_private_sector", "object_qualifier_thatm_does_non_exceed_a_level_thatm_the_secretary_determines", "purpose_similar_loans_plus_risks", "recipient_be_appropriate_taking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "interest_rate_an_obligation",
      "bear", "interest_at_a_rate",
      ["locative_account_the_prevailing_rate_of_interest", "locative_private_sector", "object_qualifier_thatm_does_non_exceed_a_level_thatm_the_secretary_determines", "purpose_similar_loans_plus_risks", "recipient_be_appropriate_taking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1609
end c6e8c9de2

-- Original draft: clause:sha256:cb3b2d6556cd6816fac267064262692fb98cda0c88a2990e29f562709669343f
-- 43 U.S.C. § 2423 (kernel_status=pass)
namespace cb6615353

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

def rule : CanonicalRule := { modality := "O", actor := "prepayment_plus_refinancing_any_prepayment_alt_refinancing_terms_on_a_loan_guarantee", action := "be_negotiated", object := "between_the_non_federal_borrower_plus_the_lender", conditions := ["adjunct_consent_of_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "prepayment_plus_refinancing_any_prepayment_alt_refinancing_terms_on_a_loan_guarantee",
      "be_negotiated", "between_the_non_federal_borrower_plus_the_lender",
      ["adjunct_consent_of_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1612
end cb6615353

-- Registration of usc:us:43:2423 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2423
