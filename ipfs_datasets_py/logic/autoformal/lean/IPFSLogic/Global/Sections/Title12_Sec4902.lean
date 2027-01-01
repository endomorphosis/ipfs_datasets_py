-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047938e5e9e66620ec0396e27945b6e8c9b7d1c9f21ca5d3421d5c6e7d9b38e3
-- 12 U.S.C. § 4902 (kernel_status=pass)
namespace cd06d5261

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

def rule : CanonicalRule := { modality := "O", actor := "borrower_cancellation_a_requirement", action := "be_canceled", object := "on_the_cancellation_date_alt_any_later_date", conditions := ["adjunct_4", "adjunct_payments_required", "adjunct_residential_mortgage_transaction", "adjunct_respect", "condition_mortgagor_1_submits_a_request", "condition_mortgagor_1_submits_a_request_in_writing_toward_6299da04", "locative_advance_plus_made_known", "locative_connection", "locative_residence_securing_the_mortgage_ism_unencumbered", "locative_writing", "manner_plus_4_hasm_satisfied_any_requirement_of_the_4ff8c636", "manner_plus_b_certification_thatm_the_equity_of_the_mortgagor", "manner_servicer_promptly_upon_receipt_of_a_request_under_c8a881c3", "manner_subordinate_lien", "manner_terms_of_the_residential_mortgage_transaction", "object_qualifier_thatm_the_mortgagor_fulfills_all_of_the_requirements_under_paragraphs_1", "purpose_a_evidence_of_a_type_established", "purpose_private_mortgage_insurance", "recipient_mortgagor", "recipient_residential_mortgage_3_ism_current", "recipient_servicer_thatm_cancellation_be_initiated_2_hasm_a_good_payment_history", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6772 :
    readRule rule = ("O", "borrower_cancellation_a_requirement",
      "be_canceled", "on_the_cancellation_date_alt_any_later_date",
      ["adjunct_4", "adjunct_payments_required", "adjunct_residential_mortgage_transaction", "adjunct_respect", "condition_mortgagor_1_submits_a_request", "condition_mortgagor_1_submits_a_request_in_writing_toward_6299da04", "locative_advance_plus_made_known", "locative_connection", "locative_residence_securing_the_mortgage_ism_unencumbered", "locative_writing", "manner_plus_4_hasm_satisfied_any_requirement_of_the_4ff8c636", "manner_plus_b_certification_thatm_the_equity_of_the_mortgagor", "manner_servicer_promptly_upon_receipt_of_a_request_under_c8a881c3", "manner_subordinate_lien", "manner_terms_of_the_residential_mortgage_transaction", "object_qualifier_thatm_the_mortgagor_fulfills_all_of_the_requirements_under_paragraphs_1", "purpose_a_evidence_of_a_type_established", "purpose_private_mortgage_insurance", "recipient_mortgagor", "recipient_residential_mortgage_3_ism_current", "recipient_servicer_thatm_cancellation_be_initiated_2_hasm_a_good_payment_history", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6772
end cd06d5261

-- Original draft: clause:sha256:06faad9a49fac7c8d557e4bbadb0a3199bfb9002037a8819e24cdebabc28b546
-- 12 U.S.C. § 4902 (kernel_status=pass)
namespace c49f64285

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(A) determine the number or volume of such mortgages and transactions compared to residential mortgages and residential mortgage transactions that are not classified as high-risk for purposes of paragraph (1)", "(B) identify the characteristics of such mortgages and transactions that result in their classification (for purposes of paragraph (1)) as having high risks associated with the extension of the loan and describe such characteristics, including— (i) the income levels and races of the mortgagors involved", "(ii) the amount of the downpayments involved and the downpayments expressed as percentages of the acquisition costs of the properties involved", "(iii) the types and locations of the properties involved", "(iv) the mortgage principal amounts", "(v) any other characteristics of such mortgages and transactions that may contribute to their classification as high risk for purposes of paragraph (1), including whether such mortgages are purchase-money mortgages or refinancings and whether and to what extent such loans are low-documentation loans"], scope := [], crossRefs := [] }

theorem shardTransport6776 :
    readEnumerated rule = ("The report", "shall", ["(A) determine the number or volume of such mortgages and transactions compared to residential mortgages and residential mortgage transactions that are not classified as high-risk for purposes of paragraph (1)", "(B) identify the characteristics of such mortgages and transactions that result in their classification (for purposes of paragraph (1)) as having high risks associated with the extension of the loan and describe such characteristics, including— (i) the income levels and races of the mortgagors involved", "(ii) the amount of the downpayments involved and the downpayments expressed as percentages of the acquisition costs of the properties involved", "(iii) the types and locations of the properties involved", "(iv) the mortgage principal amounts", "(v) any other characteristics of such mortgages and transactions that may contribute to their classification as high risk for purposes of paragraph (1), including whether such mortgages are purchase-money mortgages or refinancings and whether and to what extent such loans are low-documentation loans"], [], []) := rfl

#print axioms shardTransport6776
end c49f64285

-- Original draft: clause:sha256:30ffeccd0ad089b65047a783ab749d649f16c767584fc274c5d9aa313be3af0b
-- 12 U.S.C. § 4902 (kernel_status=pass)
namespace c76e9574e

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_termination_a_requirement", action := "terminate", object := "with_respect", conditions := ["adjunct_first_day_of_the_first_month_beginning", "adjunct_payments_required", "adjunct_residential_mortgage_transaction", "adjunct_termination_date", "adjunct_thatm_date_the_mortgagor_ism_current", "condition_cond", "condition_mortgagor_ism_non_current", "locative_connection", "manner_mortgagor_1", "manner_terms_of_the_residential_mortgage_transaction", "manner_terms_of_the_residential_mortgage_transaction_alt_2", "purpose_private_mortgage_insurance", "purpose_thatm_mortgage_insurance_made", "recipient_payments", "scope_b"], exceptions := [], temporal := ["after_the_date_thatm_the_mortgagor_becomes_current"] }

theorem shardTransport6773 :
    readRule rule = ("O", "automatic_termination_a_requirement",
      "terminate", "with_respect",
      ["adjunct_first_day_of_the_first_month_beginning", "adjunct_payments_required", "adjunct_residential_mortgage_transaction", "adjunct_termination_date", "adjunct_thatm_date_the_mortgagor_ism_current", "condition_cond", "condition_mortgagor_ism_non_current", "locative_connection", "manner_mortgagor_1", "manner_terms_of_the_residential_mortgage_transaction", "manner_terms_of_the_residential_mortgage_transaction_alt_2", "purpose_private_mortgage_insurance", "purpose_thatm_mortgage_insurance_made", "recipient_payments", "scope_b"], [],
      ["after_the_date_thatm_the_mortgagor_becomes_current"]) := rfl

#print axioms shardTransport6773
end c76e9574e

-- Original draft: clause:sha256:3c0c977a5fb952a27a019a8f54207a548d574a7e6be0953eacae21d1845816a4
-- 12 U.S.C. § 4902 (kernel_status=pass)
namespace cab2f63a8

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

def rule : CanonicalRule := { modality := "F", actor := "accrued_obligation", action := "affect", object := "rights_of_any_mortgagee_servicer_alt_mortgage_insurer", conditions := ["adjunct_whichm_such_cancellation_alt_termination_occurred", "cross_reference_this_section", "purpose_premium_payments_accrued_prior", "purpose_premium_payments_the_cancellation_alt_termination", "recipient_date", "recipient_enforce_any_obligation_of_such_mortgagor", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6777 :
    readRule rule = ("F", "accrued_obligation",
      "affect", "rights_of_any_mortgagee_servicer_alt_mortgage_insurer",
      ["adjunct_whichm_such_cancellation_alt_termination_occurred", "cross_reference_this_section", "purpose_premium_payments_accrued_prior", "purpose_premium_payments_the_cancellation_alt_termination", "recipient_date", "recipient_enforce_any_obligation_of_such_mortgagor", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6777
end cab2f63a8

-- Original draft: clause:sha256:57abf3aea26e1ea5de4e55cb24e80f3f9f9b11c1cf2d87c5007fe026bf73de30
-- 12 U.S.C. § 4902 (kernel_status=pass)
namespace c40f12991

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_recalculated", object := "recalculated", conditions := ["actor_qualifier_of_loan_modifications_cond_a_mortgagor_plus_mortgagee_9d05947f", "condition_mortgagor_plus_mortgagee_alt_holder_of_the_mortgage_agree", "recipient_modification_of_the_terms_alt_conditions_of_a_loan_pursuant", "recipient_reflect_the_modified_terms_plus_conditions_of_such_loan", "recipient_residential_mortgage_transaction", "recipient_residential_mortgage_transaction_the_cancellation_date_termination_date_alt_final_termination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6774 :
    readRule rule = ("O", "treatment",
      "be_recalculated", "recalculated",
      ["actor_qualifier_of_loan_modifications_cond_a_mortgagor_plus_mortgagee_9d05947f", "condition_mortgagor_plus_mortgagee_alt_holder_of_the_mortgage_agree", "recipient_modification_of_the_terms_alt_conditions_of_a_loan_pursuant", "recipient_reflect_the_modified_terms_plus_conditions_of_such_loan", "recipient_residential_mortgage_transaction", "recipient_residential_mortgage_transaction_the_cancellation_date_termination_date_alt_final_termination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6774
end c40f12991

-- Original draft: clause:sha256:91065dc34c5b903b7732c8f28035cc69759cf1099670f47b2717ba56860203e9
-- 12 U.S.C. § 4902 (kernel_status=pass)
namespace cc85ec8b7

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

def rule : CanonicalRule := { modality := "O", actor := "termination_at_midpoint_a_private_mortgage_insurance_requirement", action := "terminate", object := "in_accordance_with_subsection_c", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_residential_mortgage_transaction", "locative_connection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6775 :
    readRule rule = ("O", "termination_at_midpoint_a_private_mortgage_insurance_requirement",
      "terminate", "in_accordance_with_subsection_c",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_residential_mortgage_transaction", "locative_connection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6775
end cc85ec8b7

-- Registration of usc:us:12:4902 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4902
