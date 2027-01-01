-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14620c4a89cdaae5a6e5f1d8324b1e168185a67dfacbaebb0cd0d78860985a97
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace c97b111bc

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_administrator", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_general_services_plus_the_access_board", "recipient_individuals_plus_federal_departments_plus_agencies_concerning_the_requirements_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("O", "technical_assistance_the_administrator",
      "provide", "technical_assistance",
      ["actor_qualifier_of_general_services_plus_the_access_board", "recipient_individuals_plus_federal_departments_plus_agencies_concerning_the_requirements_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4013
end c97b111bc

-- Original draft: clause:sha256:158cee8b64450391af7341de0da171d9719e930d332f2519fedc75fbead06422
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace c74d8a05a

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_complaints_complaints", action := "be_filed", object := "with_the_federal_department_alt_agency_alleged", conditions := ["actor_qualifier_filed_under_paragraph_1", "locative_noncompliance", "recipient_be", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("O", "administrative_complaints_complaints",
      "be_filed", "with_the_federal_department_alt_agency_alleged",
      ["actor_qualifier_filed_under_paragraph_1", "locative_noncompliance", "recipient_be", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4015
end c74d8a05a

-- Original draft: clause:sha256:6f7dfdd5fc5fd9ff37263ce241f8b0942acd8199a96479a36c643c223ab109b3
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace c9bba9ea2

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_planning", action := "explain", object := "why_compliance_creates_an_undue_burden", conditions := ["actor_qualifier_thatm_a_federal_department_alt_agency_determines_thatm_compliance", "adjunct_standards_issued", "locative_event", "manner_access_board_under_paragraph_2_relating", "manner_department_alt_agency_supporting_the_procurement", "recipient_procurement_imposes_an_undue_burden_the_documentation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("O", "acquisition_planning",
      "explain", "why_compliance_creates_an_undue_burden",
      ["actor_qualifier_thatm_a_federal_department_alt_agency_determines_thatm_compliance", "adjunct_standards_issued", "locative_event", "manner_access_board_under_paragraph_2_relating", "manner_department_alt_agency_supporting_the_procurement", "recipient_procurement_imposes_an_undue_burden_the_documentation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4010
end c9bba9ea2

-- Original draft: clause:sha256:836a5b0f7d8ccdc998de050e43270ba3569b381f16060aae56c155b8e26b1e45
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace c881a3a10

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

def rule : ConstitutiveRule := { preamble := "Construction (A) Equipment In a case in which the Federal Government provides access to the public to information or data through electronic and information technology, nothing in this section", verb := "shall be construed", complement := "to require a Federal department or agency— (i) to make equipment owned by the Federal Government available for access and use by individuals with disabilities covered by paragraph (1) at a location other than that where the electronic and information technology is provided to the public; or (ii) to purchase equipment for access and use by individuals with disabilities covered by paragraph (1) at a location other than that where the electronic and information technology is provided to the public", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport4012 :
    readConstitutive rule = ("Construction (A) Equipment In a case in which the Federal Government provides access to the public to information or data through electronic and information technology, nothing in this section", "shall be construed", "to require a Federal department or agency— (i) to make equipment owned by the Federal Government available for access and use by individuals with disabilities covered by paragraph (1) at a location other than that where the electronic and information technology is provided to the public; or (ii) to purchase equipment for access and use by individuals with disabilities covered by paragraph (1) at a location other than that where the electronic and information technology is provided to the public", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport4012
end c881a3a10

-- Original draft: clause:sha256:a7bab3b32abed2ec7f63766b894277f169d8e3c57239e4864335e77ddd397b51
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace cd25d2276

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1_general_a_complaints_effective_6_months_later_the_date", action := "file", object := "complaint_alleging", conditions := ["actor_qualifier_described_in_subsection_a_2_any_individual_with_a_disability", "actor_qualifier_of_publication_by_the_access_board_of_final_standards", "adjunct_subsection_a_1", "locative_providing_electronic_plus_information_technology", "object_qualifier_thatm_a_federal_department_alt_agency_fails", "recipient_comply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("P", "enforcement_1_general_a_complaints_effective_6_months_later_the_date",
      "file", "complaint_alleging",
      ["actor_qualifier_described_in_subsection_a_2_any_individual_with_a_disability", "actor_qualifier_of_publication_by_the_access_board_of_final_standards", "adjunct_subsection_a_1", "locative_providing_electronic_plus_information_technology", "object_qualifier_thatm_a_federal_department_alt_agency_fails", "recipient_comply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4014
end cd25d2276

-- Original draft: clause:sha256:cda3a3c78cda8745aaf2246ac93a3b21d6b4cc5df2c4dc37c4210c6b0f103619
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace ccf50c2ab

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

def rule : ConstitutiveRule := { preamble := "Exemption for national security systems This section", verb := "shall not apply", complement := "to national security systems, as that term is defined in", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport4011 :
    readConstitutive rule = ("Exemption for national security systems This section", "shall not apply", "to national security systems, as that term is defined in", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport4011
end ccf50c2ab

-- Original draft: clause:sha256:d1fcc5fcc3ead7d4861794127e4c2c9b320aa326921f0d1b3576e4c2a6e32c1c
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace cee45aa02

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

def rule : CanonicalRule := { modality := "O", actor := "civil_actions_the_remedies", action := "be_the", object := "remedies_procedures_plus_rights_available", conditions := ["actor_coordination_procedures_plus_rights_set_forth_in_sections_794a_bcd97e81", "adjunct_disability_filing_a_complaint_under_paragraph_1", "recipient_any_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("O", "civil_actions_the_remedies",
      "be_the", "remedies_procedures_plus_rights_available",
      ["actor_coordination_procedures_plus_rights_set_forth_in_sections_794a_bcd97e81", "adjunct_disability_filing_a_complaint_under_paragraph_1", "recipient_any_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4016
end cee45aa02

-- Original draft: clause:sha256:dedffdc24c7a106d66bd8d488647bcfa1186ca400614173a7068e8696a3666f2
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace c4dc3e246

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "exceptmarker_an_undue_burden_wouldm_be_imposed", conditions := ["actor_qualifier_62e1fb2f57fa", "adjunct_81b2d0c1f62b", "adjunct_95a5696ad9d1", "adjunct_9a52f5b7b3be", "adjunct_b902ecd89956", "adjunct_e21eaa897b42", "adjunct_fd2a8ce925f5", "condition_07af915dc549", "condition_53fce6389a6d", "manner_06d644c3f56a", "manner_2b3ce530f539", "purpose_e14cecfe42b9", "recipient_22b2da7ebfee", "recipient_7b4ae2666b03", "recipient_8c256b8ff3b6", "recipient_b89571cd80c4", "scope_f89bf797c3b1"], exceptions := ["exception_5f503b6c6502"], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("O", "requirements",
      "ensure", "exceptmarker_an_undue_burden_wouldm_be_imposed",
      ["actor_qualifier_62e1fb2f57fa", "adjunct_81b2d0c1f62b", "adjunct_95a5696ad9d1", "adjunct_9a52f5b7b3be", "adjunct_b902ecd89956", "adjunct_e21eaa897b42", "adjunct_fd2a8ce925f5", "condition_07af915dc549", "condition_53fce6389a6d", "manner_06d644c3f56a", "manner_2b3ce530f539", "purpose_e14cecfe42b9", "recipient_22b2da7ebfee", "recipient_7b4ae2666b03", "recipient_8c256b8ff3b6", "recipient_b89571cd80c4", "scope_f89bf797c3b1"], ["exception_5f503b6c6502"],
      []) := rfl

#print axioms shardTransport4008
end c4dc3e246

-- Original draft: clause:sha256:e94577650f16f38975276dacd77e75fa098a62c5ac261723e354561d6e36f5ad
-- 29 U.S.C. § 794d (kernel_status=pass)
namespace c51ef99bb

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_amendment_the_access_board", action := "periodically", object := "review_plus", conditions := ["locative_electronic_plus_information_technology", "object_qualifier_asm_appropriate_amend_the_standards_required_under_subparagraph_a", "recipient_reflect_technological_advances_alt_changes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("O", "review_plus_amendment_the_access_board",
      "periodically", "review_plus",
      ["locative_electronic_plus_information_technology", "object_qualifier_asm_appropriate_amend_the_standards_required_under_subparagraph_a", "recipient_reflect_technological_advances_alt_changes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4009
end c51ef99bb

-- Registration of usc:us:29:794d is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794d
