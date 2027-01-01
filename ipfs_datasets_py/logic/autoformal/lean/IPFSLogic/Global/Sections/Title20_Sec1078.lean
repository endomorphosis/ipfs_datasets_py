-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1078
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0061849a7abb39eef1650a25b05be85ca1e79f91e38d69140cce35b2ddaa37d3
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace ccaa33ee5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_s_liability", action := "exceed", object := "fair_market_value", conditions := ["actor_qualifier_under_this_part_the_functions_of_whichm_the_secretary_hasm_assumed", "object_qualifier_of_the_reserves_of_the_guaranty_agency_minus_70579295", "purpose_any_outstanding_liabilities_of_a_guaranty_agency", "scope_h"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_outstanding_student_loan_guarantees"], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("F", "secretary_s_liability",
      "exceed", "fair_market_value",
      ["actor_qualifier_under_this_part_the_functions_of_whichm_the_secretary_hasm_assumed", "object_qualifier_of_the_reserves_of_the_guaranty_agency_minus_70579295", "purpose_any_outstanding_liabilities_of_a_guaranty_agency", "scope_h"], ["exception_despite_any_other_provision_of_law", "exception_outstanding_student_loan_guarantees"],
      []) := rfl

#print axioms shardTransport961
end ccaa33ee5

-- Original draft: clause:sha256:04c8fb616f549320bd16d44a1fce96bed54a8fda0991eac6d0c2fe991f7bad0f
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c1b4a92da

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

