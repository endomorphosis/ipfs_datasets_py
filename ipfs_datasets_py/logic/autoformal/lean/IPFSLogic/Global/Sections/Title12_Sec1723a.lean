-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1723a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2b1bdd39c861fdbe07b964be74a0fc689e9db57dd2c6e78b3179176e2b2017
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c6966455e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "pay", object := "into_the_civil_service_retirement_plus_disability_fund_such_portion", conditions := ["discourse_also", "manner_director_of_the_office_of_personnel_management", "object_qualifier_asm_ism_determined", "object_qualifier_of_administration", "object_qualifier_of_the_cost", "object_qualifier_of_the_fund", "recipient_be_attributable", "recipient_its_employees"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "corporation",
      "pay", "into_the_civil_service_retirement_plus_disability_fund_such_portion",
      ["discourse_also", "manner_director_of_the_office_of_personnel_management", "object_qualifier_asm_ism_determined", "object_qualifier_of_administration", "object_qualifier_of_the_cost", "object_qualifier_of_the_fund", "recipient_be_attributable", "recipient_its_employees"], [],
      []) := rfl

#print axioms shardTransport1892
end c6966455e

-- Original draft: clause:sha256:0d82268b886887253641e2449e40b7efde72969fe59849438013704a8318ddde
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c3180b0e9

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

