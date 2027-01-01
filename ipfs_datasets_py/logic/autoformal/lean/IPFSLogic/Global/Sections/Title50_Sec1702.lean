-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ba7d7ffbf8f92d613eade3501e375d1a5cfa98cb2efe81085754b4be4e1c664
-- 50 U.S.C. § 1702 (kernel_status=pass)
namespace ce2b64091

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "liable", conditions := ["adjunct_administration_of_alt_pursuant", "adjunct_respect", "adjunct_this_chapter_alt_any_regulation_instruction_alt_direction_issued", "cross_reference_this_chapter", "locative_any_court", "locative_connection", "locative_good_faith", "locative_reliance", "purpose_alt", "recipient_anything_done_alt_omitted", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("F", "person",
      "be_held", "liable",
      ["adjunct_administration_of_alt_pursuant", "adjunct_respect", "adjunct_this_chapter_alt_any_regulation_instruction_alt_direction_issued", "cross_reference_this_chapter", "locative_any_court", "locative_connection", "locative_good_faith", "locative_reliance", "purpose_alt", "recipient_anything_done_alt_omitted", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport192
end ce2b64091

-- Original draft: clause:sha256:4f1a7a5d503e807895acd8ef6fc75b06871721af945a4d3d7c193f11295932a7
-- 50 U.S.C. § 1702 (kernel_status=pass)
namespace cf1b37729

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_any_regulation_instruction_alt_direction", action := "toward", object := "extent_thereof_be_a_full_acquittance_plus_discharge", conditions := ["actor_qualifier_issued_under_this_chapter", "purpose_all_purposes_of_the_obligation_of_the_person_making_the_same", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "compliance_with_any_regulation_instruction_alt_direction",
      "toward", "extent_thereof_be_a_full_acquittance_plus_discharge",
      ["actor_qualifier_issued_under_this_chapter", "purpose_all_purposes_of_the_obligation_of_the_person_making_the_same", "scope_3"], [],
      []) := rfl

#print axioms shardTransport191
end cf1b37729

-- Original draft: clause:sha256:681b548f42f49ef6117b402b1ce22d66501c64b13a925ba1250759593cce7bcf
-- 50 U.S.C. § 1702 (kernel_status=pass)
namespace cea4fa585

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "require", object := "any_person", conditions := ["locative_foreign_property_alt_relative", "locative_form_of_reports_alt_otherwisem_complete_information_relative", "locative_paragraph_1_either", "locative_whichm_any_foreign_country_alt_any_national_thereof_034d5188", "recipient_any_act_alt_transaction_referred", "recipient_any_interest", "recipient_any_property", "recipient_enforce_the_provisions_of_such_paragraph", "recipient_furnish_under_oath", "recipient_keep_a_full_record_of_plus", "recipient_toward", "scope_2", "unclassified_prefix_in_exercising_the_authorities_granted_by_paragraph_1"], exceptions := [], temporal := ["after_the_completion_thereof_alt_relative", "before", "during_alt"] }

theorem shardTransport189 :
    readRule rule = ("P", "president",
      "require", "any_person",
      ["locative_foreign_property_alt_relative", "locative_form_of_reports_alt_otherwisem_complete_information_relative", "locative_paragraph_1_either", "locative_whichm_any_foreign_country_alt_any_national_thereof_034d5188", "recipient_any_act_alt_transaction_referred", "recipient_any_interest", "recipient_any_property", "recipient_enforce_the_provisions_of_such_paragraph", "recipient_furnish_under_oath", "recipient_keep_a_full_record_of_plus", "recipient_toward", "scope_2", "unclassified_prefix_in_exercising_the_authorities_granted_by_paragraph_1"], [],
      ["after_the_completion_thereof_alt_relative", "before", "during_alt"]) := rfl

#print axioms shardTransport189
end cea4fa585

-- Original draft: clause:sha256:93b9a5fe79fa7221132cfdf7a01826794fb85b5a78476ce76b3057ebe43f0402
-- 50 U.S.C. § 1702 (kernel_status=pass)
namespace cdd097f18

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

def rule : CanonicalRule := { modality := "P", actor := "classified_information", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_made_under_this_section_cond_the_determination_wasm_based", "adjunct_classified_information_asm_defined", "condition_determination_wasm_based_on_classified_information_asm_defined_a00f4d16", "locative_any_judicial_review_of_a_determination", "locative_camera", "locative_section_1_a_of_the_classified_information_procedures_act_such_information", "recipient_reviewing_court_ex_parte_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("P", "classified_information",
      "be_submitted", "submitted",
      ["actor_qualifier_made_under_this_section_cond_the_determination_wasm_based", "adjunct_classified_information_asm_defined", "condition_determination_wasm_based_on_classified_information_asm_defined_a00f4d16", "locative_any_judicial_review_of_a_determination", "locative_camera", "locative_section_1_a_of_the_classified_information_procedures_act_such_information", "recipient_reviewing_court_ex_parte_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport193
end cdd097f18

-- Original draft: clause:sha256:f3364b93ab88e290e970301b38bf68430c29339b86d768e75c201143815004f5
-- 50 U.S.C. § 1702 (kernel_status=pass)
namespace c19c3197f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "require", object := "production", conditions := ["locative_custody_alt_control_of_such_person", "object_qualifier_of_any_books_of_account_records_contracts_letters_memoranda_alt_other_papers", "unclassified_prefix_in_any_case_in_whichm_a_report_by_785a7f77"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("P", "president",
      "require", "production",
      ["locative_custody_alt_control_of_such_person", "object_qualifier_of_any_books_of_account_records_contracts_letters_memoranda_alt_other_papers", "unclassified_prefix_in_any_case_in_whichm_a_report_by_785a7f77"], [],
      []) := rfl

#print axioms shardTransport190
end c19c3197f

-- Registration of usc:us:50:1702 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1702
