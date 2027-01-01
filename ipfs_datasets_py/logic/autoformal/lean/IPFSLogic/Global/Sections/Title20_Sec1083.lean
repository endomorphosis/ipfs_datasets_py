-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cc89a96bff2bb1f64c8f1ac5a1510038fe5601ce3e2fafad71564dc6e8f9a7
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace c5252b8a8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as subjecting the lender to the Truth in Lending Act [ et seq.] with regard to loans made under this part", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1233 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as subjecting the lender to the Truth in Lending Act [ et seq.] with regard to loans made under this part", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1233
end c5252b8a8

-- Original draft: clause:sha256:0dde7161064a0f6d1ac932967d43261474bd12344a30d93ee2a25f3b1c1d7751
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace cb3615f70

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_this_subsection", "manner_subsection_a_of_this_section", "recipient_information_required"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "requirement",
      "be_in", "addition",
      ["actor_qualifier_of_this_subsection", "manner_subsection_a_of_this_section", "recipient_information_required"], [],
      []) := rfl

#print axioms shardTransport1227
end cb3615f70

-- Original draft: clause:sha256:5fe3cf635d6fb49ede27f312c871d42924bfca33ab80db6336b829bfdddb473f
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace c076f29d6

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_toward_a_borrower", action := "provide", object := "toward_a_borrower", conditions := ["actor_qualifier_8df65a581f8d", "adjunct_5e17d1b4a510", "adjunct_8f07b490c997", "locative_6815d76354b8", "locative_f35b748285f4", "object_qualifier_cc780c6b49a7", "recipient_594118c323a6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "information_provided_toward_a_borrower",
      "provide", "toward_a_borrower",
      ["actor_qualifier_8df65a581f8d", "adjunct_5e17d1b4a510", "adjunct_8f07b490c997", "locative_6815d76354b8", "locative_f35b748285f4", "object_qualifier_cc780c6b49a7", "recipient_594118c323a6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1230
end c076f29d6

-- Original draft: clause:sha256:620d51be80610cd3f49e318e74489dd77b120a2abda3bf14f74942caa39d9a8f
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace cb6a6fcee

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_required_by_this_subsection", action := "be_made", object := "non_less_thanm_30_days_nor_more_thanm_150_days", conditions := ["adjunct_borrower", "adjunct_loan_ism_due"], exceptions := [], temporal := ["before_the_first_payment"] }

theorem shardTransport1225 :
    readRule rule = ("O", "disclosure_required_by_this_subsection",
      "be_made", "non_less_thanm_30_days_nor_more_thanm_150_days",
      ["adjunct_borrower", "adjunct_loan_ism_due"], [],
      ["before_the_first_payment"]) := rfl

#print axioms shardTransport1225
end cb6a6fcee

-- Original draft: clause:sha256:6c452260d8170deacfbbf57298ac5e34ba9fd552bf735742065ca26fbc1f2128
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace c30d7bee9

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

def rule : CanonicalRule := { modality := "P", actor := "discharge_options_to_which_the_borrower", action := "be", object := "entitled", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "discharge_options_to_which_the_borrower",
      "be", "entitled",
      [], [],
      []) := rfl

#print axioms shardTransport1232
end c30d7bee9

-- Original draft: clause:sha256:71f768c6c321666e4f8b8056ca3717977837425e090a5ffddd3c3ef37b5d6bd6
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace c52571858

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

def rule : CanonicalRule := { modality := "P", actor := "any_disclosure_required_by_this_subsection", action := "be_made", object := "made", conditions := ["adjunct_separate_written_form_provided", "manner_eligible_lender", "manner_written_alt_electronic_means_including_asm_part_of_the_application_material_provided", "recipient_borrower", "recipient_borrower_asm_part_of_the_promissory_note_evidencing_the_loan_alt"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("P", "any_disclosure_required_by_this_subsection",
      "be_made", "made",
      ["adjunct_separate_written_form_provided", "manner_eligible_lender", "manner_written_alt_electronic_means_including_asm_part_of_the_application_material_provided", "recipient_borrower", "recipient_borrower_asm_part_of_the_promissory_note_evidencing_the_loan_alt"], [],
      []) := rfl

#print axioms shardTransport1224
end c52571858

-- Original draft: clause:sha256:7ba00748364e40ea8f32ad3ea351463ad0f95f5a5384282d440fb959cbd767bc
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace cc5939b56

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

def rule : CanonicalRule := { modality := "F", actor := "special_disclosure_rules_on_plus_loans", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_unsubsidized_loans_loans_made_under_sections_1078_44624f8b", "adjunct_capitalization_of_interest_while_the_borrower_alt_the_student", "adjunct_sample_projections_of_monthly_repayment_amounts_assuming_different_1c2e9346", "adjunct_whose_behalf_the_loan_ism_made_ism", "condition_lender", "cross_reference_b_7", "locative_lieu_of_such_disclosure_provides_the_borrower", "locative_school", "locative_simple_plus_understandable_terms", "object_qualifier_required", "recipient_disclosure_of_projected_monthly_payment_amounts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("F", "special_disclosure_rules_on_plus_loans",
      "be_subject", "subject",
      ["actor_coordination_plus_unsubsidized_loans_loans_made_under_sections_1078_44624f8b", "adjunct_capitalization_of_interest_while_the_borrower_alt_the_student", "adjunct_sample_projections_of_monthly_repayment_amounts_assuming_different_1c2e9346", "adjunct_whose_behalf_the_loan_ism_made_ism", "condition_lender", "cross_reference_b_7", "locative_lieu_of_such_disclosure_provides_the_borrower", "locative_school", "locative_simple_plus_understandable_terms", "object_qualifier_required", "recipient_disclosure_of_projected_monthly_payment_amounts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1228
end cc5939b56

-- Original draft: clause:sha256:7c597f478919d2f0ce4e55527eed72b4c9c506df8858386224e4f8898e2e77fa
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace c928ecdd6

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

def rule : CanonicalRule := { modality := "O", actor := "such_sample_projections", action := "disclose", object := "cost", conditions := ["recipient_borrower_of_1_capitalizing_the_interest_plus_2_c6d49f3f"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "such_sample_projections",
      "disclose", "cost",
      ["recipient_borrower_of_1_capitalizing_the_interest_plus_2_c6d49f3f"], [],
      []) := rfl

#print axioms shardTransport1229
end c928ecdd6

-- Original draft: clause:sha256:d1d914174d3f848442af337734a11346ad8a13534d119082058dad7949b830a1
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace cfcd1985b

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

def rule : EnumeratedObligationRule := { preamble := "The disclosure", verb := "shall include", items := ["(1) the name of the eligible lender or loan servicer, and the address to which communications and payments should be sent", "(2) the scheduled date upon which the repayment period is to begin or the deferment period under is to end, as applicable", "(3) the estimated balance owed by the borrower on the loan or loans covered by the disclosure (including, if applicable, the estimated amount of interest to be capitalized) as of the scheduled date on which the repayment period is to begin or the deferment period under 1078–2(d)(1) of this title is to end, as applicable", "(4) the stated interest rate on the loan or loans, or the combined interest rate of loans with different stated interest rates", "(5) information on loan repayment benefits offered for the loan or loans, including— (A) whether the lender offers any benefits that are contingent on the repayment behavior of the borrower, such as— (i) a reduction in interest rate if the borrower repays the loan by automatic payroll or checking account deduction", "(ii) a reduction in interest rate if the borrower makes a specified number of on-time payments", "(iii) other loan repayment benefits for which the borrower could be eligible that would reduce the amount of repayment or the length of the repayment period", "(B) if the lender provides a loan repayment benefit— (i) any limitations on such benefit", "(ii) explicit information on the reasons a borrower may lose eligibility for such benefit", "(iii) for a loan repayment benefit that reduces the borrower’s interest rate— (I) examples of the impact the interest rate reduction would have on the length of the borrower’s repayment period and the amount of repayment", "(II) upon the request of the borrower, the effect the reduction in interest rate would have with respect to the borrower’s payoff amount and time for repayment", "(iv) whether and how the borrower can regain eligibility for a benefit if a borrower loses a benefit", "(6) a description of all the repayment plans that are available to the borrower and a statement that the borrower may change from one plan to another during the period of repayment", "(7) the repayment schedule for all loans covered by the disclosure, including— (A) the date the first installment is due", "(B) the number, amount, and frequency of required payments, which shall be based on a standard repayment plan or, in the case of a borrower who has selected another repayment plan, on the repayment plan selected by the borrower", "(8) an explanation of any special options the borrower may have for loan consolidation or other refinancing of the loan and of the availability and terms of such other options", "(9) except as provided in subsection (d)— (A) the projected total of interest charges which the borrower will pay on the loan or loans, assuming that the borrower makes payments exactly in accordance with the repayment schedule", "(B) if the borrower has already paid interest on the loan or loans, the amount of interest paid", "(10) the nature of any fees which may accrue or be charged to the borrower during the repayment period", "(11) a statement that the borrower has the right to prepay all or part of the loan or loans covered by the disclosure at any time without penalty", "(12) a description of the options by which the borrower may avoid or be removed from default, including any relevant fees associated with such options", "(13) additional resources, including nonprofit organizations, advocates, and counselors (including the Student Loan Ombudsman of the Department) of which the lender is aware, where borrowers may receive advice and assistance on loan repayment"], scope := [], crossRefs := ["this title"] }

theorem shardTransport1226 :
    readEnumerated rule = ("The disclosure", "shall include", ["(1) the name of the eligible lender or loan servicer, and the address to which communications and payments should be sent", "(2) the scheduled date upon which the repayment period is to begin or the deferment period under is to end, as applicable", "(3) the estimated balance owed by the borrower on the loan or loans covered by the disclosure (including, if applicable, the estimated amount of interest to be capitalized) as of the scheduled date on which the repayment period is to begin or the deferment period under 1078–2(d)(1) of this title is to end, as applicable", "(4) the stated interest rate on the loan or loans, or the combined interest rate of loans with different stated interest rates", "(5) information on loan repayment benefits offered for the loan or loans, including— (A) whether the lender offers any benefits that are contingent on the repayment behavior of the borrower, such as— (i) a reduction in interest rate if the borrower repays the loan by automatic payroll or checking account deduction", "(ii) a reduction in interest rate if the borrower makes a specified number of on-time payments", "(iii) other loan repayment benefits for which the borrower could be eligible that would reduce the amount of repayment or the length of the repayment period", "(B) if the lender provides a loan repayment benefit— (i) any limitations on such benefit", "(ii) explicit information on the reasons a borrower may lose eligibility for such benefit", "(iii) for a loan repayment benefit that reduces the borrower’s interest rate— (I) examples of the impact the interest rate reduction would have on the length of the borrower’s repayment period and the amount of repayment", "(II) upon the request of the borrower, the effect the reduction in interest rate would have with respect to the borrower’s payoff amount and time for repayment", "(iv) whether and how the borrower can regain eligibility for a benefit if a borrower loses a benefit", "(6) a description of all the repayment plans that are available to the borrower and a statement that the borrower may change from one plan to another during the period of repayment", "(7) the repayment schedule for all loans covered by the disclosure, including— (A) the date the first installment is due", "(B) the number, amount, and frequency of required payments, which shall be based on a standard repayment plan or, in the case of a borrower who has selected another repayment plan, on the repayment plan selected by the borrower", "(8) an explanation of any special options the borrower may have for loan consolidation or other refinancing of the loan and of the availability and terms of such other options", "(9) except as provided in subsection (d)— (A) the projected total of interest charges which the borrower will pay on the loan or loans, assuming that the borrower makes payments exactly in accordance with the repayment schedule", "(B) if the borrower has already paid interest on the loan or loans, the amount of interest paid", "(10) the nature of any fees which may accrue or be charged to the borrower during the repayment period", "(11) a statement that the borrower has the right to prepay all or part of the loan or loans covered by the disclosure at any time without penalty", "(12) a description of the options by which the borrower may avoid or be removed from default, including any relevant fees associated with such options", "(13) additional resources, including nonprofit organizations, advocates, and counselors (including the Student Loan Ombudsman of the Department) of which the lender is aware, where borrowers may receive advice and assistance on loan repayment"], [], ["this title"]) := rfl

#print axioms shardTransport1226
end cfcd1985b

-- Original draft: clause:sha256:e24e2edec5a241826e266003c17d2b4b04d9aea0af9c517879ef069830c7d704
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace cfe29b503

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_payment_the_borrower", action := "make", object := "toward_avoid_default", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "minimum_payment_the_borrower",
      "make", "toward_avoid_default",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1231
end cfe29b503

-- Original draft: clause:sha256:e3eff55fe8114a260dfb39da83427699b01d6b611649e370412cbc5bd39fe7a3
-- 20 U.S.C. § 1083 (kernel_status=pass)
namespace c60f81378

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_the_secretary_the_secretary", action := "limit", object := "suspend_alt_terminate_the_continued_participation_of_an_eligible_lender", conditions := ["adjunct_this_section", "locative_making_loans_under_this_part", "manner_thatm_lender", "purpose_failure", "recipient_comply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "actions_by_the_secretary_the_secretary",
      "limit", "suspend_alt_terminate_the_continued_participation_of_an_eligible_lender",
      ["adjunct_this_section", "locative_making_loans_under_this_part", "manner_thatm_lender", "purpose_failure", "recipient_comply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1234
end c60f81378

-- Registration of usc:us:20:1083 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1083
