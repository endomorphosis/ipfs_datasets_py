-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087cc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b05001bdca728078a4db4221c9471640e9c2fc2a314ccbe97f2d95a62e41d56
-- 20 U.S.C. § 1087cc-1 (kernel_status=pass)
namespace c4a03e8d2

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

def rule : EnumeratedObligationRule := { preamble := "The disclosures", verb := "shall include", items := ["(1) the name of the institution of higher education, and the address to which communications and payments should be sent", "(2) the principal amount of the loan", "(3) the amount of any charges collected by the institution at or prior to the disbursal of the loan and whether such charges are deducted from the proceeds of the loan or paid separately by the borrower", "(4) the stated interest rate on the loan", "(5) the yearly and cumulative maximum amounts that may be borrowed", "(6) an explanation of when repayment of the loan will be required and when the borrower will be obligated to pay interest that accrues on the loan", "(7) a statement as to the minimum and maximum repayment term which the institution may impose, and the minimum monthly payment required by law and a description of any penalty imposed as a consequence of default, such as liability for expenses reasonably incurred in attempts by the Secretary or institutions to collect on a loan", "(8) a statement of the total cumulative balance, including the loan applied for, owed by the student to that lender, and an estimate of the projected monthly payment, given such cumulative balance", "(9) an explanation of any special options the borrower may have for loan consolidation or other refinancing of the loan", "(10) a statement that the borrower has the right to prepay all or part of the loan, at any time, without penalty, a statement summarizing circumstances in which repayment of the loan or interest that accrues on the loan may be deferred, and a brief notice of the program for repayment of loans, on the basis of military service, pursuant to the Department of Defense educational loan repayment program ( )", "(11) a definition of default and the consequences to the borrower if the borrower defaults, together with a statement that the disbursement of, and the default on, a loan under this part, shall be reported to a consumer reporting agency", "(12) to the extent practicable, the effect of accepting the loan on the eligibility of the borrower for other forms of student assistance", "(13) an explanation of any cost the borrower may incur in the making or collection of the loan", "(14) a notice and explanation regarding the end to future availability of loans made under this part", "(15) a notice and explanation that repayment and forgiveness benefits available to borrowers of loans made under part D are not available to borrowers participating in the loan program under this part", "(16) a notice and explanation regarding a borrower’s option to consolidate a loan made under this part into a Federal Direct Loan under part D, including any benefit of such consolidation", "(17) with respect to new undergraduate Federal Perkins loan borrowers, as described in , a notice and explanation providing a comparison of the interest rates of loans under this part and part D and informing the borrower that the borrower has reached the maximum annual borrowing limit for which the borrower is eligible as referenced under subparagraphs (A) and (D) of", "(18) with respect to current undergraduate Federal Perkins loan borrowers, as described in , a notice and explanation providing a comparison of the interest rates of loans under this part and part D and informing the borrower that the borrower has reached the maximum annual borrowing limit for which the borrower is eligible on Federal Direct Stafford Loans as referenced under"], scope := [], crossRefs := [] }

