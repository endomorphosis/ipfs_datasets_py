-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194f441d79866360cf146c1ebc34aca542d49f23e2e9f80317cb1230aa9cb298
-- 12 U.S.C. § 2603 (kernel_status=pass)
namespace ce6ad51ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_forms", action := "indicate", object := "whether_any_title_insurance_premium_included", conditions := ["locative_property_the_borrower_s_interest_alt_both", "locative_such_charges_covers_alt_insures_the_lender_s_interest"], exceptions := [], temporal := [] }

theorem shardTransport4883 :
    readRule rule = ("O", "such_forms",
      "indicate", "whether_any_title_insurance_premium_included",
      ["locative_property_the_borrower_s_interest_alt_both", "locative_such_charges_covers_alt_insures_the_lender_s_interest"], [],
      []) := rfl

#print axioms shardTransport4883
end ce6ad51ee

-- Original draft: clause:sha256:56532af26efa2677a5ee68e884b25057c40c21f1ad11df88cadb984ae4e98f23
-- 12 U.S.C. § 2603 (kernel_status=pass)
namespace c996e0c9d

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "permit", object := "borrower", conditions := ["actor_qualifier_whomarker_will_conduct_the_settlement", "condition_upon_the_request_of_the_borrower_toward_inspect_0b26206f", "recipient_inspect_those_items_whichm_arem_known", "recipient_such_person"], exceptions := [], temporal := ["during_such_preceding_day"] }

theorem shardTransport4885 :
    readRule rule = ("O", "person",
      "permit", "borrower",
      ["actor_qualifier_whomarker_will_conduct_the_settlement", "condition_upon_the_request_of_the_borrower_toward_inspect_0b26206f", "recipient_inspect_those_items_whichm_arem_known", "recipient_such_person"], [],
      ["during_such_preceding_day"]) := rfl

#print axioms shardTransport4885
end c996e0c9d

-- Original draft: clause:sha256:c5f62d6e52582e5680f17bb4baa867e62d1ce3f499a3c6372d02b4c7678212f0
-- 12 U.S.C. § 2603 (kernel_status=pass)
namespace cdfd5179a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_completed", object := "plus", conditions := ["adjunct_requirements_of_this_section_settlements_occurring", "condition_final_settlement_statement_ism_non_customarily_provided_at_alt", "condition_such_requirements_arem_impractical_plus_2_the_borrower_maym", "cross_reference_this_section", "locative_localities", "manner_borrower_at_alt", "manner_person_conducting_the_settlement", "manner_regulations_of_the_bureau_waive_his_right", "object_qualifier_made_available", "purpose_inspection", "purpose_inspection_exceptions_the_forms_prescribed", "recipient_havem_the_forms_made_available_at_such_time", "scope_b"], exceptions := ["exception_1_the_bureau_maym_exempt"], temporal := ["before_settlement", "before_the_date_of_settlement_alt_settlements"] }

theorem shardTransport4884 :
    readRule rule = ("O", "availability",
      "be_completed", "plus",
      ["adjunct_requirements_of_this_section_settlements_occurring", "condition_final_settlement_statement_ism_non_customarily_provided_at_alt", "condition_such_requirements_arem_impractical_plus_2_the_borrower_maym", "cross_reference_this_section", "locative_localities", "manner_borrower_at_alt", "manner_person_conducting_the_settlement", "manner_regulations_of_the_bureau_waive_his_right", "object_qualifier_made_available", "purpose_inspection", "purpose_inspection_exceptions_the_forms_prescribed", "recipient_havem_the_forms_made_available_at_such_time", "scope_b"], ["exception_1_the_bureau_maym_exempt"],
      ["before_settlement", "before_the_date_of_settlement_alt_settlements"]) := rfl

#print axioms shardTransport4884
end cdfd5179a

-- Original draft: clause:sha256:cb096a1c92d1db6ac1613aa9ac92b70babd2344f4391783a0e8add6ad8c294c4
-- 12 U.S.C. § 2603 (kernel_status=pass)
namespace c50fc5d5f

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "use", object := "forms_hud_1_plus_gfe_asm_defined", conditions := ["adjunct_disclosure_substantially", "adjunct_only_bonafide_plus_reasonable_fees_plus_thatm_ism_primarily", "adjunct_respect", "adjunct_taxation", "cross_reference_section_1024", "cross_reference_section_501_a", "cross_reference_this_section", "locative_appendix_h", "locative_form_of_the_loan_model_form_h_2_asm_depicted", "locative_lieu_of_the_disclosure_published", "locative_plus_exempt", "purpose_charitable_mortgage_loan_transactions", "purpose_charitable_purposes_an_organization_described", "recipient_mortgage_loan_transaction_involving_a_residential_mortgage_loan_1101c163", "recipient_part_1026_of_title_12_code_of_federal_regulations_collectively", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4886 :
    readRule rule = ("P", "disclosure",
      "use", "forms_hud_1_plus_gfe_asm_defined",
      ["adjunct_disclosure_substantially", "adjunct_only_bonafide_plus_reasonable_fees_plus_thatm_ism_primarily", "adjunct_respect", "adjunct_taxation", "cross_reference_section_1024", "cross_reference_section_501_a", "cross_reference_this_section", "locative_appendix_h", "locative_form_of_the_loan_model_form_h_2_asm_depicted", "locative_lieu_of_the_disclosure_published", "locative_plus_exempt", "purpose_charitable_mortgage_loan_transactions", "purpose_charitable_purposes_an_organization_described", "recipient_mortgage_loan_transaction_involving_a_residential_mortgage_loan_1101c163", "recipient_part_1026_of_title_12_code_of_federal_regulations_collectively", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4886
end c50fc5d5f

-- Original draft: clause:sha256:d9fccf50c297028156f6f4fc15b7b7dc8209a4c5d9055c14029043ab619aa1e2
-- 12 U.S.C. § 2603 (kernel_status=pass)
namespace cd6d15510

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "facilitate_compliance", conditions := ["actor_qualifier_of_such_model_disclosure", "adjunct_disclosure_requirements_of_this_chapter_plus_the_truth", "locative_lending_act_plus", "locative_understanding_the_transaction", "manner_utilizing_readily_understandable_language", "recipient_aid_the_borrower_alt_lessee", "recipient_simplify_the_technical_nature_of_the_disclosures"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("O", "purpose",
      "be_toward", "facilitate_compliance",
      ["actor_qualifier_of_such_model_disclosure", "adjunct_disclosure_requirements_of_this_chapter_plus_the_truth", "locative_lending_act_plus", "locative_understanding_the_transaction", "manner_utilizing_readily_understandable_language", "recipient_aid_the_borrower_alt_lessee", "recipient_simplify_the_technical_nature_of_the_disclosures"], [],
      []) := rfl

#print axioms shardTransport4881
end cd6d15510

-- Registration of usc:us:12:2603 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2603
