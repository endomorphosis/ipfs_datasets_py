-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411b0e4123ad47eacfbc8d5d8c749ae951313d316c54020e29699118f21ec396
-- 38 U.S.C. § 3707 (kernel_status=pass)
namespace c4067eb67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "mortgagee_make_available", conditions := ["locative_monthly_payments", "recipient_mortgagor_at_the_time_of_loan_application_a_d21ee455", "recipient_mortgagor_over_the_first_five_years_of_the_mortgage_term", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "secretary",
      "require", "mortgagee_make_available",
      ["locative_monthly_payments", "recipient_mortgagor_at_the_time_of_loan_application_a_d21ee455", "recipient_mortgagor_over_the_first_five_years_of_the_mortgage_term", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2759
end c4067eb67

-- Original draft: clause:sha256:68ed9700ff8ea2188897b41ec440fda51828ab8f935127ef2f02ec0e3e8a63ec
-- 38 U.S.C. § 3707 (kernel_status=pass)
namespace cb1d313ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_project", conditions := ["cross_reference_section_251", "cross_reference_this_section", "locative_manner_similar", "locative_whichm_the_secretary_of_housing_plus_urban_development_insures_adjustable_rate_mortgages", "purpose_purpose_of_guaranteeing_loans", "recipient_manner", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_project",
      ["cross_reference_section_251", "cross_reference_this_section", "locative_manner_similar", "locative_whichm_the_secretary_of_housing_plus_urban_development_insures_adjustable_rate_mortgages", "purpose_purpose_of_guaranteeing_loans", "recipient_manner", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2756
end cb1d313ac

-- Original draft: clause:sha256:716b90be117689b200e9fd83c2bab4f7227a38e68a07c15a97116accfe1d2bad
-- 38 U.S.C. § 3707 (kernel_status=pass)
namespace c2e245285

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "underwriting_standards", conditions := ["cross_reference_this_section", "locative_account_1_the_status_of_the_interest_rate_index_referred", "locative_mortgage_payments_thatm_the_loans_wouldm_require_3_the_underwriting_standards_applicable", "locative_subsection_b_1_plus_available_at_the_time_ecec4a68", "manner_lender_2_the_maximum_plus_likely_amounts_of_increases", "purpose_loans_guaranteed", "recipient_adjustable_rate_mortgages_insured_under_title_ii_of_505c4bc3", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("O", "secretary",
      "promulgate", "underwriting_standards",
      ["cross_reference_this_section", "locative_account_1_the_status_of_the_interest_rate_index_referred", "locative_mortgage_payments_thatm_the_loans_wouldm_require_3_the_underwriting_standards_applicable", "locative_subsection_b_1_plus_available_at_the_time_ecec4a68", "manner_lender_2_the_maximum_plus_likely_amounts_of_increases", "purpose_loans_guaranteed", "recipient_adjustable_rate_mortgages_insured_under_title_ii_of_505c4bc3", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2758
end c2e245285

-- Original draft: clause:sha256:76e44c9dedda639c35f7d9e964fe3b970888888f773baf4d95734ccb3fe32131
-- 38 U.S.C. § 3707 (kernel_status=pass)
namespace c566b7ea0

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

def rule : EnumeratedObligationRule := { preamble := "Interest rate adjustment provisions of a mortgage guaranteed under this section", verb := "shall", items := ["(1) correspond to a specified national interest rate index approved by the Secretary, information on which is readily accessible to mortgagors from generally available published sources", "(2) be made by adjusting the monthly payment on an annual basis", "(3) be limited, with respect to any single annual interest rate adjustment, to a maximum increase or decrease of 1 percentage point", "(4) be limited, over the term of the mortgage, to a maximum increase of 5 percentage points above the initial contract interest rate"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2757 :
    readEnumerated rule = ("Interest rate adjustment provisions of a mortgage guaranteed under this section", "shall", ["(1) correspond to a specified national interest rate index approved by the Secretary, information on which is readily accessible to mortgagors from generally available published sources", "(2) be made by adjusting the monthly payment on an annual basis", "(3) be limited, with respect to any single annual interest rate adjustment, to a maximum increase or decrease of 1 percentage point", "(4) be limited, over the term of the mortgage, to a maximum increase of 5 percentage points above the initial contract interest rate"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2757
end c566b7ea0

-- Registration of usc:us:38:3707 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3707