def rule : CanonicalRule := { modality := "O", actor := "independent_audits", action := "havem", object := "annual_independent_audit", conditions := ["actor_qualifier_of_financial_statements_1_the_corporation", "manner_generally_accepted_auditing_standards", "manner_independent_public_accountant", "object_qualifier_made_of_its_financial_statements", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "independent_audits",
      "havem", "annual_independent_audit",
      ["actor_qualifier_of_financial_statements_1_the_corporation", "manner_generally_accepted_auditing_standards", "manner_independent_public_accountant", "object_qualifier_made_of_its_financial_statements", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1905
end c3180b0e9

-- Original draft: clause:sha256:0ea1a85b06748730a6e9f0fe5717a3aa924e368d6a48700ea5bf59cfbd11cbd0
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c17bd4377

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

def rule : ConstitutiveRule := { preamble := "Each such annual report", verb := "shall include", complement := "— (A) financial statements prepared in accordance with generally accepted accounting principles; (B) any supplemental information or alternative presentation that the Director may require; and (C) an assessment (as of the end of the corporation’s most recent fiscal year), signed by the chief executive officer and chief accounting or financial officer of the corporation, of— (i) the effectiveness of the internal control structure and procedures of the corporation; and (ii) the compliance of the corporation with designated safety and soundness laws", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1903 :
    readConstitutive rule = ("Each such annual report", "shall include", "— (A) financial statements prepared in accordance with generally accepted accounting principles; (B) any supplemental information or alternative presentation that the Director may require; and (C) an assessment (as of the end of the corporation’s most recent fiscal year), signed by the chief executive officer and chief accounting or financial officer of the corporation, of— (i) the effectiveness of the internal control structure and procedures of the corporation; and (ii) the compliance of the corporation with designated safety and soundness laws", ["(2)"], []) := rfl

#print axioms shardTransport1903
end c17bd4377

-- Original draft: clause:sha256:1728bb35181eb3a677b738f38a0538e056b97fe2e398dafdb18818002e9aada1
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace ce2aeaca2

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "avail", object := "itself", conditions := ["actor_qualifier_of_any_government_corporation_alt_federal_reserve_bank_950ee334", "adjunct_reimbursable_basis_of_the_use_of_information_services_7dde4b02", "locative_carrying_out_the_provisions_of_the_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("P", "with_the_consent",
      "avail", "itself",
      ["actor_qualifier_of_any_government_corporation_alt_federal_reserve_bank_950ee334", "adjunct_reimbursable_basis_of_the_use_of_information_services_7dde4b02", "locative_carrying_out_the_provisions_of_the_subchapter"], [],
      []) := rfl

#print axioms shardTransport1889
end ce2aeaca2

-- Original draft: clause:sha256:2284793b528af86fe10c186d9e8ec1d8d291546b6210a5dbe9782ad0d69ff7d3
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace cb9dd4fcd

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

def rule : CanonicalRule := { modality := "O", actor := "officer_plus_employee", action := "havem", object := "beenm", conditions := ["actor_coordination_3fa2301cffb8", "actor_qualifier_9b7106a0ccfb", "actor_qualifier_b6fb6a8f23c2", "actor_quantifier_a9531f640279", "condition_019d2bb309f4"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "officer_plus_employee",
      "havem", "beenm",
      ["actor_coordination_3fa2301cffb8", "actor_qualifier_9b7106a0ccfb", "actor_qualifier_b6fb6a8f23c2", "actor_quantifier_a9531f640279", "condition_019d2bb309f4"], [],
      []) := rfl

#print axioms shardTransport1890
end cb9dd4fcd

-- Original draft: clause:sha256:24f39372e77fb1e739052ec195150f98b22391771bf61e0d162579eb39f100fc
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c1a5d9cf4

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "report", conditions := ["cross_reference_4e568fa6c067", "object_quantifier_bec1687971e3", "recipient_df9ebcd83281", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "corporation",
      "make", "report",
      ["cross_reference_4e568fa6c067", "object_quantifier_bec1687971e3", "recipient_df9ebcd83281", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1913
end c1a5d9cf4

-- Original draft: clause:sha256:272063f2a63f1ffd9c33d45f1a17c5ede433d285079dd6cc8ada2e6d3f9d3537
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace ca5d385a4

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "enter", object := "into_any_agreement_alt_contract", conditions := ["adjunct_termination_of_employment_of_any_executive_officer_of_the_corporation", "locative_advance", "locative_connection", "manner_director_of_the_federal_housing_finance_agency", "recipient_provide_any_payment_of_money_alt_other_thing_a54d61c3", "scope_b"], exceptions := ["exception_despite_the_first_sentence_of_paragraph_2_later_october_28_1992", "exception_such_agreement_alt_contract_ism_approved", "exception_such_agreement_alt_contract_ism_approved_in_advance_5f936251"], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("F", "corporation",
      "enter", "into_any_agreement_alt_contract",
      ["adjunct_termination_of_employment_of_any_executive_officer_of_the_corporation", "locative_advance", "locative_connection", "manner_director_of_the_federal_housing_finance_agency", "recipient_provide_any_payment_of_money_alt_other_thing_a54d61c3", "scope_b"], ["exception_despite_the_first_sentence_of_paragraph_2_later_october_28_1992", "exception_such_agreement_alt_contract_ism_approved", "exception_such_agreement_alt_contract_ism_approved_in_advance_5f936251"],
      []) := rfl

#print axioms shardTransport1894
end ca5d385a4

-- Original draft: clause:sha256:3a74d2fedbfc8a0f003343500e74f9a85eda296c33c739594e9f8b30482d5c1e
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c2a295dec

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "reimburse", object := "secretary_of_the_treasury", conditions := ["locative_preparation_custody_plus_delivery_of_such_forms", "purpose_any_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "association",
      "reimburse", "secretary_of_the_treasury",
      ["locative_preparation_custody_plus_delivery_of_such_forms", "purpose_any_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport1899
end c2a295dec

-- Original draft: clause:sha256:3fefdb82668429c1fa08c84679351a4ce66ec91e1e106f151bcd16a8dfc2f14f
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c0c195876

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

def rule : CanonicalRule := { modality := "P", actor := "violations", action := "be_enjoined", object := "enjoined", conditions := ["actor_qualifier_of_the_foregoing_sentence", "manner_any_court", "object_qualifier_of_general_jurisdiction_at_the_suit_of_the_proper_body_corporate"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("P", "violations",
      "be_enjoined", "enjoined",
      ["actor_qualifier_of_the_foregoing_sentence", "manner_any_court", "object_qualifier_of_general_jurisdiction_at_the_suit_of_the_proper_body_corporate"], [],
      []) := rfl

#print axioms shardTransport1897
end c0c195876

-- Original draft: clause:sha256:4dbe52b57fef3fec0d24f3c02efbca7d341cb133b48e1e8c2adc39e4e6170d2d
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c30ab93e7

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access_upon_request", conditions := ["actor_qualifier_of_the_government_accountability_office", "cross_reference_l", "locative_any_such_audit_plus", "locative_such_an_audit", "locative_use", "manner_corporation_plus_used", "purpose_audit_of_the_corporation", "purpose_toward_carry_out_this_subsection", "recipient_alt", "recipient_any_books_accounts_financial_records_reports_files_alt_d33892a0", "recipient_any_papers_records_files_plus_reports_of_the_auditor_used", "recipient_corporation_alt_any_auditor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "representatives",
      "havem", "access_upon_request",
      ["actor_qualifier_of_the_government_accountability_office", "cross_reference_l", "locative_any_such_audit_plus", "locative_such_an_audit", "locative_use", "manner_corporation_plus_used", "purpose_audit_of_the_corporation", "purpose_toward_carry_out_this_subsection", "recipient_alt", "recipient_any_books_accounts_financial_records_reports_files_alt_d33892a0", "recipient_any_papers_records_files_plus_reports_of_the_auditor_used", "recipient_corporation_alt_any_auditor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1902
end c30ab93e7

-- Original draft: clause:sha256:502da632cf97cd812ed0f61c35604b7d840931d72776e978caa9927d75dc21ec
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c80a8e914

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "collect", object := "maintain_plus_provide", conditions := ["adjunct_housing_consisting_of_more_thanm_4_dwelling_units", "locative_form_determined", "manner_director_data_relating", "recipient_director_of_the_federal_housing_finance_agency", "recipient_its_mortgages", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "corporation",
      "collect", "maintain_plus_provide",
      ["adjunct_housing_consisting_of_more_thanm_4_dwelling_units", "locative_form_determined", "manner_director_data_relating", "recipient_director_of_the_federal_housing_finance_agency", "recipient_its_mortgages", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1909
end c80a8e914

-- Original draft: clause:sha256:5b12c96c65c463af8f234562b4f6216262a87ef2b61410831feea74e0acfff47
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c77962a5f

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

def rule : CanonicalRule := { modality := "O", actor := "independent_public_accountant", action := "determine", object := "plus_report", conditions := ["adjunct_any_disclosure_requirements_imposed", "adjunct_whether_the_financial_statements_of_the_corporation_a_arem_presented_fairly", "cross_reference_k_2_b", "manner_director_comply", "manner_generally_accepted_accounting_principles_plus_b", "recipient_extent_determined_necessary", "scope_2", "unclassified_prefix_in_conducting_an_audit_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "independent_public_accountant",
      "determine", "plus_report",
      ["adjunct_any_disclosure_requirements_imposed", "adjunct_whether_the_financial_statements_of_the_corporation_a_arem_presented_fairly", "cross_reference_k_2_b", "manner_director_comply", "manner_generally_accepted_accounting_principles_plus_b", "recipient_extent_determined_necessary", "scope_2", "unclassified_prefix_in_conducting_an_audit_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1906
end c77962a5f

-- Original draft: clause:sha256:60590d4872ecdd685533fae19173d3191f3b0c20e0f2022726023e60b4a4851c
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace ce5802cb6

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any mortgage purchased by the corporation after the date determined under subparagraph (A) if the mortgage was originated before such date, but only to the extent that the data referred in paragraph (1) or (2), as applicable, is available to the corporation", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1911 :
    readConstitutive rule = ("This subsection", "shall apply", "to any mortgage purchased by the corporation after the date determined under subparagraph (A) if the mortgage was originated before such date, but only to the extent that the data referred in paragraph (1) or (2), as applicable, is available to the corporation", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1911
end ce5802cb6

-- Original draft: clause:sha256:659ad50d57fb9994494f85083a4dd6b8e0877aa94b0ad367505e7367cf10dd57
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace cef2247db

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

def rule : CanonicalRule := { modality := "O", actor := "28", action := "be_subject", object := "subject", conditions := ["actor_coordination_1992_j_audit_access_toward_books_etc_report_0315b781", "manner_comptroller_general", "manner_comptroller_general_of_the_united_states_under_such_3c0e79e5", "recipient_audit"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "28",
      "be_subject", "subject",
      ["actor_coordination_1992_j_audit_access_toward_books_etc_report_0315b781", "manner_comptroller_general", "manner_comptroller_general_of_the_united_states_under_such_3c0e79e5", "recipient_audit"], [],
      []) := rfl

#print axioms shardTransport1900
end cef2247db

-- Original draft: clause:sha256:8475ce3f488974101c55f784d53d5b40228b38cf2f88d406ab2fec38becb7c5a
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c6733dd58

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

def rule : CanonicalRule := { modality := "O", actor := "engraved_plates", action := "remain", object := "in_the_custody_of_the_secretary_of_the_treasury", conditions := ["actor_coordination_dies_bed_pieces_plus_other_material_executed_in_connection_therewith"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "engraved_plates",
      "remain", "in_the_custody_of_the_secretary_of_the_treasury",
      ["actor_coordination_dies_bed_pieces_plus_other_material_executed_in_connection_therewith"], [],
      []) := rfl

#print axioms shardTransport1898
end c6733dd58

-- Original draft: clause:sha256:8dd27c089847069d7af18557d3932026cb77b1b676c06fe3ade7aa39a52c9f47
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c25b5e3c7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "reimburse", object := "government_accountability_office", conditions := ["manner_comptroller_general", "purpose_full_cost_of_any_such_audit_asm_billed_therefor"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("O", "corporation",
      "reimburse", "government_accountability_office",
      ["manner_comptroller_general", "purpose_full_cost_of_any_such_audit_asm_billed_therefor"], [],
      []) := rfl

#print axioms shardTransport1901
end c25b5e3c7

-- Original draft: clause:sha256:8e3eb1aefe3315eed202083ca44501c896d2bf977a44f1df9c01789b7b07507a
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace cdb379661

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

def rule : ConstitutiveRule := { preamble := "Such data", verb := "shall include", complement := "— (A) the income, census tract location, race, and gender of mortgagors under such mortgages; (B) the loan-to-value ratios of purchased mortgages at the time of origination; (C) whether a particular mortgage purchased is newly originated or seasoned; (D) the number of units in the housing subject to the mortgage and whether the units are owner-occupied; and (E) any other characteristics that the Secretary considers appropriate, to the extent practicable", scope := [], crossRefs := [] }

theorem shardTransport1908 :
    readConstitutive rule = ("Such data", "shall include", "— (A) the income, census tract location, race, and gender of mortgagors under such mortgages; (B) the loan-to-value ratios of purchased mortgages at the time of origination; (C) whether a particular mortgage purchased is newly originated or seasoned; (D) the number of units in the housing subject to the mortgage and whether the units are owner-occupied; and (E) any other characteristics that the Secretary considers appropriate, to the extent practicable", [], []) := rfl

#print axioms shardTransport1908
end cdb379661

-- Original draft: clause:sha256:96402c7857475c02558627c8d3c65963bc14d46b53017aca39c09b7d88412f5f
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c3c4e7bc5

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_provisions"], exceptions := ["exception_exceptm_asm_provided_in_this_subsection"], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("F", "corporation",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_provisions"], ["exception_exceptm_asm_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport1893
end c3c4e7bc5

-- Original draft: clause:sha256:b87cc07f336a89e6307b89797db1a3670b1711c24f7e191fe7cb2a05af913b7c
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c355ca822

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

def rule : ConstitutiveRule := { preamble := "Such data", verb := "shall include", complement := "— (A) census tract location of the housing; (B) income levels and characteristics of tenants of the housing (to the extent practicable); (C) rent levels for units in the housing; (D) mortgage characteristics (such as the number of units financed per mortgage and the amount of loans); (E) mortgagor characteristics (such as nonprofit, for-profit, limited equity cooperatives); (F) use of funds (such as new construction, rehabilitation, refinancing); (G) type of originating institution; and (H) any other information that the Secretary considers appropriate, to the extent practicable", scope := [], crossRefs := [] }

theorem shardTransport1910 :
    readConstitutive rule = ("Such data", "shall include", "— (A) census tract location of the housing; (B) income levels and characteristics of tenants of the housing (to the extent practicable); (C) rent levels for units in the housing; (D) mortgage characteristics (such as the number of units financed per mortgage and the amount of loans); (E) mortgagor characteristics (such as nonprofit, for-profit, limited equity cooperatives); (F) use of funds (such as new construction, rehabilitation, refinancing); (G) type of originating institution; and (H) any other information that the Secretary considers appropriate, to the extent practicable", [], []) := rfl

#print axioms shardTransport1910
end c355ca822

-- Original draft: clause:sha256:c4b2a1189f8c630b7aa180e3e6dd592b6aefe6ef8679871f87289d7bfbebcc07
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c0936dfa7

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_data_collection_plus_reporting_requirements_1_the_corporation", action := "collect", object := "maintain_plus_provide", conditions := ["adjunct_housing_consisting_of_1", "locative_form_determined", "manner_director_data_relating", "recipient_4_dwelling_units", "recipient_director_of_the_federal_housing_finance_agency", "recipient_its_mortgages", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "mortgage_data_collection_plus_reporting_requirements_1_the_corporation",
      "collect", "maintain_plus_provide",
      ["adjunct_housing_consisting_of_1", "locative_form_determined", "manner_director_data_relating", "recipient_4_dwelling_units", "recipient_director_of_the_federal_housing_finance_agency", "recipient_its_mortgages", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1907
end c0936dfa7

-- Original draft: clause:sha256:d12bc58d68454ea509ebd5af4e442e381050af1eeedb97c6c75710c9bfe4b3de
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c7855143c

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

def rule : EnumeratedObligationRule := { preamble := "The report under this subsection", verb := "shall", items := ["(A) include, in aggregate form and by appropriate category, statements of the dollar volume and number of mortgages on owner-occupied and rental properties purchased which relate to each of the annual housing goals established under such subpart", "(B) include, in aggregate form and by appropriate category, statements of the number of families served by the corporation, the income class, race, and gender of homebuyers served, the income class of tenants of rental housing (to the extent such information is available), the characteristics of the census tracts, and the geographic distribution of the housing financed", "(C) include a statement of the extent to which the mortgages purchased by the corporation have been used in conjunction with public subsidy programs under Federal law", "(D) include statements of the proportion of mortgages on housing consisting of 1 to 4 dwelling units purchased by the corporation that have been made to first-time homebuyers, as soon as providing such data is practicable, and identifying any special programs (or revisions to conventional practices) facilitating homeownership opportunities for first-time homebuyers", "(E) include, in aggregate form and by appropriate category, the data provided to the Director of the Federal Housing Finance Agency under subsection (m)(1)(B)", "(F) compare the level of securitization versus portfolio activity", "(G) assess underwriting standards, business practices, repurchase requirements, pricing, fees, and procedures, that affect the purchase of mortgages for low- and moderate-income families, or that may yield disparate results based on the race of the borrower, including revisions thereto to promote affordable housing or fair lending", "(H) describe trends in both the primary and secondary multifamily housing mortgage markets, including a description of the progress made, and any factors impeding progress toward standardization and securitization of mortgage products for multifamily housing", "(I) describe trends in the delinquency and default rates of mortgages secured by housing for low- and moderate-income families that have been purchased by the corporation, including a comparison of such trends with delinquency and default information for mortgage products serving households with incomes above the median level that have been purchased by the corporation, and evaluate the impact of such trends on the standards and levels of risk of mortgage products serving low- and moderate-income families", "(J) describe in the aggregate the seller and servicer network of the corporation, including the volume of mortgages purchased from minority-owned, women-owned, and community-oriented lenders, and any efforts to facilitate relationships with such lenders", "(K) describe the activities undertaken by the corporation with nonprofit and for-profit organizations and with State and local governments and housing finance agencies, including how the corporation’s activities support the objectives of comprehensive housing affordability strategies under", "(L) include any other information that the Director of the Federal Housing Finance Agency considers appropriate"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1912 :
    readEnumerated rule = ("The report under this subsection", "shall", ["(A) include, in aggregate form and by appropriate category, statements of the dollar volume and number of mortgages on owner-occupied and rental properties purchased which relate to each of the annual housing goals established under such subpart", "(B) include, in aggregate form and by appropriate category, statements of the number of families served by the corporation, the income class, race, and gender of homebuyers served, the income class of tenants of rental housing (to the extent such information is available), the characteristics of the census tracts, and the geographic distribution of the housing financed", "(C) include a statement of the extent to which the mortgages purchased by the corporation have been used in conjunction with public subsidy programs under Federal law", "(D) include statements of the proportion of mortgages on housing consisting of 1 to 4 dwelling units purchased by the corporation that have been made to first-time homebuyers, as soon as providing such data is practicable, and identifying any special programs (or revisions to conventional practices) facilitating homeownership opportunities for first-time homebuyers", "(E) include, in aggregate form and by appropriate category, the data provided to the Director of the Federal Housing Finance Agency under subsection (m)(1)(B)", "(F) compare the level of securitization versus portfolio activity", "(G) assess underwriting standards, business practices, repurchase requirements, pricing, fees, and procedures, that affect the purchase of mortgages for low- and moderate-income families, or that may yield disparate results based on the race of the borrower, including revisions thereto to promote affordable housing or fair lending", "(H) describe trends in both the primary and secondary multifamily housing mortgage markets, including a description of the progress made, and any factors impeding progress toward standardization and securitization of mortgage products for multifamily housing", "(I) describe trends in the delinquency and default rates of mortgages secured by housing for low- and moderate-income families that have been purchased by the corporation, including a comparison of such trends with delinquency and default information for mortgage products serving households with incomes above the median level that have been purchased by the corporation, and evaluate the impact of such trends on the standards and levels of risk of mortgage products serving low- and moderate-income families", "(J) describe in the aggregate the seller and servicer network of the corporation, including the volume of mortgages purchased from minority-owned, women-owned, and community-oriented lenders, and any efforts to facilitate relationships with such lenders", "(K) describe the activities undertaken by the corporation with nonprofit and for-profit organizations and with State and local governments and housing finance agencies, including how the corporation’s activities support the objectives of comprehensive housing affordability strategies under", "(L) include any other information that the Director of the Federal Housing Finance Agency considers appropriate"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1912
end c7855143c

-- Original draft: clause:sha256:d5bd6f6d0dbc1e1c2dcaa2ec0748c2e66d9e47ff0125e6f7b4233a1cd2fa7d15
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c86c34667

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "declaration", conditions := ["actor_qualifier_821b43b93a0a", "actor_quantifier_a9531f640279", "manner_28c3d3f5bdce", "manner_2ae681d43dac", "recipient_0b8f15356bad", "recipient_c09d3c51fbd5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "report",
      "contain", "declaration",
      ["actor_qualifier_821b43b93a0a", "actor_quantifier_a9531f640279", "manner_28c3d3f5bdce", "manner_2ae681d43dac", "recipient_0b8f15356bad", "recipient_c09d3c51fbd5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1904
end c86c34667

-- Original draft: clause:sha256:da986d4bea4738b42940b63eb0b1d37af42692bb5adba1a7c7f9c70109c801f2
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace ccfc7b1c1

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "transfer", object := "disburse_alt_pay_compensation", conditions := ["adjunct_approval_of_the_director", "adjunct_such_executive_officer", "cross_reference_section_1318", "locative_agreement", "purpose_matters_being_reviewed", "recipient_any_executive_officer_alt_enter", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("F", "corporation",
      "transfer", "disburse_alt_pay_compensation",
      ["adjunct_approval_of_the_director", "adjunct_such_executive_officer", "cross_reference_section_1318", "locative_agreement", "purpose_matters_being_reviewed", "recipient_any_executive_officer_alt_enter", "scope_4"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport1896
end ccfc7b1c1

-- Original draft: clause:sha256:efc2dedd574fdce49bb19edfe37a669df296f359f054ea8a89049b29f0eea99e
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c1ebbf995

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "approve", object := "any_such_agreement_alt_contract", conditions := ["locative_financial_services_plus_housing_interests_whomarker_havem_comparable_duties_plus_responsibilities", "purpose_officers_of_other_public_plus_private_entities_involved", "recipient_benefits_under_such_agreements"], exceptions := ["exception_director_determines_thatm_the_benefits_provided_under_the_ba868aef"], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("F", "director",
      "approve", "any_such_agreement_alt_contract",
      ["locative_financial_services_plus_housing_interests_whomarker_havem_comparable_duties_plus_responsibilities", "purpose_officers_of_other_public_plus_private_entities_involved", "recipient_benefits_under_such_agreements"], ["exception_director_determines_thatm_the_benefits_provided_under_the_ba868aef"],
      []) := rfl

#print axioms shardTransport1895
end c1ebbf995

-- Original draft: clause:sha256:f87df5bd41531b91e93cf226ca0056dbc77ce207a0f2a577b60b49db0cd3df23
-- 12 U.S.C. § 1723a (kernel_status=pass)
namespace c0da92ac1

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

def rule : ConstitutiveRule := { preamble := "83 of title 5) shall, so long as the employment of such officer or employee by the corporation continues without a break in continuity of service, continue to be subject to such law; and for the purpose of such law the employment of such officer or employee by the corporation without a break in continuity of service", verb := "shall be deemed", complement := "to be employment by the Government of the United States", scope := [], crossRefs := ["title 5)"] }

theorem shardTransport1891 :
    readConstitutive rule = ("83 of title 5) shall, so long as the employment of such officer or employee by the corporation continues without a break in continuity of service, continue to be subject to such law; and for the purpose of such law the employment of such officer or employee by the corporation without a break in continuity of service", "shall be deemed", "to be employment by the Government of the United States", [], ["title 5)"]) := rfl

#print axioms shardTransport1891
end c0da92ac1

-- Registration of usc:us:12:1723a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1723a
