-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38b94994b60767d04ebe57899e45beb78a928087847cccb0e22bccd73f35092a
-- 26 U.S.C. § 6212 (kernel_status=pass)
namespace c5f3e7117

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

def rule : CanonicalRule := { modality := "O", actor := "address", action := "be_sufficient", object := "sufficient", conditions := ["condition_corporation_hasm_terminated_its_existence", "condition_mailed", "condition_mailed_toward_the_taxpayer_at_his_last_known_address", "condition_such_taxpayer_ism_deceased", "condition_such_taxpayer_ism_deceased_alt_ism_under_a_legal_disability_alt", "cross_reference_section_6903", "locative_absence_of_notice", "locative_respect_of_a_tax_imposed", "manner_subtitle_a_chapter_12_chapter_41_chapter_42_90a249da", "object_qualifier_of_subtitle_a_chapter_12_chapter_41_chapter_35ab92d1", "purpose_notice_of_deficiency_1_income_plus_gift_taxes_plus_certain_excise_taxes", "purpose_purposes", "recipient_secretary", "recipient_taxpayer_at_his_last_known_address", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8359 :
    readRule rule = ("O", "address",
      "be_sufficient", "sufficient",
      ["condition_corporation_hasm_terminated_its_existence", "condition_mailed", "condition_mailed_toward_the_taxpayer_at_his_last_known_address", "condition_such_taxpayer_ism_deceased", "condition_such_taxpayer_ism_deceased_alt_ism_under_a_legal_disability_alt", "cross_reference_section_6903", "locative_absence_of_notice", "locative_respect_of_a_tax_imposed", "manner_subtitle_a_chapter_12_chapter_41_chapter_42_90a249da", "object_qualifier_of_subtitle_a_chapter_12_chapter_41_chapter_35ab92d1", "purpose_notice_of_deficiency_1_income_plus_gift_taxes_plus_certain_excise_taxes", "purpose_purposes", "recipient_secretary", "recipient_taxpayer_at_his_last_known_address", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8359
end c5f3e7117

-- Original draft: clause:sha256:f743c9938b5cdef64159c8483bc36b273e69335d7d22ca1fb261d80dd561e49b
-- 26 U.S.C. § 6212 (kernel_status=pass)
namespace c98c5a3c4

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

def rule : CanonicalRule := { modality := "O", actor := "estate_tax", action := "be_sufficient", object := "sufficient", conditions := ["condition_addressed", "condition_addressed_in_the_name_of_the_decedent_alt_b27f0fc1", "condition_liability_plus_mailed", "cross_reference_section_6903", "locative_absence_of_notice", "locative_name_of_the_decedent_alt_other_person", "locative_respect_of_a_tax_imposed", "manner_chapter_11", "object_qualifier_of_this_chapter", "purpose_purposes_of_chapter_11_plus", "recipient_his_last_known_address", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8360 :
    readRule rule = ("O", "estate_tax",
      "be_sufficient", "sufficient",
      ["condition_addressed", "condition_addressed_in_the_name_of_the_decedent_alt_b27f0fc1", "condition_liability_plus_mailed", "cross_reference_section_6903", "locative_absence_of_notice", "locative_name_of_the_decedent_alt_other_person", "locative_respect_of_a_tax_imposed", "manner_chapter_11", "object_qualifier_of_this_chapter", "purpose_purposes_of_chapter_11_plus", "recipient_his_last_known_address", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8360
end c98c5a3c4

-- Original draft: clause:sha256:fa80b2f51c503c7535cf2f129102870d32eb4358027b9816e2529903e3e3b517
-- 26 U.S.C. § 6212 (kernel_status=pass)
namespace cbdb77a24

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

def rule : CanonicalRule := { modality := "O", actor := "further_deficiency_letters_restricted_1_general_rule_cond_the_secretary_hasm_mailed_toward_the_taxpayer_a_notice", action := "havem", object := "none_right", conditions := ["actor_coordination_plus_the_taxpayer_files_a_petition_with_the_6fd93647", "actor_qualifier_of_deficiency_asm_provided_in_subsection_a", "adjunct_respect", "condition_fraud_plus", "condition_secretary_hasm_mailed_toward_the_taxpayer_a_notice_45f7a36a", "cross_reference_section_4940", "cross_reference_section_6214_a", "locative_respect_of_the_taxable_estate_of_the_same_7ac8fd9a", "locative_section_6213_b_1_relating", "locative_section_6851_alt_6852_relating", "locative_section_6861_c_relating", "purpose_same_calendar_year_of_estate_tax", "purpose_same_taxable_year_alt_of_chapter_42_tax", "purpose_same_taxable_year_of_chapter_43_tax", "purpose_same_taxable_year_of_chapter_44_tax", "purpose_same_taxable_year_of_gift_tax", "purpose_same_taxable_year_of_section_4940_tax", "recipient_act", "recipient_any_act_alt_failure", "recipient_assertion_of_greater_deficiencies", "recipient_determine_any_additional_deficiency_of_income_tax", "recipient_making_of_jeopardy_assessments", "recipient_mathematical_alt_clerical_errors", "recipient_termination_assessments_alt", "recipient_whichm_such_petition_relates", "scope_c"], exceptions := ["exception_exceptm", "exception_other_thanm"], temporal := ["before_the_tax_court"] }

theorem shardTransport8361 :
    readRule rule = ("O", "further_deficiency_letters_restricted_1_general_rule_cond_the_secretary_hasm_mailed_toward_the_taxpayer_a_notice",
      "havem", "none_right",
      ["actor_coordination_plus_the_taxpayer_files_a_petition_with_the_6fd93647", "actor_qualifier_of_deficiency_asm_provided_in_subsection_a", "adjunct_respect", "condition_fraud_plus", "condition_secretary_hasm_mailed_toward_the_taxpayer_a_notice_45f7a36a", "cross_reference_section_4940", "cross_reference_section_6214_a", "locative_respect_of_the_taxable_estate_of_the_same_7ac8fd9a", "locative_section_6213_b_1_relating", "locative_section_6851_alt_6852_relating", "locative_section_6861_c_relating", "purpose_same_calendar_year_of_estate_tax", "purpose_same_taxable_year_alt_of_chapter_42_tax", "purpose_same_taxable_year_of_chapter_43_tax", "purpose_same_taxable_year_of_chapter_44_tax", "purpose_same_taxable_year_of_gift_tax", "purpose_same_taxable_year_of_section_4940_tax", "recipient_act", "recipient_any_act_alt_failure", "recipient_assertion_of_greater_deficiencies", "recipient_determine_any_additional_deficiency_of_income_tax", "recipient_making_of_jeopardy_assessments", "recipient_mathematical_alt_clerical_errors", "recipient_termination_assessments_alt", "recipient_whichm_such_petition_relates", "scope_c"], ["exception_exceptm", "exception_other_thanm"],
      ["before_the_tax_court"]) := rfl

#print axioms shardTransport8361
end cbdb77a24

-- Registration of usc:us:26:6212 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6212