theorem shardTransport1586 :
    readEnumerated rule = ("The disclosures", "shall include", ["(1) the name of the institution of higher education, and the address to which communications and payments should be sent", "(2) the principal amount of the loan", "(3) the amount of any charges collected by the institution at or prior to the disbursal of the loan and whether such charges are deducted from the proceeds of the loan or paid separately by the borrower", "(4) the stated interest rate on the loan", "(5) the yearly and cumulative maximum amounts that may be borrowed", "(6) an explanation of when repayment of the loan will be required and when the borrower will be obligated to pay interest that accrues on the loan", "(7) a statement as to the minimum and maximum repayment term which the institution may impose, and the minimum monthly payment required by law and a description of any penalty imposed as a consequence of default, such as liability for expenses reasonably incurred in attempts by the Secretary or institutions to collect on a loan", "(8) a statement of the total cumulative balance, including the loan applied for, owed by the student to that lender, and an estimate of the projected monthly payment, given such cumulative balance", "(9) an explanation of any special options the borrower may have for loan consolidation or other refinancing of the loan", "(10) a statement that the borrower has the right to prepay all or part of the loan, at any time, without penalty, a statement summarizing circumstances in which repayment of the loan or interest that accrues on the loan may be deferred, and a brief notice of the program for repayment of loans, on the basis of military service, pursuant to the Department of Defense educational loan repayment program ( )", "(11) a definition of default and the consequences to the borrower if the borrower defaults, together with a statement that the disbursement of, and the default on, a loan under this part, shall be reported to a consumer reporting agency", "(12) to the extent practicable, the effect of accepting the loan on the eligibility of the borrower for other forms of student assistance", "(13) an explanation of any cost the borrower may incur in the making or collection of the loan", "(14) a notice and explanation regarding the end to future availability of loans made under this part", "(15) a notice and explanation that repayment and forgiveness benefits available to borrowers of loans made under part D are not available to borrowers participating in the loan program under this part", "(16) a notice and explanation regarding a borrower’s option to consolidate a loan made under this part into a Federal Direct Loan under part D, including any benefit of such consolidation", "(17) with respect to new undergraduate Federal Perkins loan borrowers, as described in , a notice and explanation providing a comparison of the interest rates of loans under this part and part D and informing the borrower that the borrower has reached the maximum annual borrowing limit for which the borrower is eligible as referenced under subparagraphs (A) and (D) of", "(18) with respect to current undergraduate Federal Perkins loan borrowers, as described in , a notice and explanation providing a comparison of the interest rates of loans under this part and part D and informing the borrower that the borrower has reached the maximum annual borrowing limit for which the borrower is eligible on Federal Direct Stafford Loans as referenced under"], [], []) := rfl

#print axioms shardTransport1586
end c4a03e8d2

-- Original draft: clause:sha256:95640e1efd8096161be78c7d23f1c0e4cb18d869a66d961f7ae56a53e70bf548
-- 20 U.S.C. § 1087cc-1 (kernel_status=pass)
namespace cfd8c3e5d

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

def rule : EnumeratedObligationRule := { preamble := "The disclosures", verb := "shall include", items := ["(1) the name of the institution of higher education, and the address to which communications and payments should be sent", "(2) the scheduled date upon which the repayment period is to begin", "(3) the estimated balance owed by the borrower on the loan or loans covered by the disclosure as of the scheduled date on which the repayment period is to begin (including, if applicable, the estimated amount of interest to be capitalized)", "(4) the stated interest rate on the loan or loans, or the combined interest rate of loans with different stated interest rates", "(5) the nature of any fees which may accrue or be charged to the borrower during the repayment period", "(6) the repayment schedule for all loans covered by the disclosure including the date the first installment is due, and the number, amount, and frequency of required payments", "(7) an explanation of any special options the borrower may have for loan consolidation or other refinancing of the loan", "(8) the projected total of interest charges which the borrower will pay on the loan or loans, assuming that the borrower makes payments exactly in accordance with the repayment schedule", "(9) a statement that the borrower has the right to prepay all or part of the loan or loans covered by the disclosure at any time without penalty"], scope := [], crossRefs := [] }

theorem shardTransport1588 :
    readEnumerated rule = ("The disclosures", "shall include", ["(1) the name of the institution of higher education, and the address to which communications and payments should be sent", "(2) the scheduled date upon which the repayment period is to begin", "(3) the estimated balance owed by the borrower on the loan or loans covered by the disclosure as of the scheduled date on which the repayment period is to begin (including, if applicable, the estimated amount of interest to be capitalized)", "(4) the stated interest rate on the loan or loans, or the combined interest rate of loans with different stated interest rates", "(5) the nature of any fees which may accrue or be charged to the borrower during the repayment period", "(6) the repayment schedule for all loans covered by the disclosure including the date the first installment is due, and the number, amount, and frequency of required payments", "(7) an explanation of any special options the borrower may have for loan consolidation or other refinancing of the loan", "(8) the projected total of interest charges which the borrower will pay on the loan or loans, assuming that the borrower makes payments exactly in accordance with the repayment schedule", "(9) a statement that the borrower has the right to prepay all or part of the loan or loans covered by the disclosure at any time without penalty"], [], []) := rfl

