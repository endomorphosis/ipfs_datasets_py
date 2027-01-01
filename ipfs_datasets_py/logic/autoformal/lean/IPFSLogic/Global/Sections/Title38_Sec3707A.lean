-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3707A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58978c0977215c2d64d4329be26535871d3a249770d269edea526e5da2a0e4e6
-- 38 U.S.C. § 3707A (kernel_status=pass)
namespace cf37b2e39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "underwriting_standards", conditions := ["cross_reference_this_section", "locative_account_1_the_status_of_the_interest_rate_index_referred", "locative_mortgage_payments_thatm_the_loans_wouldm_require_3_the_underwriting_standards_applicable", "locative_subsection_c_1_plus_available_at_the_time_dc656802", "manner_lender_2_the_maximum_plus_likely_amounts_of_increases", "purpose_loans_guaranteed", "recipient_adjustable_rate_mortgages_insured_under_title_ii_of_505c4bc3", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "secretary",
      "promulgate", "underwriting_standards",
      ["cross_reference_this_section", "locative_account_1_the_status_of_the_interest_rate_index_referred", "locative_mortgage_payments_thatm_the_loans_wouldm_require_3_the_underwriting_standards_applicable", "locative_subsection_c_1_plus_available_at_the_time_dc656802", "manner_lender_2_the_maximum_plus_likely_amounts_of_increases", "purpose_loans_guaranteed", "recipient_adjustable_rate_mortgages_insured_under_title_ii_of_505c4bc3", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2762
end cf37b2e39

-- Original draft: clause:sha256:5f97f9d963184c8618e0f49a54f97ae2e54e5c4f34f3785d6ba1445aed952be3
-- 38 U.S.C. § 3707A (kernel_status=pass)
namespace cd2b4bff5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_project", conditions := ["adjunct_respect", "cross_reference_section_251", "cross_reference_this_section", "locative_manner_similar", "locative_subsection_b", "locative_whichm_the_secretary_of_housing_plus_urban_development_insures_adjustable_rate_mortgages", "manner_provisions_of_this_section", "purpose_purpose_of_guaranteeing_loans", "recipient_hybrid_adjustable_rate_mortgages_described", "recipient_manner", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_project",
      ["adjunct_respect", "cross_reference_section_251", "cross_reference_this_section", "locative_manner_similar", "locative_subsection_b", "locative_whichm_the_secretary_of_housing_plus_urban_development_insures_adjustable_rate_mortgages", "manner_provisions_of_this_section", "purpose_purpose_of_guaranteeing_loans", "recipient_hybrid_adjustable_rate_mortgages_described", "recipient_manner", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2760
end cd2b4bff5

-- Original draft: clause:sha256:b107a2265951ab2c5ced7fe945b097d9038bcc4485d69470b110cf795a2e93e7
-- 38 U.S.C. § 3707A (kernel_status=pass)
namespace c0eb0285c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "mortgagee_make_available", conditions := ["locative_monthly_payments", "recipient_mortgagor_at_the_time_of_loan_application_a_d21ee455", "recipient_mortgagor_over_the_first_five_years_of_the_mortgage_term", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("O", "secretary",
      "require", "mortgagee_make_available",
      ["locative_monthly_payments", "recipient_mortgagor_at_the_time_of_loan_application_a_d21ee455", "recipient_mortgagor_over_the_first_five_years_of_the_mortgage_term", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2763
end c0eb0285c

-- Original draft: clause:sha256:d8c259fe6ed2771083573c85a1cf0572662641af164e0ca8465d100f486b67d5
-- 38 U.S.C. § 3707A (kernel_status=pass)
namespace c3cc473e3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustable_rate_mortgages", action := "be_adjustable", object := "rate_mortgages_commonly_referred", conditions := ["actor_qualifier_thatm_arem_guaranteed_under_this_section", "adjunct_subsection_c", "locative_paragraph_1_plus_3_comply", "locative_rate_of_interest", "locative_such_initial_adjustment_plus_any_subsequent_adjustment", "manner_mortgagee_at_the_end_of_the_period_described", "purpose_initial_adjustment", "purpose_period_of_non_less_thanm_the_first_three_722365e0", "recipient_asm_hybrid_adjustable_rate_mortgages_having_interest_rate_cbb6bb87", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("O", "adjustable_rate_mortgages",
      "be_adjustable", "rate_mortgages_commonly_referred",
      ["actor_qualifier_thatm_arem_guaranteed_under_this_section", "adjunct_subsection_c", "locative_paragraph_1_plus_3_comply", "locative_rate_of_interest", "locative_such_initial_adjustment_plus_any_subsequent_adjustment", "manner_mortgagee_at_the_end_of_the_period_described", "purpose_initial_adjustment", "purpose_period_of_non_less_thanm_the_first_three_722365e0", "recipient_asm_hybrid_adjustable_rate_mortgages_having_interest_rate_cbb6bb87", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2761
end c3cc473e3

-- Registration of usc:us:38:3707A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3707A
