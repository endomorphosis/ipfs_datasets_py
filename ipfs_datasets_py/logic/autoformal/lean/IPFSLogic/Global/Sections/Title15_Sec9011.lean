-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050b7af84cd3b5ba8b3d8b1063368fee3c5a05d40877e381a122cafab454f89d
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace cc88f83a4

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_revise_extensions_a", action := "monitor", object := "whether_amounts", conditions := ["cross_reference_this_subsection", "locative_general_the_administrator", "locative_paragraph_1", "object_qualifier_made_available", "purpose_periods_described", "recipient_make_payments", "recipient_make_the_payments", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10684 :
    readRule rule = ("O", "authority_toward_revise_extensions_a",
      "monitor", "whether_amounts",
      ["cross_reference_this_subsection", "locative_general_the_administrator", "locative_paragraph_1", "object_qualifier_made_available", "purpose_periods_described", "recipient_make_payments", "recipient_make_the_payments", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10684
end cc88f83a4

-- Original draft: clause:sha256:05480fb98233df7696c8c0863d63004eda8891e81ccdf6eee4353558182e9f8a
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace cb9cd974d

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "require", object := "lender", conditions := ["actor_coordination_for_a_month_the_total_amount_of_principal_dbeff40f", "actor_qualifier_of_additional_amounts_owed_cond", "adjunct_covered_loan", "adjunct_respect", "manner_borrower", "manner_whichm_those_costs_exceed_9_000", "purpose_thatm_month_asm_interest", "purpose_whichm_the_administration_makes_payments_under_paragraph_1_28516fe5", "recipient_add_the_amount", "recipient_be_paid", "recipient_covered_loan", "recipient_covered_loan_at_the_end_of_the_loan_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10682 :
    readRule rule = ("P", "treatment",
      "require", "lender",
      ["actor_coordination_for_a_month_the_total_amount_of_principal_dbeff40f", "actor_qualifier_of_additional_amounts_owed_cond", "adjunct_covered_loan", "adjunct_respect", "manner_borrower", "manner_whichm_those_costs_exceed_9_000", "purpose_thatm_month_asm_interest", "purpose_whichm_the_administration_makes_payments_under_paragraph_1_28516fe5", "recipient_add_the_amount", "recipient_be_paid", "recipient_covered_loan", "recipient_covered_loan_at_the_end_of_the_loan_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10682
end cb9cd974d

-- Original draft: clause:sha256:123a3c0de4ab9bfd7f40e825b98466970acb3a745f785d93570b0ad1bd49b648
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace c4a032be8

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

def rule : EnumeratedObligationRule := { preamble := "Plan If the Administrator determines under subparagraph (A) that the amounts made available to make payments under this subsection are insufficient, the Administrator", verb := "shall", items := ["(i) develop a plan to proportionally reduce the number of months provided for each period described in paragraph (1), while ensuring all amounts made available to make payments under this subsection are fully expended", "(ii) before taking action under the plan developed under clause (i), submit to Congress a report regarding the plan, which shall include the data that informs the plan"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10685 :
    readEnumerated rule = ("Plan If the Administrator determines under subparagraph (A) that the amounts made available to make payments under this subsection are insufficient, the Administrator", "shall", ["(i) develop a plan to proportionally reduce the number of months provided for each period described in paragraph (1), while ensuring all amounts made available to make payments under this subsection are fully expended", "(ii) before taking action under the plan developed under clause (i), submit to Congress a report regarding the plan, which shall include the data that informs the plan"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10685
end c4a032be8

-- Original draft: clause:sha256:370831eb3181a7518df455e4b08a47909d48fcdb815421f4364d40bde86dd5e6
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace c81cc1733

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "applied", conditions := ["actor_qualifier_made_by_the_administrator_under_paragraph_1", "actor_qualifier_of_payment_any_payment", "object_qualifier_thatm_the_borrower_ism_relieved_of_the_obligation", "recipient_covered_loan_such", "recipient_pay_thatm_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10681 :
    readRule rule = ("O", "application",
      "be_applied", "applied",
      ["actor_qualifier_made_by_the_administrator_under_paragraph_1", "actor_qualifier_of_payment_any_payment", "object_qualifier_thatm_the_borrower_ism_relieved_of_the_obligation", "recipient_covered_loan_such", "recipient_pay_thatm_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10681
end c81cc1733

-- Original draft: clause:sha256:3e0b8479958552aa3cc4f950ee8af0221990b6516fb2a91110f8063651aa48e5
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace ce4b4d39f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_assistance_a_borrower", action := "receive", object := "assistance", conditions := ["cross_reference_c", "locative_paragraph_1_c_of_thatm_subsection", "purpose_more_thanm_1_covered_loan_of_the_borrower_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10688 :
    readRule rule = ("F", "limitation_on_assistance_a_borrower",
      "receive", "assistance",
      ["cross_reference_c", "locative_paragraph_1_c_of_thatm_subsection", "purpose_more_thanm_1_covered_loan_of_the_borrower_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10688
end ce4b4d39f

-- Original draft: clause:sha256:71c3da2fdad7e77a139b0bf7ea70319d28170b65e4aa43cd16252cffd3914b45
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace c009a872c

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_eligibility", action := "be_based", object := "on_the_date", conditions := ["actor_coordination_interest_plus_any_associated_fees_under_this_subsection", "adjunct_whichm_the_covered_loan_ism_approved", "manner_administration", "purpose_covered_loan", "recipient_receive_such_payments_of_principal", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10683 :
    readRule rule = ("O", "eligibility_eligibility",
      "be_based", "on_the_date",
      ["actor_coordination_interest_plus_any_associated_fees_under_this_subsection", "adjunct_whichm_the_covered_loan_ism_approved", "manner_administration", "purpose_covered_loan", "recipient_receive_such_payments_of_principal", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10683
end c009a872c

-- Original draft: clause:sha256:816bd3a57f7b0d0c32cbbf3b781493cf77350cecaa5aa24721d86cca6a0e118e
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace cd9fded12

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

def rule : EnumeratedObligationRule := { preamble := "Other requirements The Administrator", verb := "shall", items := ["(1) communicate and coordinate with the Federal Deposit Insurance Corporation, the Office of the Comptroller of the Currency, and State bank regulators to encourage those entities to not require lenders to increase their reserves on account of receiving payments made by the Administrator under subsection (c)", "(2) waive statutory limits on maximum loan maturities for any covered loan durations where the lender provides a deferral and extends the maturity of covered loans during the 1-year period following March 27, 2020", "(3) when necessary to provide more time because of the potential of higher volumes, travel restrictions, and the inability to access some properties during the COVID–19 pandemic, extend lender site visit requirements to— (A) not more than 60 days (which may be extended at the discretion of the Administration) after the occurrence of an adverse event, other than a payment default, causing a loan to be classified as in liquidation", "(B) not more than 90 days after a payment default"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10686 :
    readEnumerated rule = ("Other requirements The Administrator", "shall", ["(1) communicate and coordinate with the Federal Deposit Insurance Corporation, the Office of the Comptroller of the Currency, and State bank regulators to encourage those entities to not require lenders to increase their reserves on account of receiving payments made by the Administrator under subsection (c)", "(2) waive statutory limits on maximum loan maturities for any covered loan durations where the lender provides a deferral and extends the maturity of covered loans during the 1-year period following March 27, 2020", "(3) when necessary to provide more time because of the potential of higher volumes, travel restrictions, and the inability to access some properties during the COVID–19 pandemic, extend lender site visit requirements to— (A) not more than 60 days (which may be extended at the discretion of the Administration) after the occurrence of an adverse event, other than a payment default, causing a loan to be classified as in liquidation", "(B) not more than 90 days after a payment default"], ["(d)"], []) := rfl

#print axioms shardTransport10686
end cd9fded12

-- Original draft: clause:sha256:830991f24517e1bbe6d98f96dc667d599f98c6c9b79ee67ffa9051280e062e94
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace c31fd7446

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "begin", object := "making_payments_under_paragraph_1", conditions := ["actor_qualifier_of_payment_the_administrator", "adjunct_covered_loan", "adjunct_whichm_the_first_such_payment_ism_due", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport10680 :
    readRule rule = ("O", "timing",
      "begin", "making_payments_under_paragraph_1",
      ["actor_qualifier_of_payment_the_administrator", "adjunct_covered_loan", "adjunct_whichm_the_first_such_payment_ism_due", "scope_2"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport10680
end c31fd7446

-- Original draft: clause:sha256:937ead2f9976fe096ec3f0cdc8bc95da63671c0c577755b5f6104f73fd2ebd38
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace cc53a1cf0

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

def rule : EnumeratedObligationRule := { preamble := "with respect to a covered loan other than a covered loan described in paragraph (1)(A)(i) or (2) of subsection (a), the Administrator", verb := "shall make those payments for", items := ["(aa) the 3-month period beginning with the first payment due on the covered loan on or after February 1, 2021", "(bb) an additional 5-month period immediately following the end of the 3-month period provided under item (aa) if the covered loan is made to a borrower that, according to records of the Administration, is assigned a North American Industry Classification System code beginning with 61, 71, 72, 213, 315, 448, 451, 481, 485, 487, 511, 512, 515, 532, or 812", "(II) with respect to a covered loan described in paragraph (1)(A)(i) or (2) of subsection (a), the Administrator shall make those payments for the 8-month period beginning with the first payment due on the covered loan on or after February 1, 2021"], scope := ["(ii)", "In addition to the payments under clause (i)—", "(I)"], crossRefs := [] }

theorem shardTransport10678 :
    readEnumerated rule = ("with respect to a covered loan other than a covered loan described in paragraph (1)(A)(i) or (2) of subsection (a), the Administrator", "shall make those payments for", ["(aa) the 3-month period beginning with the first payment due on the covered loan on or after February 1, 2021", "(bb) an additional 5-month period immediately following the end of the 3-month period provided under item (aa) if the covered loan is made to a borrower that, according to records of the Administration, is assigned a North American Industry Classification System code beginning with 61, 71, 72, 213, 315, 448, 451, 481, 485, 487, 511, 512, 515, 532, or 812", "(II) with respect to a covered loan described in paragraph (1)(A)(i) or (2) of subsection (a), the Administrator shall make those payments for the 8-month period beginning with the first payment due on the covered loan on or after February 1, 2021"], ["(ii)", "In addition to the payments under clause (i)—", "(I)"], []) := rfl

#print axioms shardTransport10678
end cc53a1cf0

-- Original draft: clause:sha256:afeed78c4067b7bd79c91cec6fbbea9cf38e2f1cd0880889d34b50b28ab8a934
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace caf8bf472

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "those_payments", conditions := ["adjunct_0595597f0fc7", "adjunct_0b84f473fa9c", "adjunct_3710c5563979", "adjunct_8d3b237602c5", "adjunct_e6d0e38026a6", "condition_8957c6c59f96", "locative_7495815be8ba", "purpose_954e85fd6524", "recipient_04d24f83b527", "recipient_541d1a032c4d", "recipient_e4e8c19e9c92", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_cc862bb1e657", "scope_e0c99e7ce3d8", "temporal_22cf1436e79a", "temporal_6526c5dc2b19", "temporal_6e6e34b60309", "temporal_bdf66406ada6", "temporal_c6d522b3490d"], exceptions := [], temporal := [] }

theorem shardTransport10679 :
    readRule rule = ("O", "administrator",
      "make", "those_payments",
      ["adjunct_0595597f0fc7", "adjunct_0b84f473fa9c", "adjunct_3710c5563979", "adjunct_8d3b237602c5", "adjunct_e6d0e38026a6", "condition_8957c6c59f96", "locative_7495815be8ba", "purpose_954e85fd6524", "recipient_04d24f83b527", "recipient_541d1a032c4d", "recipient_e4e8c19e9c92", "scope_18e46062c2ae", "scope_9d58b6116e21", "scope_cc862bb1e657", "scope_e0c99e7ce3d8", "temporal_22cf1436e79a", "temporal_6526c5dc2b19", "temporal_6e6e34b60309", "temporal_bdf66406ada6", "temporal_c6d522b3490d"], [],
      []) := rfl

#print axioms shardTransport10679
end caf8bf472

-- Original draft: clause:sha256:c1623aa5d6b4444ba46b16609ceac807c03ac3da56837afa9569e5057b04f603
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace c274cc869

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

def rule : EnumeratedObligationRule := { preamble := "Notification Not later than 30 days after the date of enactment of the Economic Aid to Hard-Hit Small Businesses, Nonprofits, and Venues Act, the Administrator", verb := "shall mail a letter to each borrower of a covered loan that includes", items := ["(A) an overview of assistance provided under this section", "(B) the rights of the borrower to receive that assistance", "(C) how to seek recourse with the Administrator or the lender of the covered loan if the borrower has not received that assistance", "(D) the rights of the borrower to request a loan deferral from a lender, and guidance on how to do successfully transition directly to a loan deferral once subsidy payments under this section are concluded"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport10690 :
    readEnumerated rule = ("Notification Not later than 30 days after the date of enactment of the Economic Aid to Hard-Hit Small Businesses, Nonprofits, and Venues Act, the Administrator", "shall mail a letter to each borrower of a covered loan that includes", ["(A) an overview of assistance provided under this section", "(B) the rights of the borrower to receive that assistance", "(C) how to seek recourse with the Administrator or the lender of the covered loan if the borrower has not received that assistance", "(D) the rights of the borrower to request a loan deferral from a lender, and guidance on how to do successfully transition directly to a loan deferral once subsidy payments under this section are concluded"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport10690
end c274cc869

-- Original draft: clause:sha256:d70d75354e9cc00d6a74bc8ad975418a496414c8ddc9a2e9af518d7e1bb89b57
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace ca7f83641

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "establish", object := "minimum_loan_maturity_period_taking", conditions := ["adjunct_6667d1f54c0a", "cross_reference_a0e37413ffb1", "locative_be95af03c990", "purpose_421866a871e0", "purpose_c35b9e12f09f", "purpose_c8b95a4a5452", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10687 :
    readRule rule = ("P", "eligibility",
      "establish", "minimum_loan_maturity_period_taking",
      ["adjunct_6667d1f54c0a", "cross_reference_a0e37413ffb1", "locative_be95af03c990", "purpose_421866a871e0", "purpose_c35b9e12f09f", "purpose_c8b95a4a5452", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10687
end ca7f83641

-- Original draft: clause:sha256:e92a0239b67d95d715347178cd3a04742fd2bc8f55b522ffda07b63f390f13d0
-- 15 U.S.C. § 9011 (kernel_status=pass)
namespace cc36c18bc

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_outreach_the_administrator", action := "provide", object := "education_outreach_plus_communication", conditions := ["adjunct_respect", "adjunct_subsidy_payments", "adjunct_this_section_encourage_broad_participation", "condition_suitable_for_the_borrower", "cross_reference_this_section", "locative_order", "manner_administrator_plus_help_lenders_transition_borrowers", "recipient_covered_loans_thatm_havem_non_yet_beenm_approved", "recipient_deferral", "recipient_ensure_full_plus_proper_compliance", "recipient_lenders_borrowers_district_offices_plus_resource_partners_of_the_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10689 :
    readRule rule = ("O", "education_plus_outreach_the_administrator",
      "provide", "education_outreach_plus_communication",
      ["adjunct_respect", "adjunct_subsidy_payments", "adjunct_this_section_encourage_broad_participation", "condition_suitable_for_the_borrower", "cross_reference_this_section", "locative_order", "manner_administrator_plus_help_lenders_transition_borrowers", "recipient_covered_loans_thatm_havem_non_yet_beenm_approved", "recipient_deferral", "recipient_ensure_full_plus_proper_compliance", "recipient_lenders_borrowers_district_offices_plus_resource_partners_of_the_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10689
end cc36c18bc

-- Registration of usc:us:15:9011 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9011