#print axioms shardTransport1588
end cfd8c3e5d

-- Original draft: clause:sha256:dbb6e1f9824883cd304f3a41d7e3c0d7a54849ac65e28c1465552ff9d371a98c
-- 20 U.S.C. § 1087cc-1 (kernel_status=pass)
namespace c026e4fc7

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

def rule : CanonicalRule := { modality := "P", actor := "any_disclosure_required_by_this_subsection", action := "be_made", object := "made", conditions := ["adjunct_separate_written_form_provided", "manner_institution_of_higher_education", "object_qualifier_asm_part_of_the_written_application_material_provided", "recipient_borrower", "recipient_borrower_alt_asm_part_of_the_promissory_note_evidencing_the_loan_alt"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("P", "any_disclosure_required_by_this_subsection",
      "be_made", "made",
      ["adjunct_separate_written_form_provided", "manner_institution_of_higher_education", "object_qualifier_asm_part_of_the_written_application_material_provided", "recipient_borrower", "recipient_borrower_alt_asm_part_of_the_promissory_note_evidencing_the_loan_alt"], [],
      []) := rfl

#print axioms shardTransport1585
end c026e4fc7

-- Original draft: clause:sha256:deb66c82308c9ccd16c742880d2ad4fd7dd754339f9ee6e44fdec34ff4c97be5
-- 20 U.S.C. § 1087cc-1 (kernel_status=pass)
namespace cb775d50b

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "1", object := "relieve_a_borrower_of_the_obligation", conditions := ["actor_qualifier_of_an_eligible_institution", "adjunct_respect", "manner_its_terms_2_provide_a_basis", "manner_this_section", "purpose_civil_damages_alt_3_be_deemed", "purpose_claim", "recipient_abrogate_the_obligation_of_the_secretary", "recipient_make_payments", "recipient_provide_information_asm_required", "recipient_repay_a_loan", "recipient_such_loan"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("F", "failure",
      "1", "relieve_a_borrower_of_the_obligation",
      ["actor_qualifier_of_an_eligible_institution", "adjunct_respect", "manner_its_terms_2_provide_a_basis", "manner_this_section", "purpose_civil_damages_alt_3_be_deemed", "purpose_claim", "recipient_abrogate_the_obligation_of_the_secretary", "recipient_make_payments", "recipient_provide_information_asm_required", "recipient_repay_a_loan", "recipient_such_loan"], [],
      []) := rfl

#print axioms shardTransport1589
end cb775d50b

-- Original draft: clause:sha256:e6f006b3a2c08baebc11d23964d71c8a3736e22b258cdacfcb714a2625ef4841
-- 20 U.S.C. § 1087cc-1 (kernel_status=pass)
namespace c1481912e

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

def rule : CanonicalRule := { modality := "P", actor := "any_disclosure_required_by_this_subsection", action := "be_made", object := "made", conditions := ["locative_promissory_note_evidencing_the_loan_alt_loans_alt", "locative_written_statement_provided", "manner_institution_of_higher_education_either", "recipient_borrower"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "any_disclosure_required_by_this_subsection",
      "be_made", "made",
      ["locative_promissory_note_evidencing_the_loan_alt_loans_alt", "locative_written_statement_provided", "manner_institution_of_higher_education_either", "recipient_borrower"], [],
      []) := rfl

#print axioms shardTransport1587
end c1481912e

-- Registration of usc:us:20:1087cc-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087cc1