def rule : EnumeratedObligationRule := { preamble := "Upon a request pursuant to subparagraph (A), a guaranty agency", verb := "shall provide", items := ["(i) the name and the social security number of the borrower", "(ii) the amount borrowed and the cumulative amount borrowed"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport933 :
    readEnumerated rule = ("Upon a request pursuant to subparagraph (A), a guaranty agency", "shall provide", ["(i) the name and the social security number of the borrower", "(ii) the amount borrowed and the cumulative amount borrowed"], ["(B)"], []) := rfl

#print axioms shardTransport933
end c1b4a92da

-- Original draft: clause:sha256:07ed8f2675945ccdfd809340fb3dca598773fef075619f960773505153819fb5
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c40ae63ad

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

def rule : CanonicalRule := { modality := "O", actor := "separate_reporting_the_information_required_toward_be_reported_under_subparagraph_a_ii_ii", action := "be_reported", object := "separately", conditions := ["locative_whichm_the_secretary_ism_authorized", "purpose_loans_originated_alt_approved_pursuant", "purpose_time_period", "recipient_make_designations_under_paragraph_4", "recipient_paragraph_4_alt_payments_related", "recipient_such_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "separate_reporting_the_information_required_toward_be_reported_under_subparagraph_a_ii_ii",
      "be_reported", "separately",
      ["locative_whichm_the_secretary_ism_authorized", "purpose_loans_originated_alt_approved_pursuant", "purpose_time_period", "recipient_make_designations_under_paragraph_4", "recipient_paragraph_4_alt_payments_related", "recipient_such_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport989
end c40ae63ad

-- Original draft: clause:sha256:0a20c257c41a272a78c09dcd402f536ab0f3bf4171e3285f7d72f85e3c5e9bab
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cfc6b0a65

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

def rule : CanonicalRule := { modality := "O", actor := "guaranty_agency", action := "file", object := "claim", conditions := ["adjunct_loan", "adjunct_respect", "cross_reference_this_subsection", "purpose_reimbursement", "recipient_losses"], exceptions := [], temporal := ["after_the_guaranty_agency_discharges_its_insurance_obligation", "within_30_days"] }

theorem shardTransport945 :
    readRule rule = ("O", "guaranty_agency",
      "file", "claim",
      ["adjunct_loan", "adjunct_respect", "cross_reference_this_subsection", "purpose_reimbursement", "recipient_losses"], [],
      ["after_the_guaranty_agency_discharges_its_insurance_obligation", "within_30_days"]) := rfl

#print axioms shardTransport945
end cfc6b0a65

-- Original draft: clause:sha256:0f8835a5f4a3d4ca8b3520e0ddbf497467b50d54946d310b2eca02e3e1919b85
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c91057767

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

def rule : CanonicalRule := { modality := "F", actor := "guaranty_agencies", action := "be_precluded", object := "from_permitting_the_parties", conditions := ["adjunct_entering", "locative_default", "locative_forbearance_agreement_solely_because_the_loan_ism", "recipient_such_a_loan"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("F", "guaranty_agencies",
      "be_precluded", "from_permitting_the_parties",
      ["adjunct_entering", "locative_default", "locative_forbearance_agreement_solely_because_the_loan_ism", "recipient_such_a_loan"], [],
      []) := rfl

#print axioms shardTransport949
end c91057767

-- Original draft: clause:sha256:106a43ea58e1b4ad16165c3517d42fa55b7fedf5d73a32ff4dfc5cd95df45fdf
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c6681822b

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_period_a", action := "begin", object := "day", conditions := ["actor_qualifier_made_under_alt_this_section_the_repayment_period", "condition_loan", "manner_institution", "recipient_carry_at_least_one_half_the_normal_full_b28f8252", "scope_7"], exceptions := [], temporal := ["after_6_months", "after_the_date_the_student_ceases"] }

theorem shardTransport937 :
    readRule rule = ("O", "repayment_period_a",
      "begin", "day",
      ["actor_qualifier_made_under_alt_this_section_the_repayment_period", "condition_loan", "manner_institution", "recipient_carry_at_least_one_half_the_normal_full_b28f8252", "scope_7"], [],
      ["after_6_months", "after_the_date_the_student_ceases"]) := rfl

#print axioms shardTransport937
end c6681822b

-- Original draft: clause:sha256:11819d71948ad01fa2029e129efca90e91a6c1b528d205482e81814e7fb77004
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c7718f893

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_default_aversion_fee", action := "be_equal", object := "equal", conditions := ["adjunct_loan_at_the_time_the_request_ism_submitted", "manner_lender", "object_qualifier_of_the_total_unpaid_principal_plus_accrued_interest", "recipient_1_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "amount_the_default_aversion_fee",
      "be_equal", "equal",
      ["adjunct_loan_at_the_time_the_request_ism_submitted", "manner_lender", "object_qualifier_of_the_total_unpaid_principal_plus_accrued_interest", "recipient_1_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport996
end c7718f893

-- Original draft: clause:sha256:1244c6425f6bfbef091b07201bebfc74876d3a808700b7f2f8ee9c0e411ed9c0
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c71aef96a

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_paid", object := "paid", conditions := ["adjunct_alt", "adjunct_whichm_a_claim", "locative_current_repayment_status", "manner_guaranty_agency", "purpose_any_loan", "purpose_default_hasm_non_beenm_paid_asm_a_result_79a08b27"], exceptions := [], temporal := ["after_the_loan_becomes_60_days_delinquent", "before_the_300th_day"] }

theorem shardTransport995 :
    readRule rule = ("O", "such_fee",
      "be_paid", "paid",
      ["adjunct_alt", "adjunct_whichm_a_claim", "locative_current_repayment_status", "manner_guaranty_agency", "purpose_any_loan", "purpose_default_hasm_non_beenm_paid_asm_a_result_79a08b27"], [],
      ["after_the_loan_becomes_60_days_delinquent", "before_the_300th_day"]) := rfl

#print axioms shardTransport995
end c71aef96a

-- Original draft: clause:sha256:12d656f8bc5dfa4865915f9b02bde959786f5f0174b970c7e98a3fa27d4ee416
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c75757ead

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "be_documented", object := "documented", conditions := ["actor_qualifier_of_forbearance_agreements_for_the_purposes_of_paragraph_ad4054b7", "adjunct_lender_plus", "locative_borrower_s_file", "manner_confirming_the_agreement_of_the_borrower", "manner_notice", "manner_recording_the_terms", "recipient_borrower", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "documentation",
      "be_documented", "documented",
      ["actor_qualifier_of_forbearance_agreements_for_the_purposes_of_paragraph_ad4054b7", "adjunct_lender_plus", "locative_borrower_s_file", "manner_confirming_the_agreement_of_the_borrower", "manner_notice", "manner_recording_the_terms", "recipient_borrower", "scope_10"], [],
      []) := rfl

#print axioms shardTransport964
end c75757ead

-- Original draft: clause:sha256:13b159331607c3c8d1f5a1f0117c7e6746de09f6b581dfee9fd2c7ea450840d1
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cd1b340e4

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

def rule : EnumeratedObligationRule := { preamble := "A guaranty agency", verb := "shall", items := ["(i) on or after October 1, 2006 — (I) not charge the borrower collection costs in an amount in excess of 18.5 percent of the outstanding principal and interest of a defaulted loan that is paid off through consolidation by the borrower under this subchapter", "(II) remit to the Secretary a portion of the collection charge under subclause (I) equal to 8.5 percent of the outstanding principal and interest of such defaulted loan", "(ii) on and after October 1, 2009 , remit to the Secretary the entire amount charged under clause (i)(I) with respect to each defaulted loan that is paid off with excess consolidation proceeds"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport951 :
    readEnumerated rule = ("A guaranty agency", "shall", ["(i) on or after October 1, 2006 — (I) not charge the borrower collection costs in an amount in excess of 18.5 percent of the outstanding principal and interest of a defaulted loan that is paid off through consolidation by the borrower under this subchapter", "(II) remit to the Secretary a portion of the collection charge under subclause (I) equal to 8.5 percent of the outstanding principal and interest of such defaulted loan", "(ii) on and after October 1, 2009 , remit to the Secretary the entire amount charged under clause (i)(I) with respect to each defaulted loan that is paid off with excess consolidation proceeds"], ["(B)"], []) := rfl

#print axioms shardTransport951
end cd1b340e4

-- Original draft: clause:sha256:164c8423920c0932ee592c6f37d6f47f2a4d43f613b5548ec9e409ab1def551a
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c322c6e69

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "assume", object := "responsibility", conditions := ["condition_cond_a_guaranty_agency_s_agreement_under_this_b59ddd5b", "purpose_all_functions_of_the_guaranty_agency_under_the_0f059330", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "then_the_secretary",
      "assume", "responsibility",
      ["condition_cond_a_guaranty_agency_s_agreement_under_this_b59ddd5b", "purpose_all_functions_of_the_guaranty_agency_under_the_0f059330", "scope_f"], [],
      []) := rfl

#print axioms shardTransport959
end c322c6e69

-- Original draft: clause:sha256:16b8be22d350884e42ab461e6a12bc4edf9dbb3bed367b54677dfa0d1888a553
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace ce0909de8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "original_principal_amount_of_loans", conditions := ["actor_qualifier_200d75051704", "actor_qualifier_e66198b27ddd", "adjunct_60d78f73d51c", "manner_197017fd128e", "manner_75beb8592b20", "manner_da653390f17e", "manner_ffb213762a9a", "object_qualifier_ea0890697a77", "purpose_ea5e60793ddb", "recipient_05686519fd68", "recipient_13ba1fdd8154", "recipient_1ba1f4caafe7", "recipient_8feeaff11cc3", "scope_76ef3a444ab5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "amount",
      "be_the", "original_principal_amount_of_loans",
      ["actor_qualifier_200d75051704", "actor_qualifier_e66198b27ddd", "adjunct_60d78f73d51c", "manner_197017fd128e", "manner_75beb8592b20", "manner_da653390f17e", "manner_ffb213762a9a", "object_qualifier_ea0890697a77", "purpose_ea5e60793ddb", "recipient_05686519fd68", "recipient_13ba1fdd8154", "recipient_1ba1f4caafe7", "recipient_8feeaff11cc3", "scope_76ef3a444ab5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport946
end ce0909de8

-- Original draft: clause:sha256:1b1502ce1091e46170301d53cbfb1943bc9983655f076df20362257d49895fef
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cd989a6e8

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

def rule : CanonicalRule := { modality := "O", actor := "permit_the_transfer", action := "make", object := "loans", conditions := ["actor_qualifier_2e3165ddb35a", "actor_qualifier_3c8ff9c10bdc", "adjunct_15616273511b", "adjunct_ae46b46f724c", "adjunct_c9cf88fd5818", "adjunct_f9f852f6d0ee", "condition_f41fb6fdb994", "locative_63be856a06e4", "locative_c2b69c90f70e", "locative_d8620e5d8d59", "locative_eefadfd6e326", "manner_93faf333c33e", "manner_989bdd0ac454", "manner_9c4acdb7cec6", "manner_e451f17be6ed", "manner_ed53ddd6bfaa", "manner_fabba32c51ca", "object_qualifier_9474f59b5817", "purpose_fc41aaac957f", "recipient_097bb7d86089", "recipient_0af1207eeabd", "recipient_118a1fc09a97", "recipient_143e5700d5f7", "recipient_327658eb83e2", "recipient_32b408a1f742", "recipient_366c0a286147", "recipient_485804524014", "recipient_49411527df1c", "recipient_5dfcee19e9b8", "recipient_69f1cd788cb6", "recipient_8f4fc9d41227", "recipient_9f980ef375f9", "recipient_aa250d67828d", "recipient_bae7dc3cb325", "scope_272ab01808c9", "scope_f9d14a615782"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "permit_the_transfer",
      "make", "loans",
      ["actor_qualifier_2e3165ddb35a", "actor_qualifier_3c8ff9c10bdc", "adjunct_15616273511b", "adjunct_ae46b46f724c", "adjunct_c9cf88fd5818", "adjunct_f9f852f6d0ee", "condition_f41fb6fdb994", "locative_63be856a06e4", "locative_c2b69c90f70e", "locative_d8620e5d8d59", "locative_eefadfd6e326", "manner_93faf333c33e", "manner_989bdd0ac454", "manner_9c4acdb7cec6", "manner_e451f17be6ed", "manner_ed53ddd6bfaa", "manner_fabba32c51ca", "object_qualifier_9474f59b5817", "purpose_fc41aaac957f", "recipient_097bb7d86089", "recipient_0af1207eeabd", "recipient_118a1fc09a97", "recipient_143e5700d5f7", "recipient_327658eb83e2", "recipient_32b408a1f742", "recipient_366c0a286147", "recipient_485804524014", "recipient_49411527df1c", "recipient_5dfcee19e9b8", "recipient_69f1cd788cb6", "recipient_8f4fc9d41227", "recipient_9f980ef375f9", "recipient_aa250d67828d", "recipient_bae7dc3cb325", "scope_272ab01808c9", "scope_f9d14a615782"], [],
      []) := rfl

#print axioms shardTransport960
end cd989a6e8

-- Original draft: clause:sha256:1bbf493adbb695eb9db4ede45922b7dafb6985dfaa74518fba04cda57723fe57
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cbfad5054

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "authority", conditions := ["adjunct_advances_provided", "condition_secretary_determines_thatm_eligible_borrowers_arem_seeking_plus_arem_unable", "cross_reference_this_subsection", "locative_program", "locative_subparagraph_a_only", "locative_timely_manner", "manner_guaranty_agency_s_obligations_under_paragraph_1_but_cannot_do_so", "manner_secretary_under_this_paragraph", "object_qualifier_described", "purpose_participation", "purpose_thatm_state_hasm_the_capability", "recipient_obtain_loans_under_this_part_alt_designates_an_institution_of_higher_education", "recipient_provide_lender_of_last_resort_loans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "secretary",
      "exercise", "authority",
      ["adjunct_advances_provided", "condition_secretary_determines_thatm_eligible_borrowers_arem_seeking_plus_arem_unable", "cross_reference_this_subsection", "locative_program", "locative_subparagraph_a_only", "locative_timely_manner", "manner_guaranty_agency_s_obligations_under_paragraph_1_but_cannot_do_so", "manner_secretary_under_this_paragraph", "object_qualifier_described", "purpose_participation", "purpose_thatm_state_hasm_the_capability", "recipient_obtain_loans_under_this_part_alt_designates_an_institution_of_higher_education", "recipient_provide_lender_of_last_resort_loans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport982
end cbfad5054

-- Original draft: clause:sha256:21b009a3a38e5eb5c553251da27b679739092a00ba3145caead1c2a1f1dcab01
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c35af1e08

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

def rule : CanonicalRule := { modality := "O", actor := "information_transmitted_toward_the_secretary_pursuant_toward_this_paragraph", action := "be_confidential", object := "plus_exempt", conditions := ["adjunct_disclosure_under_relating", "recipient_freedom_of_information_alt_any_other_federal_law", "scope_j"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "information_transmitted_toward_the_secretary_pursuant_toward_this_paragraph",
      "be_confidential", "plus_exempt",
      ["adjunct_disclosure_under_relating", "recipient_freedom_of_information_alt_any_other_federal_law", "scope_j"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport962
end c35af1e08

-- Original draft: clause:sha256:2edff17466b158f08e42582e15d5c6091aa5d9d2aca32ce1e769e3b465bb4d3c
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c38acd46e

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

def rule : EnumeratedObligationRule := { preamble := "Rules and operating procedures The guaranty agency", verb := "shall develop rules and operating procedures for the lender-of-last-resort program designed to ensure that", items := ["(A) the program establishes operating hours and methods of application designed to facilitate application by students and ensure a response within 60 days after the student’s original complete application is filed under this subsection", "(B) consistent with standards established by the Secretary, students applying for loans under this subsection shall not be subject to additional eligibility requirements or requests for additional information beyond what is required under this subchapter in order to receive a loan under this part from an eligible lender, nor, in the case of students and parents applying for loans under this subsection because of an inability to otherwise obtain loans under this part (except for consolidation loans under ), be required to receive more than two rejections from eligible lenders in order to obtain a loan under this subsection", "(C) information about the availability of loans under the program is made available to institutions of higher education in the State", "(D) appropriate steps are taken to ensure that borrowers receiving loans under the program are appropriately counseled on their loan obligation"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport977 :
    readEnumerated rule = ("Rules and operating procedures The guaranty agency", "shall develop rules and operating procedures for the lender-of-last-resort program designed to ensure that", ["(A) the program establishes operating hours and methods of application designed to facilitate application by students and ensure a response within 60 days after the student’s original complete application is filed under this subsection", "(B) consistent with standards established by the Secretary, students applying for loans under this subsection shall not be subject to additional eligibility requirements or requests for additional information beyond what is required under this subchapter in order to receive a loan under this part from an eligible lender, nor, in the case of students and parents applying for loans under this subsection because of an inability to otherwise obtain loans under this part (except for consolidation loans under ), be required to receive more than two rejections from eligible lenders in order to obtain a loan under this subsection", "(C) information about the availability of loans under the program is made available to institutions of higher education in the State", "(D) appropriate steps are taken to ensure that borrowers receiving loans under the program are appropriately counseled on their loan obligation"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport977
end c38acd46e

-- Original draft: clause:sha256:383a93502736a985beabdffbad32b486bed170610f682a664bd580087c5d1971
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cf31dc33c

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "provide", object := "lender_will_pay_the_proceeds_of_such_loans", conditions := ["locative_escrow_account", "manner_escrow_agent", "manner_provisions_of_paragraph_2_of_this_subsection", "recipient_be_administered"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "such_agreement",
      "provide", "lender_will_pay_the_proceeds_of_such_loans",
      ["locative_escrow_account", "manner_escrow_agent", "manner_provisions_of_paragraph_2_of_this_subsection", "recipient_be_administered"], [],
      []) := rfl

#print axioms shardTransport971
end cf31dc33c

-- Original draft: clause:sha256:3997fa053490ef63b33b1a9c12922de085e2821af37323234decd18c3904adca
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c6d8d7dcf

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_payment_required_by_subparagraph_a", action := "be_paid", object := "on_a_quarterly_basis", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "payment_the_payment_required_by_subparagraph_a",
      "be_paid", "on_a_quarterly_basis",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport966
end c6d8d7dcf

-- Original draft: clause:sha256:3a871d759b4a83ee5ad6ceac2d13bfc0ab1c4624e6a10a416e667e6587e47bb8
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cf7d2a148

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "qualify", object := "for_a_portion_of_an_interest_payment_under_paragraph_1", conditions := ["adjunct_student_s_estimated_cost_of_attendance_estimated_financial_assistance_plus", "condition_eligible_institution_hasm_determined_plus_documented_the_student_15926c47", "condition_eligible_institution_hasm_determined_plus_documented_the_student_s_amount_of_need", "condition_provisions_of_subparagraph_d", "purpose_loan_based", "purpose_purpose_of_an_interest_payment_pursuant", "recipient_this_section_student_aid_index_asm_determined_under_part_f", "scope_b", "scope_for_the_purpose_of_clause_ii_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "student",
      "qualify", "for_a_portion_of_an_interest_payment_under_paragraph_1",
      ["adjunct_student_s_estimated_cost_of_attendance_estimated_financial_assistance_plus", "condition_eligible_institution_hasm_determined_plus_documented_the_student_15926c47", "condition_eligible_institution_hasm_determined_plus_documented_the_student_s_amount_of_need", "condition_provisions_of_subparagraph_d", "purpose_loan_based", "purpose_purpose_of_an_interest_payment_pursuant", "recipient_this_section_student_aid_index_asm_determined_under_part_f", "scope_b", "scope_for_the_purpose_of_clause_ii_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport920
end cf7d2a148

-- Original draft: clause:sha256:3c8ddf94d872bfa15d3794601cf1562a6e163d4dc9ed0a5ac7dac517cd384c00
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cbb2edc02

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

def rule : CanonicalRule := { modality := "O", actor := "forbearance_throughout_the_period_in", action := "grant", object := "borrower_forbearance", conditions := ["actor_qualifier_b95485685b78", "cross_reference_23caad07f946", "manner_87d87d63db43", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "forbearance_throughout_the_period_in",
      "grant", "borrower_forbearance",
      ["actor_qualifier_b95485685b78", "cross_reference_23caad07f946", "manner_87d87d63db43", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1004
end cbb2edc02

-- Original draft: clause:sha256:435ff33002dc8f14f00ff3445116736f52b0f0982d8dd9c0b6571cf72dd0a261
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace ce2a4bdcb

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

def rule : ConstitutiveRule := { preamble := "Usury laws inapplicable No provision of any law of the United States (other than this chapter and ) or of any State (other than a statute applicable principally to such State’s student loan insurance program) which limits the rate or amount of interest payable on loans", verb := "shall apply", complement := "to a loan— (1) which bears interest (exclusive of any premium for insurance) on the unpaid principal balance at a rate not in excess of the rate specified in this part; and (2) which is insured (i) by the United States under this part, or (ii) by a guaranty agency under a program covered by an agreement made pursuant to subsection (b) of this section", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport965 :
    readConstitutive rule = ("Usury laws inapplicable No provision of any law of the United States (other than this chapter and ) or of any State (other than a statute applicable principally to such State’s student loan insurance program) which limits the rate or amount of interest payable on loans", "shall apply", "to a loan— (1) which bears interest (exclusive of any premium for insurance) on the unpaid principal balance at a rate not in excess of the rate specified in this part; and (2) which is insured (i) by the United States under this part, or (ii) by a guaranty agency under a program covered by an agreement made pursuant to subsection (b) of this section", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport965
end ce2a4bdcb

-- Original draft: clause:sha256:4741e2e5b733f9c8d7bce1dbd616f8e499c095daff1f6133f72422a16db3b9d1
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c22f25631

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

def rule : CanonicalRule := { modality := "F", actor := "loans", action := "exceed", object := "amount_of_the_need_of_the_borrower", conditions := ["actor_qualifier_made_under_this_subsection", "cross_reference_a_2_b_nor_be_less_thanm_200", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("F", "loans",
      "exceed", "amount_of_the_need_of_the_borrower",
      ["actor_qualifier_made_under_this_subsection", "cross_reference_a_2_b_nor_be_less_thanm_200", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport974
end c22f25631

-- Original draft: clause:sha256:49ef93a3045819c898279e14714a254a498b7a503e12720e043d7c57e8fe124e
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c060f6aa1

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

def rule : CanonicalRule := { modality := "P", actor := "guaranty_agency_information_transfers_a_till_such_time_asm_the_secretary_hasm_implemented_plus_ism_able", action := "request", object := "information_regarding_loans", conditions := ["adjunct_any_other_guaranty_agency_insuring_loans", "manner_such_section_any_guaranty_agency", "object_qualifier_made", "purpose_whichm_the_agency_ism_the_designated_guarantor", "recipient_guaranty_agencies_the_information_required", "recipient_provide", "recipient_students_whomarker_arem_residents_of_the_state", "recipient_such_students", "scope_5"], exceptions := [], temporal := ["after_january_1_1987"] }

theorem shardTransport932 :
    readRule rule = ("P", "guaranty_agency_information_transfers_a_till_such_time_asm_the_secretary_hasm_implemented_plus_ism_able",
      "request", "information_regarding_loans",
      ["adjunct_any_other_guaranty_agency_insuring_loans", "manner_such_section_any_guaranty_agency", "object_qualifier_made", "purpose_whichm_the_agency_ism_the_designated_guarantor", "recipient_guaranty_agencies_the_information_required", "recipient_provide", "recipient_students_whomarker_arem_residents_of_the_state", "recipient_such_students", "scope_5"], [],
      ["after_january_1_1987"]) := rfl

#print axioms shardTransport932
end c060f6aa1

-- Original draft: clause:sha256:55814c6f1a25a257363149dbf641466aa4aa91767fb157d9d5cd2116f5780d93
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cbd95e7fe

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

def rule : ConstitutiveRule := { preamble := "The guaranty agency", verb := "shall be deemed", complement := "to have a contractual right against the United States, during the life of such loan, to receive reimbursement according to the provisions of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport942 :
    readConstitutive rule = ("The guaranty agency", "shall be deemed", "to have a contractual right against the United States, during the life of such loan, to receive reimbursement according to the provisions of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport942
end cbd95e7fe

-- Original draft: clause:sha256:55d702ee4b1f073395d10d4774c870ab27c16c102db72d1c49ebb5475332c02f
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c7c5e02bf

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

def rule : ConstitutiveRule := { preamble := "Assessment of borrower’s financial condition not prohibited or required Nothing in this chapter or any other Act", verb := "shall be construed", complement := "to prohibit or require, unless otherwise specifically provided by law, a lender to evaluate the total financial situation of a student making application for a loan under this part, or to counsel a student with respect to any such loan, or to make a decision based on such evaluation and counseling with respect to the dollar amount of any such loan", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport928 :
    readConstitutive rule = ("Assessment of borrower’s financial condition not prohibited or required Nothing in this chapter or any other Act", "shall be construed", "to prohibit or require, unless otherwise specifically provided by law, a lender to evaluate the total financial situation of a student making application for a loan under this part, or to counsel a student with respect to any such loan, or to make a decision based on such evaluation and counseling with respect to the dollar amount of any such loan", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport928
end c7c5e02bf

-- Original draft: clause:sha256:587ed3825109dff8b1a8f6144eedeb4882be607aa64f17459460deeb5e2abd19
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cd69fe861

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "guaranty_agency_s_agreement", conditions := ["condition_7363aa8fa9ff", "condition_aea08a3b396c", "locative_49833351a02a", "manner_b5158e8043cd", "recipient_0e5dfc6848a5", "recipient_14ff29e48801", "recipient_25e4c1d4ac3e", "recipient_504b6d89f410", "recipient_793b47e5726d", "recipient_80a8ee21e1f5", "recipient_a09b62601a06", "recipient_d42854f80039", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("P", "secretary",
      "terminate", "guaranty_agency_s_agreement",
      ["condition_7363aa8fa9ff", "condition_aea08a3b396c", "locative_49833351a02a", "manner_b5158e8043cd", "recipient_0e5dfc6848a5", "recipient_14ff29e48801", "recipient_25e4c1d4ac3e", "recipient_504b6d89f410", "recipient_793b47e5726d", "recipient_80a8ee21e1f5", "recipient_a09b62601a06", "recipient_d42854f80039", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport958
end cd69fe861

-- Original draft: clause:sha256:5b437309b186c79f33bce84a93e012c2b7e31d14e2bca431e6e299950dfdbee7
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c6b536de3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "this_portion_of_the_interest", conditions := ["adjunct_behalf_of_plus", "condition_applicable_agreement_entered", "condition_loan_wasm_made", "locative_force", "locative_force_at_the_time_the_loan_wasm_paid", "locative_pursuant", "locative_regulations", "manner_state_alt_ism_insured_under_a_program_whichm_ism_non_covered", "manner_such_an_agreement_at_such_times_asm_maym_be_specified", "purpose_account_of_the_borrower_at_such_times_asm_maym_be_specified", "recipient_holder_of_the_loan", "recipient_student", "recipient_subsection_b_wasm_made_alt", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "secretary",
      "pay", "this_portion_of_the_interest",
      ["adjunct_behalf_of_plus", "condition_applicable_agreement_entered", "condition_loan_wasm_made", "locative_force", "locative_force_at_the_time_the_loan_wasm_paid", "locative_pursuant", "locative_regulations", "manner_state_alt_ism_insured_under_a_program_whichm_ism_non_covered", "manner_such_an_agreement_at_such_times_asm_maym_be_specified", "purpose_account_of_the_borrower_at_such_times_asm_maym_be_specified", "recipient_holder_of_the_loan", "recipient_student", "recipient_subsection_b_wasm_made_alt", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport925
end c6b536de3

-- Original draft: clause:sha256:5b4d3cdaafdd88aefabc28adb66a3840b5268a8c391c6f023706b4603974c730
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c0fe62bf6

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

def rule : CanonicalRule := { modality := "P", actor := "participation_level_throughout_fiscal_years_1999_plus_2000_the_secretary", action := "permit", object := "on_a_pilot_basis_a_limited_number_of_guaranty_agencies", conditions := ["cross_reference_this_subsection", "recipient_offer_blanket_certificates_of_guaranty", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("P", "participation_level_throughout_fiscal_years_1999_plus_2000_the_secretary",
      "permit", "on_a_pilot_basis_a_limited_number_of_guaranty_agencies",
      ["cross_reference_this_subsection", "recipient_offer_blanket_certificates_of_guaranty", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1000
end c0fe62bf6

-- Original draft: clause:sha256:5f9523f09657bf818e4085d5e4253df2e9a7a9bae53b351f021a06aab88b9bbd
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c75b0e7dd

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

def rule : CanonicalRule := { modality := "O", actor := "guaranty_agency_designated", action := "make", object := "loans", conditions := ["actor_qualifier_whichm_the_institution_ism_located", "condition_cond_the_secretary_designates_an_institution_under_this_paragraph", "locative_in", "locative_same_manner_asm_such_loans_arem_made_under_paragraph_1", "purpose_state", "recipient_obtain_loans_under_this_part", "recipient_students_plus_parent_borrowers_of_the_designated_institution_4fc886f7"], exceptions := ["exception_consolidation_loan_under"], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "guaranty_agency_designated",
      "make", "loans",
      ["actor_qualifier_whichm_the_institution_ism_located", "condition_cond_the_secretary_designates_an_institution_under_this_paragraph", "locative_in", "locative_same_manner_asm_such_loans_arem_made_under_paragraph_1", "purpose_state", "recipient_obtain_loans_under_this_part", "recipient_students_plus_parent_borrowers_of_the_designated_institution_4fc886f7"], ["exception_consolidation_loan_under"],
      []) := rfl

#print axioms shardTransport986
end c75b0e7dd

-- Original draft: clause:sha256:626e68cb25ac4e8918aff2ad5d64a4ac1d3df067ddf9d11ae998be542dfd72aa
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c3e018312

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "require", object := "lender", conditions := ["condition_funds_arem_escrowed_under_this_subsection_for_a_student_at_such_institution", "recipient_notify_promptly_the_eligible_institution"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "such_agreement",
      "require", "lender",
      ["condition_funds_arem_escrowed_under_this_subsection_for_a_student_at_such_institution", "recipient_notify_promptly_the_eligible_institution"], [],
      []) := rfl

#print axioms shardTransport973
end c3e018312

-- Original draft: clause:sha256:62d47b8ff0e144c30b2dcd075967c4f6e4b37eed95fc678403f25d187647d5ff
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c56990eb3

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

def rule : CanonicalRule := { modality := "O", actor := "institution_wide_student_qualification_upon_the_request", action := "designate", object := "such_institution", conditions := ["actor_qualifier_of_an_institution_of_higher_education_plus_pursuant_55a81b2d", "locative_lender_of_last_resort_program_under_this_paragraph", "purpose_participation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "institution_wide_student_qualification_upon_the_request",
      "designate", "such_institution",
      ["actor_qualifier_of_an_institution_of_higher_education_plus_pursuant_55a81b2d", "locative_lender_of_last_resort_program_under_this_paragraph", "purpose_participation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport985
end c56990eb3

-- Original draft: clause:sha256:63f6d3a6f562bcb13c690ae3255d7864a1dc1c61f2e5b2c617c55ac56ace9e1b
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c8f0bc2fb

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

def rule : CanonicalRule := { modality := "P", actor := "guaranty_agency", action := "transfer", object := "such_fees_earned", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("P", "guaranty_agency",
      "transfer", "such_fees_earned",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport997
end c8f0bc2fb

-- Original draft: clause:sha256:653c748c5788aa0e34bcbe0dbb0e36595f4817681093c5af61117b18dab12b38
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cda2c03df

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

def rule : CanonicalRule := { modality := "P", actor := "any_loan_obtained_by_a_student", action := "be_used", object := "used", conditions := ["cross_reference_section_1078", "purpose_academic_year", "purpose_thatm_year", "purpose_whichm_the_determination_ism_made", "recipient_offset_the_student_aid_index_of_the_student", "scope_e", "scope_for_the_purpose_of_subparagraphs_b_plus_c_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("P", "any_loan_obtained_by_a_student",
      "be_used", "used",
      ["cross_reference_section_1078", "purpose_academic_year", "purpose_thatm_year", "purpose_whichm_the_determination_ism_made", "recipient_offset_the_student_aid_index_of_the_student", "scope_e", "scope_for_the_purpose_of_subparagraphs_b_plus_c_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport921
end cda2c03df

-- Original draft: clause:sha256:6e4516caa17df83ee56bfe76579d155f68a6be17c89298fc0f61cd579fa31c2b
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c431b6b1a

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination and reporting (A) In general The Secretary", verb := "shall", items := ["(i) broadly disseminate information regarding the availability of loans made under this subsection", "(ii) during the period beginning July 1, 2008 and ending June 30, 2011 , provide to the authorizing committees and make available to the public— (I) copies of any new or revised plans or agreements made by guaranty agencies or the Department related to the authorities under this subsection", "(II) quarterly reports on— (aa) the number and amounts of loans originated or approved pursuant to this subsection by each guaranty agency and eligible lender", "(bb) any related payments by the Department, a guaranty agency, or an eligible lender", "(III) a budget estimate of the costs to the Federal Government (including subsidy and administrative costs) for each 100 dollars loaned, of loans made pursuant to this subsection between May 7, 2008 , and June 30, 2010 , disaggregated by type of loan, compared to such costs to the Federal Government during such time period of comparable loans under this part and part D, disaggregated by part and by type of loan", "(iii) beginning July 1, 2011 , provide to the authorizing committees and make available to the public— (I) copies of any new or revised plans or agreements made by guaranty agencies or the Department related to the authorities under this subsection", "(II) annual reports on— (aa) the number and amounts of loans originated or approved pursuant to this subsection by each guaranty agency and eligible lender", "(bb) any related payments by the Department, a guaranty agency, or an eligible lender"], scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport988 :
    readEnumerated rule = ("Dissemination and reporting (A) In general The Secretary", "shall", ["(i) broadly disseminate information regarding the availability of loans made under this subsection", "(ii) during the period beginning July 1, 2008 and ending June 30, 2011 , provide to the authorizing committees and make available to the public— (I) copies of any new or revised plans or agreements made by guaranty agencies or the Department related to the authorities under this subsection", "(II) quarterly reports on— (aa) the number and amounts of loans originated or approved pursuant to this subsection by each guaranty agency and eligible lender", "(bb) any related payments by the Department, a guaranty agency, or an eligible lender", "(III) a budget estimate of the costs to the Federal Government (including subsidy and administrative costs) for each 100 dollars loaned, of loans made pursuant to this subsection between May 7, 2008 , and June 30, 2010 , disaggregated by type of loan, compared to such costs to the Federal Government during such time period of comparable loans under this part and part D, disaggregated by part and by type of loan", "(iii) beginning July 1, 2011 , provide to the authorizing committees and make available to the public— (I) copies of any new or revised plans or agreements made by guaranty agencies or the Department related to the authorities under this subsection", "(II) annual reports on— (aa) the number and amounts of loans originated or approved pursuant to this subsection by each guaranty agency and eligible lender", "(bb) any related payments by the Department, a guaranty agency, or an eligible lender"], ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport988
end c431b6b1a

-- Original draft: clause:sha256:72797e3afc64ecbe3ba0fe9c225d07e5afbe91236a9834624d5ead602e3a24a6
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace ca36be8d4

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

def rule : DefinitionRule := { terms := ["exempt claims"], verb := "means", body := "claims with respect to loans for which it is determined that the borrower (or the student on whose behalf a parent has borrowed), without the lender’s or the institution’s knowledge at the time the loan was made, provided false or erroneous information or took actions that caused the borrower or the student to be ineligible for all or a portion of the loan or for interest benefits thereon", scope := ["(ii)", "For purposes of clause (i) of this subparagraph"], crossRefs := [] }

theorem shardTransport947 :
    readDefinition rule = (["exempt claims"], "means", "claims with respect to loans for which it is determined that the borrower (or the student on whose behalf a parent has borrowed), without the lender’s or the institution’s knowledge at the time the loan was made, provided false or erroneous information or took actions that caused the borrower or the student to be ineligible for all or a portion of the loan or for interest benefits thereon", ["(ii)", "For purposes of clause (i) of this subparagraph"], []) := rfl

#print axioms shardTransport947
end ca36be8d4

-- Original draft: clause:sha256:72f522f6bc92acdca730e7f591b2eaf8f9269bde380e94ca650779caf328d0b0
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cfcb1930c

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

def rule : CanonicalRule := { modality := "O", actor := "new_programs_eligible", action := "be_amount", object := "100_percent_of_the_amount_expended", conditions := ["actor_qualifier_a86ad5200c69", "adjunct_485a9a1eaae9", "condition_73183e5d0e5c", "cross_reference_56f83c5cf466", "locative_890e769a438e", "locative_8dc3c15acbb0", "manner_f98a80b49e92", "purpose_cb6683729456", "purpose_f49a6ec0c995", "recipient_01f51870566d", "recipient_3bca6dd21e9c", "scope_cd8734e4d42e"], exceptions := ["exception_9c31e25ffad2"], temporal := ["before_october_1_1991_plus_ii_whichm_ism_either_the_fiscal_year"] }

theorem shardTransport952 :
    readRule rule = ("O", "new_programs_eligible",
      "be_amount", "100_percent_of_the_amount_expended",
      ["actor_qualifier_a86ad5200c69", "adjunct_485a9a1eaae9", "condition_73183e5d0e5c", "cross_reference_56f83c5cf466", "locative_890e769a438e", "locative_8dc3c15acbb0", "manner_f98a80b49e92", "purpose_cb6683729456", "purpose_f49a6ec0c995", "recipient_01f51870566d", "recipient_3bca6dd21e9c", "scope_cd8734e4d42e"], ["exception_9c31e25ffad2"],
      ["before_october_1_1991_plus_ii_whichm_ism_either_the_fiscal_year"]) := rfl

#print axioms shardTransport952
end cfcb1930c

-- Original draft: clause:sha256:73443d46873e92c841e087f35ae58a3dd7b171728f1c9b212973a6208670da87
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cb3ab080f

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_toward_protect_federal_fiscal_interest_cond_the_secretary_determines", action := "assign", object := "toward_the_secretary_any_loan_of", conditions := ["actor_qualifier_75a2a119fad0", "condition_f2a10b998134", "object_qualifier_b82c3b37794c", "purpose_6755523b2e64", "recipient_d6a9c41823d0", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "assignment_toward_protect_federal_fiscal_interest_cond_the_secretary_determines",
      "assign", "toward_the_secretary_any_loan_of",
      ["actor_qualifier_75a2a119fad0", "condition_f2a10b998134", "object_qualifier_b82c3b37794c", "purpose_6755523b2e64", "recipient_d6a9c41823d0", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport955
end cb3ab080f

-- Original draft: clause:sha256:73d75e856263f5ec93a05e8c14c8f8ef455fd970229697adf600a547c03b749c
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c86c3bb77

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

def rule : CanonicalRule := { modality := "O", actor := "advances_toward_guaranty_agencies", action := "make", object := "loans", conditions := ["adjunct_additional_advance_funds", "adjunct_such_restrictions", "adjunct_use_of_such_funds_asm_arem_determined_appropriate", "locative_order", "manner_secretary", "manner_subparagraph_c_plus", "object_qualifier_asm_the_lender_of_last_resort", "purpose_lender_of_last_resort_services_a", "purpose_state", "recipient_ensure_thatm_the_guaranty_agency", "recipient_ensure_the_availability_of_loan_capital_the_secretary_ism_authorized", "recipient_provide_a_guaranty_agency_designated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "advances_toward_guaranty_agencies",
      "make", "loans",
      ["adjunct_additional_advance_funds", "adjunct_such_restrictions", "adjunct_use_of_such_funds_asm_arem_determined_appropriate", "locative_order", "manner_secretary", "manner_subparagraph_c_plus", "object_qualifier_asm_the_lender_of_last_resort", "purpose_lender_of_last_resort_services_a", "purpose_state", "recipient_ensure_thatm_the_guaranty_agency", "recipient_ensure_the_availability_of_loan_capital_the_secretary_ism_authorized", "recipient_provide_a_guaranty_agency_designated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport978
end c86c3bb77

-- Original draft: clause:sha256:743949700d397fae7db4a8acfd0c64edb988aaa5a711599a216f9120cba42457
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c1960eb8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "loan", conditions := ["condition_making_reimbursement_payment_calculations_under_subparagraphs_b_plus_c", "object_qualifier_made_pursuant", "recipient_lender_of_last_resort_program", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "secretary",
      "exclude", "loan",
      ["condition_making_reimbursement_payment_calculations_under_subparagraphs_b_plus_c", "object_qualifier_made_pursuant", "recipient_lender_of_last_resort_program", "scope_g"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport948
end c1960eb8b

-- Original draft: clause:sha256:74c448f92abfeaf06e1220835baf1d1babc2680afe3fd06f8f52893c3dfb1dcd
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c3d887639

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

def rule : CanonicalRule := { modality := "O", actor := "borrower_location_information_any_information_provided_by_the_institution_relating_toward_borrower_location", action := "be_used", object := "used", conditions := ["locative_conducting_required_skip_tracing_activities", "manner_guaranty_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "borrower_location_information_any_information_provided_by_the_institution_relating_toward_borrower_location",
      "be_used", "used",
      ["locative_conducting_required_skip_tracing_activities", "manner_guaranty_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport991
end c3d887639

-- Original draft: clause:sha256:7b19ece81d11e8750a21a236a3e6bbe7a582324d82964677d0dcaf5ff340b0bc
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c4c59cce1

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

def rule : CanonicalRule := { modality := "F", actor := "loans", action := "charge", object := "interest_alt_receive_interest_subsidies_alt_special_allowance_payments", conditions := ["actor_qualifier_thatm_havem_non_beenm_consummated_lenders", "purpose_loans", "purpose_whichm_electronic_funds_transfers_havem_non_beenm_completed", "purpose_whichm_the_disbursement_checks_havem_non_beenm_cashed_alt", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("F", "loans",
      "charge", "interest_alt_receive_interest_subsidies_alt_special_allowance_payments",
      ["actor_qualifier_thatm_havem_non_beenm_consummated_lenders", "purpose_loans", "purpose_whichm_electronic_funds_transfers_havem_non_beenm_completed", "purpose_whichm_the_disbursement_checks_havem_non_beenm_cashed_alt", "scope_7"], [],
      []) := rfl

#print axioms shardTransport929
end c4c59cce1

-- Original draft: clause:sha256:82801d27c74261eddd9fcad4ef83dd91a43e4864ef29619737cf8f204b5e2e1f
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c20cbd688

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_e26eb0742c31", "adjunct_0f3ec835a56d", "adjunct_56239e5bde76", "adjunct_5c952fc013a2", "condition_471d161e07f6", "locative_18343139d974", "locative_49907dd88c76", "locative_582967534d0f", "locative_5f7c82d3ea1b", "manner_44e19779f4a0", "manner_e3a73babd243", "purpose_81eb77a6b83d", "recipient_008a4422482f", "recipient_1a13829441a3", "recipient_20b302f32ce7", "recipient_3419a46a32b7", "recipient_d6a9c41823d0", "recipient_d9279ed8073d", "scope_46f789d1efee"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport922 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_e26eb0742c31", "adjunct_0f3ec835a56d", "adjunct_56239e5bde76", "adjunct_5c952fc013a2", "condition_471d161e07f6", "locative_18343139d974", "locative_49907dd88c76", "locative_582967534d0f", "locative_5f7c82d3ea1b", "manner_44e19779f4a0", "manner_e3a73babd243", "purpose_81eb77a6b83d", "recipient_008a4422482f", "recipient_1a13829441a3", "recipient_20b302f32ce7", "recipient_3419a46a32b7", "recipient_d6a9c41823d0", "recipient_d9279ed8073d", "scope_46f789d1efee"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport922
end c20cbd688

-- Original draft: clause:sha256:842673aea4f7f3e8800020b1137f94ba6843dcaabb1dc6329d280f11dc7a4d16
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c82be4ce6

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

def rule : ConstitutiveRule := { preamble := "The holder of a loan with respect to which payments are required to be made under this section", verb := "shall be deemed", complement := "to have a contractual right, as against the United States, to receive from the Secretary the portion of interest which has been so determined without administrative delay after the receipt by the Secretary of an accurate and complete request for payment pursuant to paragraph (4)", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport924 :
    readConstitutive rule = ("The holder of a loan with respect to which payments are required to be made under this section", "shall be deemed", "to have a contractual right, as against the United States, to receive from the Secretary the portion of interest which has been so determined without administrative delay after the receipt by the Secretary of an accurate and complete request for payment pursuant to paragraph (4)", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport924
end c82be4ce6

-- Original draft: clause:sha256:892b4b5caef6d07d8d4c399ecb6bad363bf9f0f4adf13fa232a9d1d838ab9aee
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c9f1831a4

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements to receive subsidy (A) Each student qualifying for a portion of an interest payment under paragraph (1)", verb := "shall", items := ["(i) have provided to the lender a statement from the eligible institution, at which the student has been accepted for enrollment, or at which the student is in attendance, which— (I) sets forth the loan amount for which the student shows financial need", "(II) sets forth a schedule for disbursement of the proceeds of the loan in installments, consistent with the requirements of", "(ii) meet the requirements of subparagraph (B)", "(iii) have provided to the lender at the time of application for a loan made, insured, or guaranteed under this part, the student’s driver’s number, if any"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport919 :
    readEnumerated rule = ("Additional requirements to receive subsidy (A) Each student qualifying for a portion of an interest payment under paragraph (1)", "shall", ["(i) have provided to the lender a statement from the eligible institution, at which the student has been accepted for enrollment, or at which the student is in attendance, which— (I) sets forth the loan amount for which the student shows financial need", "(II) sets forth a schedule for disbursement of the proceeds of the loan in installments, consistent with the requirements of", "(ii) meet the requirements of subparagraph (B)", "(iii) have provided to the lender at the time of application for a loan made, insured, or guaranteed under this part, the student’s driver’s number, if any"], ["(2)"], []) := rfl

#print axioms shardTransport919
end c9f1831a4

-- Original draft: clause:sha256:893e8b2ec8aed0a8254fb576f0f5cfd6e576a78391e0279402c074f576a7da79
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c9396e60b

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

def rule : CanonicalRule := { modality := "F", actor := "such_portion", action := "exceed", object := "for_any_period_the_amount_of_the_interest", conditions := ["actor_qualifier_of_the_interest_on_a_loan", "adjunct_his_alt_her_behalf", "adjunct_thatm_loan_whichm_ism_payable", "adjunct_thatm_loan_whichm_the_student_ism_entitled", "locative_consideration_the_amount_of_any_interest", "manner_student", "purpose_thatm_period_under_any_state_alt_private_loan_insurance_program", "recipient_havem_paid", "scope_ii"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport923 :
    readRule rule = ("F", "such_portion",
      "exceed", "for_any_period_the_amount_of_the_interest",
      ["actor_qualifier_of_the_interest_on_a_loan", "adjunct_his_alt_her_behalf", "adjunct_thatm_loan_whichm_ism_payable", "adjunct_thatm_loan_whichm_the_student_ism_entitled", "locative_consideration_the_amount_of_any_interest", "manner_student", "purpose_thatm_period_under_any_state_alt_private_loan_insurance_program", "recipient_havem_paid", "scope_ii"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport923
end c9396e60b

-- Original draft: clause:sha256:8a1514a7e27aaf60a9d439016d088af7be0d81c086b05b72d05f6e81bbb8c51d
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cb9613588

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_a", action := "transfer", object := "from_the_federal_student_loan_reserve_fund_under", conditions := ["locative_general_a_guaranty_agency", "manner_provisions_of_this_paragraph", "recipient_agency_operating_fund_under_a_default_aversion_fee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("P", "reimbursement_a",
      "transfer", "from_the_federal_student_loan_reserve_fund_under",
      ["locative_general_a_guaranty_agency", "manner_provisions_of_this_paragraph", "recipient_agency_operating_fund_under_a_default_aversion_fee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport994
end cb9613588

-- Original draft: clause:sha256:90830af873e6a8116cafd1109cc089756e1186b8c971460de4e776932ea3e50f
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c154e8947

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

def rule : CanonicalRule := { modality := "O", actor := "guaranty_agency_serving_asm_a_lender_of_last_resort", action := "be_required", object := "required", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_demand", "recipient_assign_such_loans", "recipient_secretary", "scope_b"], exceptions := ["exception_despite_any_other_provision_in_this_part"], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "guaranty_agency_serving_asm_a_lender_of_last_resort",
      "be_required", "required",
      ["actor_qualifier_under_this_paragraph", "adjunct_demand", "recipient_assign_such_loans", "recipient_secretary", "scope_b"], ["exception_despite_any_other_provision_in_this_part"],
      []) := rfl

#print axioms shardTransport981
end c154e8947

-- Original draft: clause:sha256:95e5bd63aeb409c9942e9e25d0d566cbabc408dfbfab3b9b8ecec1f34e7aa226
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cb4385b73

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

def rule : ConstitutiveRule := { preamble := "Public dissemination not authorized Nothing in paragraph (1) of this subsection", verb := "shall be construed", complement := "to authorize public dissemination of the information described in paragraph (1)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport990 :
    readConstitutive rule = ("Public dissemination not authorized Nothing in paragraph (1) of this subsection", "shall be construed", "to authorize public dissemination of the information described in paragraph (1)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport990
end cb4385b73

-- Original draft: clause:sha256:96fcaf46a4f5acdd79fa82265de56b6fa307c8c597f84045677a6a3dd45a72c4
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cb11d8673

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

def rule : CanonicalRule := { modality := "O", actor := "armed_forces_plus_noaa_commissioned_officer_corps_student_loan_interest_payment_programs_1_authority", action := "pay", object := "interest_plus_special_allowance", conditions := ["actor_qualifier_using_funds_received_by_transfer", "adjunct_loan", "adjunct_such_loan_asm_due", "locative_commissioned_officer_corps_of_the_national_oceanic_plus_8b206200", "locative_excess_of_36_consecutive_months", "purpose_payment_of_interest_plus_any_special_allowance", "purpose_period_non", "recipient_member_of_the_armed_forces_alt_an_officer", "recipient_secretary_under_alt", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "armed_forces_plus_noaa_commissioned_officer_corps_student_loan_interest_payment_programs_1_authority",
      "pay", "interest_plus_special_allowance",
      ["actor_qualifier_using_funds_received_by_transfer", "adjunct_loan", "adjunct_such_loan_asm_due", "locative_commissioned_officer_corps_of_the_national_oceanic_plus_8b206200", "locative_excess_of_36_consecutive_months", "purpose_payment_of_interest_plus_any_special_allowance", "purpose_period_non", "recipient_member_of_the_armed_forces_alt_an_officer", "recipient_secretary_under_alt", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1002
end cb11d8673

-- Original draft: clause:sha256:970141cb42030ef20b396cde5e37c0c3775a5384f74b2a4248e7b2577187ad67
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c0defb132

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "make", object := "such_loans", conditions := ["manner_this_subsection_plus_the_requirements_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "such_agency",
      "make", "such_loans",
      ["manner_this_subsection_plus_the_requirements_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport979
end c0defb132

-- Original draft: clause:sha256:9c3bcaacd27fbb2b5c91d8fb30b47d5ba90bf10219f1577f3c0262c374332f38
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c68de1f7a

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_plans_a_design_plus_selection", action := "offer", object := "borrower_of_a_loan", conditions := ["locative_this_subparagraph", "manner_regulations_promulgated", "manner_secretary_the_lender", "object_qualifier_made_under_this_part_the_plans_described", "purpose_repayment_of_such_loan_including_principal_plus_interest_thereon", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "repayment_plans_a_design_plus_selection",
      "offer", "borrower_of_a_loan",
      ["locative_this_subparagraph", "manner_regulations_promulgated", "manner_secretary_the_lender", "object_qualifier_made_under_this_part_the_plans_described", "purpose_repayment_of_such_loan_including_principal_plus_interest_thereon", "scope_9"], [],
      []) := rfl

#print axioms shardTransport940
end c68de1f7a

-- Original draft: clause:sha256:9f1d0c93b3c6a9960735f10e456e83bd612143b84cea21ade294235e9150fbd5
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cfa17e7c3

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "be_approved", object := "till_completion_of_the_period_of_the_fellowship", conditions := ["actor_qualifier_under_this_part_by_students_engaged_in_graduate_7a20ea31", "purpose_deferment_of_repayment_of_loans"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "requests",
      "be_approved", "till_completion_of_the_period_of_the_fellowship",
      ["actor_qualifier_under_this_part_by_students_engaged_in_graduate_7a20ea31", "purpose_deferment_of_repayment_of_loans"], [],
      []) := rfl

#print axioms shardTransport931
end cfa17e7c3

-- Original draft: clause:sha256:a04ef93478365868634e165357df386475e595e71afac50a40f2516984a7aaef
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c307b4c85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "advances_under_this_paragraph", conditions := ["condition_cond_the_secretary_makes_the_determinations_described_in_ab1f3202", "recipient_such_guaranty_agency"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "secretary",
      "provide", "advances_under_this_paragraph",
      ["condition_cond_the_secretary_makes_the_determinations_described_in_ab1f3202", "recipient_such_guaranty_agency"], [],
      []) := rfl

#print axioms shardTransport983
end c307b4c85

-- Original draft: clause:sha256:a74246bc4de9f528b940e20a616faed20a309d7e85635081a88ab5e44fb0e891
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c349013f8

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

def rule : ConstitutiveRule := { preamble := "The guaranty agency", verb := "shall be deemed", complement := "to have a contractual right against the United States to receive payments according to the provisions of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport967 :
    readConstitutive rule = ("The guaranty agency", "shall be deemed", "to have a contractual right against the United States to receive payments according to the provisions of this paragraph", [], []) := rfl

#print axioms shardTransport967
end c349013f8

-- Original draft: clause:sha256:ab5b9f7b1e1a1e8ce0cd0be42d162f655c856634c3b41d7dd46464b05eed6f67
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c95b16a5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "guaranty_agency_100_percent_of_the_amount_expended", conditions := ["adjunct_485a9a1eaae9", "adjunct_8d3b237602c5", "condition_73183e5d0e5c", "cross_reference_3164d9450fee", "locative_890e769a438e", "locative_a81475973922", "manner_547f6dc046cc", "purpose_1250bbd2f160", "recipient_3bca6dd21e9c", "scope_79398e2d8cad"], exceptions := ["exception_9e72a5adc843"], temporal := ["after_october_1_1991_plus_ii_ism_the_fiscal_year"] }

theorem shardTransport953 :
    readRule rule = ("P", "secretary",
      "pay", "guaranty_agency_100_percent_of_the_amount_expended",
      ["adjunct_485a9a1eaae9", "adjunct_8d3b237602c5", "condition_73183e5d0e5c", "cross_reference_3164d9450fee", "locative_890e769a438e", "locative_a81475973922", "manner_547f6dc046cc", "purpose_1250bbd2f160", "recipient_3bca6dd21e9c", "scope_79398e2d8cad"], ["exception_9e72a5adc843"],
      ["after_october_1_1991_plus_ii_ism_the_fiscal_year"]) := rfl

#print axioms shardTransport953
end c95b16a5f

-- Original draft: clause:sha256:ac2dbee35022db58aae39feb6fa57b04d84da8aa372f7fa2777ba7e15a9fbd3f
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c66844f93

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "approve", object := "any_course_of_study_at_a_foreign_university", conditions := ["adjunct_05bac205707c", "locative_3780943e8226", "manner_4422edfbaa18", "object_qualifier_fd287681177a", "purpose_f465c468fbdc", "recipient_38177cb0fc29", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "special_rule",
      "approve", "any_course_of_study_at_a_foreign_university",
      ["adjunct_05bac205707c", "locative_3780943e8226", "manner_4422edfbaa18", "object_qualifier_fd287681177a", "purpose_f465c468fbdc", "recipient_38177cb0fc29", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport930
end c66844f93

-- Original draft: clause:sha256:ae68e999a66a6b0b329e7a4df5229373379a7c37cf85410b378f51a07ba839b4
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cb4050e5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_inside_6_months_later_the_end", action := "submit", object := "toward_the_authorizing_committees_a_report_specifying_the_secretary_s_assessment", conditions := ["actor_qualifier_fef300f216fb", "object_qualifier_764493a344d2", "scope_2121ff92c87b"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "secretary_inside_6_months_later_the_end",
      "submit", "toward_the_authorizing_committees_a_report_specifying_the_secretary_s_assessment",
      ["actor_qualifier_fef300f216fb", "object_qualifier_764493a344d2", "scope_2121ff92c87b"], [],
      []) := rfl

#print axioms shardTransport963
end cb4050e5b

-- Original draft: clause:sha256:af046f5653576d77f47e6dd05f98464ad52102e571482e82b97322296785c687
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c275882c0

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

def rule : CanonicalRule := { modality := "O", actor := "borrowers", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_paragraph_4", "adjunct_day", "adjunct_institution_designated", "condition_later_such_date", "cross_reference_this_subsection", "locative_program", "recipient_participate"], exceptions := [], temporal := ["before_maym_7_2008"] }

theorem shardTransport987 :
    readRule rule = ("O", "borrowers",
      "be_eligible", "eligible",
      ["actor_qualifier_under_paragraph_4", "adjunct_day", "adjunct_institution_designated", "condition_later_such_date", "cross_reference_this_subsection", "locative_program", "recipient_participate"], [],
      ["before_maym_7_2008"]) := rfl

#print axioms shardTransport987
end c275882c0

-- Original draft: clause:sha256:b033fa3f42d8260b0087e5a3280c54053b723f1f0e5de7adb49edfc941c8f9e8
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cc1a57e80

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "plus", conditions := ["adjunct_administrative_delay", "manner_promptly", "recipient_any_guaranty_agency_submitting_an_accurate_plus_complete_application_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "payments",
      "be_made", "plus",
      ["adjunct_administrative_delay", "manner_promptly", "recipient_any_guaranty_agency_submitting_an_accurate_plus_complete_application_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport968
end cc1a57e80

-- Original draft: clause:sha256:b24d4db5376d0c476dbe9c3302ade74711c0ee747980af3bb80177fff96cd86c
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cc03e6ea1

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "require", object := "guaranty_agency", conditions := ["condition_71eff3bb5ff1", "condition_90267843c033", "locative_b5c0ab59612d", "recipient_62cde95d4eb8", "recipient_a09b62601a06", "recipient_c35db93e4bc5", "recipient_c3f60e64424e", "recipient_c4fe0a8613d0", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_45_working_days_of_any_such_event"] }

theorem shardTransport957 :
    readRule rule = ("O", "then_the_secretary",
      "require", "guaranty_agency",
      ["condition_71eff3bb5ff1", "condition_90267843c033", "locative_b5c0ab59612d", "recipient_62cde95d4eb8", "recipient_a09b62601a06", "recipient_c35db93e4bc5", "recipient_c3f60e64424e", "recipient_c4fe0a8613d0", "scope_ab0531c9d894"], [],
      ["within_45_working_days_of_any_such_event"]) := rfl

#print axioms shardTransport957
end cc03e6ea1

-- Original draft: clause:sha256:b4e4fa70d7b3bb9c8365e217508327e2572022c43aa135454022fb7e78c8382f
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c4aff3404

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_blanket_certificate", action := "make", object := "loan", conditions := ["actor_qualifier_of_guaranty_a_an_eligible_lender", "adjunct_guaranty_agency_thatm_the_borrower_ism_non_an_eligible_borrower", "cross_reference_this_section", "recipient_borrower", "scope_2"], exceptions := [], temporal := ["after_such_lender_receives_a_notification"] }

theorem shardTransport998 :
    readRule rule = ("F", "limitations_on_blanket_certificate",
      "make", "loan",
      ["actor_qualifier_of_guaranty_a_an_eligible_lender", "adjunct_guaranty_agency_thatm_the_borrower_ism_non_an_eligible_borrower", "cross_reference_this_section", "recipient_borrower", "scope_2"], [],
      ["after_such_lender_receives_a_notification"]) := rfl

#print axioms shardTransport998
end c4aff3404

-- Original draft: clause:sha256:b947c05f34964535ff144db3b79276ce9fec028aa22e5979c934f49c6c7e7504
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c70f21471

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "plus", conditions := ["adjunct_administrative_delay", "condition_upon_receipt_of_an_accurate_plus_complete_request_6c1563c4", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "secretary",
      "pay", "plus",
      ["adjunct_administrative_delay", "condition_upon_receipt_of_an_accurate_plus_complete_request_6c1563c4", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport943
end c70f21471

-- Original draft: clause:sha256:b9ea14fe6d491297633e3a58254dcf305e8d83a6edcaa3eaf0c0122634fb666d
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c0a6e65a3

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreement", action := "allow", object := "lender", conditions := ["locative_amounts_thatm_do_non_exceed_the_sum_of_the_amounts_required", "locative_escrow_account", "purpose_disbursement_of_initial_alt_subsequent_installments", "recipient_borrowers_plus", "recipient_date_of_the_disbursement_of_such_installment", "recipient_make_payments", "recipient_make_such_payments_non_more_thanm_10_days_prior", "recipient_such_borrowers"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("P", "such_agreement",
      "allow", "lender",
      ["locative_amounts_thatm_do_non_exceed_the_sum_of_the_amounts_required", "locative_escrow_account", "purpose_disbursement_of_initial_alt_subsequent_installments", "recipient_borrowers_plus", "recipient_date_of_the_disbursement_of_such_installment", "recipient_make_payments", "recipient_make_such_payments_non_more_thanm_10_days_prior", "recipient_such_borrowers"], [],
      []) := rfl

#print axioms shardTransport972
end c0a6e65a3

-- Original draft: clause:sha256:bbcc8567cc6008cf907a7f493ed98e3db87f332dac71381e39701ba7667110de
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c2cd9f626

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "lenders", conditions := ["manner_secretary", "recipient_exercise_administrative_forbearances_thatm_do_non_require_the_14a7ec34"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "secretary",
      "permit", "lenders",
      ["manner_secretary", "recipient_exercise_administrative_forbearances_thatm_do_non_require_the_14a7ec34"], [],
      []) := rfl

#print axioms shardTransport950
end c2cd9f626

-- Original draft: clause:sha256:beefa88d97a94d4961346a28514ff186bc7166285d52deab03e962ebbfdde5f6
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace ca11857e7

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

def rule : CanonicalRule := { modality := "P", actor := "beginning", action := "offer", object := "blanket_certificates_of_guaranty", conditions := ["actor_qualifier_thatm_hasm_an_insurance_program_agreement_with_the_secretary", "cross_reference_this_subsection", "locative_fiscal_year_2001_any_guaranty_agency"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("P", "beginning",
      "offer", "blanket_certificates_of_guaranty",
      ["actor_qualifier_thatm_hasm_an_insurance_program_agreement_with_the_secretary", "cross_reference_this_subsection", "locative_fiscal_year_2001_any_guaranty_agency"], [],
      []) := rfl

#print axioms shardTransport1001
end ca11857e7

-- Original draft: clause:sha256:c85104085b82be94784b665849fbef27ce75955f5bc6fc9ec4419a5538d82932
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace ce13c9186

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_period", action := "exclude", object := "any_period_of_authorized_deferment_alt_forbearance", conditions := ["condition_in_the_case_of_a_loan_made_under_caa9ff8b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "repayment_period",
      "exclude", "any_period_of_authorized_deferment_alt_forbearance",
      ["condition_in_the_case_of_a_loan_made_under_caa9ff8b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport939
end ce13c9186

-- Original draft: clause:sha256:ca15d3a4ad9a6f3686f0214933e3e01b1032c5de1fec2d8cc6ee5eab048c811c
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c6cfe5afd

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_made", object := "with_interest_rates", conditions := ["cross_reference_section_1078", "object_qualifier_origination_alt_default_fees_alt_other_terms_plus_conditions", "object_qualifier_thatm_arem_more_favorable", "recipient_borrower_thanm_the_maximum_interest_rates_origination_alt_fe2c0ac6", "recipient_thatm_type_of_loan_under_this_part", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("F", "loan",
      "be_made", "with_interest_rates",
      ["cross_reference_section_1078", "object_qualifier_origination_alt_default_fees_alt_other_terms_plus_conditions", "object_qualifier_thatm_arem_more_favorable", "recipient_borrower_thanm_the_maximum_interest_rates_origination_alt_fe2c0ac6", "recipient_thatm_type_of_loan_under_this_part", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport975
end c6cfe5afd

-- Original draft: clause:sha256:ca5d590ffd91e03c49f96d3b7e611525d8f257e7ec3f6643cb479b806c693dae
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cfecc4416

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "interest_alt_any_special_allowance", conditions := ["adjunct_such_a_loan_out_of_any_funds"], exceptions := ["exception_funds_thatm_havem_beenm_so_transferred"], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("F", "secretary",
      "pay", "interest_alt_any_special_allowance",
      ["adjunct_such_a_loan_out_of_any_funds"], ["exception_funds_thatm_havem_beenm_so_transferred"],
      []) := rfl

#print axioms shardTransport1003
end cfecc4416

-- Original draft: clause:sha256:d96a5bd939403d57aa8637e35817a91ce24392e1d1a608a64231600136857764
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c4b5e4ba6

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

def rule : CanonicalRule := { modality := "P", actor := "state_student_loan_insurance_program_ism_covered_by_an_agreement", action := "pay", object := "administrative_cost_allowance", conditions := ["actor_coordination_f7df2b4479e2", "adjunct_1a5de0e89a49", "adjunct_c7050c27895a", "cross_reference_fcb939c8ac24", "manner_2fa8c9c629c4", "recipient_484b4df5a689", "recipient_8cbd69dd39ff", "recipient_da30e619939a", "recipient_fb884101d37c", "scope_1c6b0bb259c6", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_january_1_1969", "after_october_16_1968_plus_ending_120_days", "after_the_adjournment_of_such_state_s_first_regular_legislative_session_whichm_adjourns", "during_the_period_beginning"] }

theorem shardTransport927 :
    readRule rule = ("P", "state_student_loan_insurance_program_ism_covered_by_an_agreement",
      "pay", "administrative_cost_allowance",
      ["actor_coordination_f7df2b4479e2", "adjunct_1a5de0e89a49", "adjunct_c7050c27895a", "cross_reference_fcb939c8ac24", "manner_2fa8c9c629c4", "recipient_484b4df5a689", "recipient_8cbd69dd39ff", "recipient_da30e619939a", "recipient_fb884101d37c", "scope_1c6b0bb259c6", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_january_1_1969", "after_october_16_1968_plus_ending_120_days", "after_the_adjournment_of_such_state_s_first_regular_legislative_session_whichm_adjourns", "during_the_period_beginning"]) := rfl

#print axioms shardTransport927
end c4b5e4ba6

-- Original draft: clause:sha256:d9805b9e92e770ea3b7c696e910f0e4837603be70d5ac5205c06b153c9f65564
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c5a129b89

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

def rule : CanonicalRule := { modality := "O", actor := "default_aversion_assistance_1_assistance_required_upon_receipt", action := "engage", object := "in_default_aversion_activities_designed", conditions := ["actor_qualifier_having_an_agreement_with_the_secretary_under_subsection_c", "actor_qualifier_of_a_complete_request_from_a_lender_received_2884158f", "adjunct_loan_covered", "manner_borrower", "manner_such_agreement", "recipient_prevent_the_default", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "default_aversion_assistance_1_assistance_required_upon_receipt",
      "engage", "in_default_aversion_activities_designed",
      ["actor_qualifier_having_an_agreement_with_the_secretary_under_subsection_c", "actor_qualifier_of_a_complete_request_from_a_lender_received_2884158f", "adjunct_loan_covered", "manner_borrower", "manner_such_agreement", "recipient_prevent_the_default", "scope_l"], [],
      []) := rfl

#print axioms shardTransport993
end c5a129b89

-- Original draft: clause:sha256:dae7e2f7037efd0bf0d40320fb8d7daed3fe308935616c1602ead2be661c5aed
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cc6869209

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_advances", conditions := ["condition_cond_the_secretary_determines_thatm_such_guaranty_agency_5c6b1687", "condition_secretary_determines_thatm_such_guaranty_agency_does_non_havem_such_capability", "locative_state_thatm_ism_designated_under_paragraph_4", "locative_thatm_state_whomarker_arem_experiencing_loan_access_problems_alt", "recipient_eligible_borrowers", "recipient_eligible_borrowers_whomarker_attend_an_institution", "recipient_enable_another_guaranty_agency_thatm_the_secretary_determines", "recipient_havem_such_capability", "recipient_make_lender_of_last_resort_loans"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "secretary",
      "provide", "such_advances",
      ["condition_cond_the_secretary_determines_thatm_such_guaranty_agency_5c6b1687", "condition_secretary_determines_thatm_such_guaranty_agency_does_non_havem_such_capability", "locative_state_thatm_ism_designated_under_paragraph_4", "locative_thatm_state_whomarker_arem_experiencing_loan_access_problems_alt", "recipient_eligible_borrowers", "recipient_eligible_borrowers_whomarker_attend_an_institution", "recipient_enable_another_guaranty_agency_thatm_the_secretary_determines", "recipient_havem_such_capability", "recipient_make_lender_of_last_resort_loans"], [],
      []) := rfl

#print axioms shardTransport984
end cc6869209

-- Original draft: clause:sha256:e43d95c93b40661a31508378e38d0f461c407252a1f3fedb970829a813ba25d9
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cf3069a56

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

def rule : CanonicalRule := { modality := "O", actor := "guaranty_agency", action := "consider", object := "request_of_any_eligible_lender", conditions := ["object_qualifier_asm_defined_under", "recipient_serve_asm_the_lender_of_last_resort_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "guaranty_agency",
      "consider", "request_of_any_eligible_lender",
      ["object_qualifier_asm_defined_under", "recipient_serve_asm_the_lender_of_last_resort_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport976
end cf3069a56

-- Original draft: clause:sha256:e84a534879830c5842b88c6264609b0125860667bbf5b171e1bb0553e118407c
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cc2ab6335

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

def rule : CanonicalRule := { modality := "O", actor := "state_guaranty_agency_information_request", action := "furnish", object := "guaranty_agency", conditions := ["actor_qualifier_17f529b4573d", "actor_qualifier_a851e8459767", "adjunct_73f05f8768c6", "locative_11f5334b6950", "locative_f553cd67f807", "recipient_9b3f8f38f0d2", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "state_guaranty_agency_information_request",
      "furnish", "guaranty_agency",
      ["actor_qualifier_17f529b4573d", "actor_qualifier_a851e8459767", "adjunct_73f05f8768c6", "locative_11f5334b6950", "locative_f553cd67f807", "recipient_9b3f8f38f0d2", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport935
end cc2ab6335

-- Original draft: clause:sha256:ee4c3be94264c4ada0ecaa6dad68a6d6dd84a32588958b5149cee80658d9bc49
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c447ec81a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continuously", object := "monitor_the_operations_of_those_guaranty_agencies", conditions := ["locative_administration_of_such_program", "recipient_any_such_guaranty_agency_whichm_the_secretary_determines_7325d224", "recipient_whichm_the_provisions_of_subparagraph_a_alt_b_dfcd7a25", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "secretary",
      "continuously", "monitor_the_operations_of_those_guaranty_agencies",
      ["locative_administration_of_such_program", "recipient_any_such_guaranty_agency_whichm_the_secretary_determines_7325d224", "recipient_whichm_the_provisions_of_subparagraph_a_alt_b_dfcd7a25", "scope_c"], [],
      []) := rfl

#print axioms shardTransport954
end c447ec81a

-- Original draft: clause:sha256:f1abe5eb96bb096ec49f88792aa8e1f29b7a862552cc5a839c7955299bc492b4
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace ce0ff5a23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "on_an_annual_basis_information", conditions := ["adjunct_4ad01cd54d88", "cross_reference_f3f8b6b0bd61", "recipient_ece92b19ceeb", "recipient_f043e33d29c0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "secretary",
      "collect", "on_an_annual_basis_information",
      ["adjunct_4ad01cd54d88", "cross_reference_f3f8b6b0bd61", "recipient_ece92b19ceeb", "recipient_f043e33d29c0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport956
end ce0ff5a23

-- Original draft: clause:sha256:f6a6ef32171a68aa7bd0f2af7340cbbd39b0ac6f29497fe44453f1ba43d0762d
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c13bfa828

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "require", object := "borrower", conditions := ["locative_less_thanm_5_years", "recipient_repay_a_loan"], exceptions := ["exception_borrower"], temporal := ["during_the_6_months_immediately_preceding_the_start_of_the_repayment_period_specifically_requests_thatm_repayment_be_made_over_of_a_shorter_period"] }

theorem shardTransport941 :
    readRule rule = ("F", "plan",
      "require", "borrower",
      ["locative_less_thanm_5_years", "recipient_repay_a_loan"], ["exception_borrower"],
      ["during_the_6_months_immediately_preceding_the_start_of_the_repayment_period_specifically_requests_thatm_repayment_be_made_over_of_a_shorter_period"]) := rfl

#print axioms shardTransport941
end c13bfa828

-- Original draft: clause:sha256:f779b966bf7528ecc80cf2c89a06c5b5e1218654d08c3b1e52b0f9f75b81d48a
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c7c4498e0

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

def rule : CanonicalRule := { modality := "P", actor := "guaranty_agency", action := "establish", object := "limitations_alt_restrictions", conditions := ["adjunct_number_alt_volume_of_loans_issued", "manner_lender_under_the_blanket_certificate_of_guaranty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("P", "guaranty_agency",
      "establish", "limitations_alt_restrictions",
      ["adjunct_number_alt_volume_of_loans_issued", "manner_lender_under_the_blanket_certificate_of_guaranty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport999
end c7c4498e0

-- Original draft: clause:sha256:fb04537bf46bcf4675f83fb5850981d9a3ab2a7a5b999f34af300cd17a0c8d69
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c6e03d1a5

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

def rule : CanonicalRule := { modality := "O", actor := "action_on_insurance_program_plus_guaranty_agreements_cond_a_nonprofit_private_institution_alt_organization_1_applies_toward_enter_into_an_agreement_with_the_secretary", action := "forthwith", object := "notify_the_authorizing_committees_of_his_actions", conditions := ["actor_coordination_plus_2_asm_provided_in_the_application_undertakes_b3b3c2ea", "actor_qualifier_under_subsections_b_plus_c", "adjunct_on", "adjunct_respect", "adjunct_whichm_the_secretary_does_non_havem_an_agreement", "cross_reference_b", "locative_state", "recipient_be_carried", "recipient_student_loan_insurance_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "action_on_insurance_program_plus_guaranty_agreements_cond_a_nonprofit_private_institution_alt_organization_1_applies_toward_enter_into_an_agreement_with_the_secretary",
      "forthwith", "notify_the_authorizing_committees_of_his_actions",
      ["actor_coordination_plus_2_asm_provided_in_the_application_undertakes_b3b3c2ea", "actor_qualifier_under_subsections_b_plus_c", "adjunct_on", "adjunct_respect", "adjunct_whichm_the_secretary_does_non_havem_an_agreement", "cross_reference_b", "locative_state", "recipient_be_carried", "recipient_student_loan_insurance_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport970
end c6e03d1a5

-- Original draft: clause:sha256:fdc2fafe182cad30187172407de2c8e67d65614fac6364f376a655a33e49a267
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c5fe872f5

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

def rule : CanonicalRule := { modality := "F", actor := "lender", action := "receive", object := "interest", conditions := ["adjunct_694c86ed5d68", "adjunct_eab7a6bbb2f3", "condition_bfac7c0798df", "manner_1578b6323253", "manner_753d95a8da98", "purpose_2cfcb6f8a15f", "scope_1923870be921"], exceptions := [], temporal := ["before_the_first_disbursement_of_the_loan", "before_the_first_disbursement_of_the_loan_alt_iii", "before_the_first_disbursement_of_the_loan_ii"] }

theorem shardTransport926 :
    readRule rule = ("F", "lender",
      "receive", "interest",
      ["adjunct_694c86ed5d68", "adjunct_eab7a6bbb2f3", "condition_bfac7c0798df", "manner_1578b6323253", "manner_753d95a8da98", "purpose_2cfcb6f8a15f", "scope_1923870be921"], [],
      ["before_the_first_disbursement_of_the_loan", "before_the_first_disbursement_of_the_loan_alt_iii", "before_the_first_disbursement_of_the_loan_ii"]) := rfl

#print axioms shardTransport926
end c5fe872f5

-- Original draft: clause:sha256:fe959fdc6dddee8e4cdc79c5c32c180e651c3ca49e2b10729b4db980bbbf6638
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace cc79c16f0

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "borrower", conditions := ["actor_qualifier_6e91872a2974", "actor_qualifier_92738a62f3af", "adjunct_a2731aa4ad37", "adjunct_a3ca40b315c0", "adjunct_d1a62fa3da1f", "locative_9b24b603df58", "locative_b615ba917d33", "recipient_30098ee364ef", "recipient_ac252b93d6d8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "provision",
      "provide", "borrower",
      ["actor_qualifier_6e91872a2974", "actor_qualifier_92738a62f3af", "adjunct_a2731aa4ad37", "adjunct_a3ca40b315c0", "adjunct_d1a62fa3da1f", "locative_9b24b603df58", "locative_b615ba917d33", "recipient_30098ee364ef", "recipient_ac252b93d6d8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport992
end cc79c16f0

-- Original draft: clause:sha256:ffa5f89d2921fb6064b41509a607b1806fa505649101ba03991762fc9f3efa71
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace ccdddc522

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

def rule : CanonicalRule := { modality := "O", actor := "any_costs_associated_with_fulfilling_the_request_of_a_guaranty_agency_for_information_on_students", action := "be", object := "paid_by_the_guaranty_agency_requesting_the_information", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "any_costs_associated_with_fulfilling_the_request_of_a_guaranty_agency_for_information_on_students",
      "be", "paid_by_the_guaranty_agency_requesting_the_information",
      [], [],
      []) := rfl

#print axioms shardTransport934
end ccdddc522

-- Original draft: clause:sha256:ffc4c1ba08067a535bd21caf0d9a1568622e171f616f714c72cf805257b449e8
-- 20 U.S.C. § 1078 (kernel_status=pass)
namespace c85f9e539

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_paid_a_guaranty_agency_asm_reimbursement", action := "be_equal", object := "equal", conditions := ["cross_reference_f3f8b6b0bd61", "locative_9f5681649547", "manner_f366c1ebfe6f", "recipient_d5c9205e2551"], exceptions := ["exception_9887d1ce93c3"], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "amount_toward_be_paid_a_guaranty_agency_asm_reimbursement",
      "be_equal", "equal",
      ["cross_reference_f3f8b6b0bd61", "locative_9f5681649547", "manner_f366c1ebfe6f", "recipient_d5c9205e2551"], ["exception_9887d1ce93c3"],
      []) := rfl

#print axioms shardTransport944
end c85f9e539

-- Registration of usc:us:20:1078 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1078
