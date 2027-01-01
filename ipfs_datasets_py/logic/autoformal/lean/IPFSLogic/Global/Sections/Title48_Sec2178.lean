-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f7ad593c2d150e9172d154c3b5a20a4a7ae0ab61326ba4a8a27434b0f1f683
-- 48 U.S.C. § 2178 (kernel_status=pass)
namespace c1ef8171c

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_a_professional_person", action := "supplement", object := "statement", conditions := ["actor_qualifier_thatm_submits_a_statement_under_paragraph_1", "adjunct_any_additional_relevant_information_thatm_becomes_known", "manner_promptly", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "supplement_a_professional_person",
      "supplement", "statement",
      ["actor_qualifier_thatm_submits_a_statement_under_paragraph_1", "adjunct_any_additional_relevant_information_thatm_becomes_known", "manner_promptly", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport986
end c1ef8171c

-- Original draft: clause:sha256:3187a1d4c4e87b97b0118bb6eb06c20d2d41e780468f4782376395f6a6e14957
-- 48 U.S.C. § 2178 (kernel_status=pass)
namespace c8c02f07a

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "such_failure", conditions := ["adjunct_this_section", "condition_any_other_applicable_law_rule_alt_regulation_a_professional_person_thatm_fails", "locative_any_filing_required", "recipient_alt_files_a_statement_thatm_the_court_determines_4b79f777", "recipient_comply", "recipient_conform", "recipient_disclosure_requirements_under_rule_2014_a_of_the_2bc5bd94", "recipient_file_alt_update_a_statement_required_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("O", "disclosure",
      "disclose", "such_failure",
      ["adjunct_this_section", "condition_any_other_applicable_law_rule_alt_regulation_a_professional_person_thatm_fails", "locative_any_filing_required", "recipient_alt_files_a_statement_thatm_the_court_determines_4b79f777", "recipient_comply", "recipient_conform", "recipient_disclosure_requirements_under_rule_2014_a_of_the_2bc5bd94", "recipient_file_alt_update_a_statement_required_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport987
end c8c02f07a

-- Original draft: clause:sha256:83dc97088802aadffc793e5887ef9b0cfe0afaaadcb6c3ae3d80f4d371057ce9
-- 48 U.S.C. § 2178 (kernel_status=pass)
namespace ccbf8ea90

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

def rule : EnumeratedObligationRule := { preamble := "List of Material Interested Parties (1) Preparation Not later than 30 days after January 20, 2022 , the Oversight Board", verb := "shall establish a List of Material Interested Parties subject to", items := ["(A) the approval of the court", "(B) the right of the United States trustee or any party in interest to be heard on the approval"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport988 :
    readEnumerated rule = ("List of Material Interested Parties (1) Preparation Not later than 30 days after January 20, 2022 , the Oversight Board", "shall establish a List of Material Interested Parties subject to", ["(A) the approval of the court", "(B) the right of the United States trustee or any party in interest to be heard on the approval"], ["(c)"], []) := rfl

#print axioms shardTransport988
end ccbf8ea90

-- Original draft: clause:sha256:b4b07fd7e3e37bc651a0a138deffca820fa8d251ed98727cac9216e88290685d
-- 48 U.S.C. § 2178 (kernel_status=pass)
namespace c7a7a7ae5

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

def rule : ConstitutiveRule := { preamble := "Inclusions Except as provided in paragraph (3), the List of Material Interested Parties", verb := "shall include", complement := "— (A) the debtor; (B) any creditor; (C) any other party in interest; (D) any attorney or accountant of— (i) the debtor; (ii) any creditor; or (iii) any other party in interest; (E) the United States trustee and any person employed in the office of the United States trustee; and (F) the Oversight Board, including the members, the Executive Director, and the employees of the Oversight Board", scope := ["(2)"], crossRefs := [] }

theorem shardTransport989 :
    readConstitutive rule = ("Inclusions Except as provided in paragraph (3), the List of Material Interested Parties", "shall include", "— (A) the debtor; (B) any creditor; (C) any other party in interest; (D) any attorney or accountant of— (i) the debtor; (ii) any creditor; or (iii) any other party in interest; (E) the United States trustee and any person employed in the office of the United States trustee; and (F) the Oversight Board, including the members, the Executive Director, and the employees of the Oversight Board", ["(2)"], []) := rfl

#print axioms shardTransport989
end c7a7a7ae5

-- Original draft: clause:sha256:b9f311f9b3ebec2aaeeca10dee6d122071eb1151282bc81a1e54ceeafb5c79b9
-- 48 U.S.C. § 2178 (kernel_status=pass)
namespace c6c668663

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_compensation", action := "deny", object := "allowance_of_compensation_alt_reimbursement_of_expenses", conditions := ["adjunct_case", "adjunct_case_the_professional_person_a_ism_non_a_disinterested_person_asm_defined", "adjunct_list_of_material_interested_parties_alt_b_represents_1a57aacf", "adjunct_review_plus_approval_of_professional_compensation", "condition_1_the_professional_person_hasm_failed", "cross_reference_b_1_alt_hasm_filed_inadequate_disclosure_statements_856ff5d8", "cross_reference_b_1_alt_hasm_filed_inadequate_disclosure_statements_under_thatm_subsection", "cross_reference_section_2176", "locative_case_commenced_under", "locative_connection", "locative_relative", "recipient_any_entity_alt_person", "recipient_file_the_verified_disclosure_statements_required", "scope_e"], exceptions := [], temporal := ["after_january_20_2022_the_court", "during_the_professional_person_s_employment"] }

theorem shardTransport991 :
    readRule rule = ("P", "limitation_on_compensation",
      "deny", "allowance_of_compensation_alt_reimbursement_of_expenses",
      ["adjunct_case", "adjunct_case_the_professional_person_a_ism_non_a_disinterested_person_asm_defined", "adjunct_list_of_material_interested_parties_alt_b_represents_1a57aacf", "adjunct_review_plus_approval_of_professional_compensation", "condition_1_the_professional_person_hasm_failed", "cross_reference_b_1_alt_hasm_filed_inadequate_disclosure_statements_856ff5d8", "cross_reference_b_1_alt_hasm_filed_inadequate_disclosure_statements_under_thatm_subsection", "cross_reference_section_2176", "locative_case_commenced_under", "locative_connection", "locative_relative", "recipient_any_entity_alt_person", "recipient_file_the_verified_disclosure_statements_required", "scope_e"], [],
      ["after_january_20_2022_the_court", "during_the_professional_person_s_employment"]) := rfl

#print axioms shardTransport991
end c6c668663

-- Original draft: clause:sha256:eabe471b2003679878da69dc777512b088bccde8d6eef49332919592983bd580
-- 48 U.S.C. § 2178 (kernel_status=pass)
namespace c0eb7c6f5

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

def rule : CanonicalRule := { modality := "P", actor := "objection_the_united_states_trustee", action := "object", object := "toward_applications", conditions := ["cross_reference_section_2176", "object_qualifier_filed", "recipient_satisfy_the_requirements_of_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("P", "objection_the_united_states_trustee",
      "object", "toward_applications",
      ["cross_reference_section_2176", "object_qualifier_filed", "recipient_satisfy_the_requirements_of_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport990
end c0eb7c6f5

-- Registration of usc:us:48:2178 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2178
