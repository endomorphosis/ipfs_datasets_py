-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d9e3280202271283b0f046982c0f12d069fede758abc6287a6a7c43af86ae9
-- 20 U.S.C. § 1098e (kernel_status=pass)
namespace c7c01a2df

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

def rule : ConstitutiveRule := { preamble := "Applicability Subparagraph (A)", verb := "shall apply", complement := "to each borrower of a loan eligible to be repaid under this section or under , who, on or after the date on which the Secretary establishes procedures under such subparagraph (A)— (i) selects, or is required to repay such loan pursuant to, an income-based repayment plan under this section or under ; or (ii) recertifies income or family size under such plan", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2166 :
    readConstitutive rule = ("Applicability Subparagraph (A)", "shall apply", "to each borrower of a loan eligible to be repaid under this section or under , who, on or after the date on which the Secretary establishes procedures under such subparagraph (A)— (i) selects, or is required to repay such loan pursuant to, an income-based repayment plan under this section or under ; or (ii) recertifies income or family size under such plan", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2166
end c7c01a2df

-- Original draft: clause:sha256:24f0f055a9785586e12da9e9028307089a7899e15646a43b38123248fb754b8c
-- 20 U.S.C. § 1098e (kernel_status=pass)
namespace c284532a1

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "calculate", object := "amount_of_the_borrower_s_income_based_repayment", conditions := ["actor_qualifier_whomarker_files_a_separate_federal_income_tax_return_the_secretary", "basis_borrower_s_student_loan_debt_plus_adjusted_gross_income", "condition_married_borrower", "cross_reference_this_section", "purpose_married_borrowers_filing_separately", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "special_rule",
      "calculate", "amount_of_the_borrower_s_income_based_repayment",
      ["actor_qualifier_whomarker_files_a_separate_federal_income_tax_return_the_secretary", "basis_borrower_s_student_loan_debt_plus_adjusted_gross_income", "condition_married_borrower", "cross_reference_this_section", "purpose_married_borrowers_filing_separately", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2167
end c284532a1

-- Original draft: clause:sha256:5fe934a26428ca60e93641e147376485ef3296423110de6dfdc80f1ee00a27de
-- 20 U.S.C. § 1098e (kernel_status=pass)
namespace ca8588010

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determinations_automatic_recertification_1", action := "establish", object := "procedures", conditions := ["adjunct_total_amount_of_loans_made_insured_alt_guaranteed_e89d43d7", "cross_reference_this_section", "locative_general_the_secretary", "manner_paragraph_2_the_borrower_s_eligibility", "purpose_annually_determining", "purpose_income_based_repayment_including_the_verification_of_a_e2dd198b", "recipient_effectively_implement_income_based_repayment", "scope_c"], exceptions := ["exception_excepted_plus_loan_alt_excepted_consolidation_loan_plus_54b3161f"], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "eligibility_determinations_automatic_recertification_1",
      "establish", "procedures",
      ["adjunct_total_amount_of_loans_made_insured_alt_guaranteed_e89d43d7", "cross_reference_this_section", "locative_general_the_secretary", "manner_paragraph_2_the_borrower_s_eligibility", "purpose_annually_determining", "purpose_income_based_repayment_including_the_verification_of_a_e2dd198b", "recipient_effectively_implement_income_based_repayment", "scope_c"], ["exception_excepted_plus_loan_alt_excepted_consolidation_loan_plus_54b3161f"],
      []) := rfl

#print axioms shardTransport2164
end ca8588010

-- Original draft: clause:sha256:cdcfc5765922f933948dd01a1590f9896fb37a88fc78cdcc8c42f59044d985c3
-- 20 U.S.C. § 1098e (kernel_status=pass)
namespace c58f48ee8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "but", conditions := ["adjunct_day", "adjunct_income_sensitive_repayment_schedules_under_alt_1078_3_f997d318", "locative_connection", "locative_effect", "manner_asm", "object_qualifier_ism_non_limited", "recipient_the_procedures_established"], exceptions := [], temporal := ["before_the_date_of_repeal_of_subsection_e_of_alt"] }

theorem shardTransport2165 :
    readRule rule = ("O", "secretary",
      "consider", "but",
      ["adjunct_day", "adjunct_income_sensitive_repayment_schedules_under_alt_1078_3_f997d318", "locative_connection", "locative_effect", "manner_asm", "object_qualifier_ism_non_limited", "recipient_the_procedures_established"], [],
      ["before_the_date_of_repeal_of_subsection_e_of_alt"]) := rfl

#print axioms shardTransport2165
end c58f48ee8

-- Registration of usc:us:20:1098e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098e
