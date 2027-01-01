-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fddfd4a982ce2fcd96f6523cdaa982f6660dc904e7ab5f59103e2187a36ab8
-- 38 U.S.C. § 3015 (kernel_status=pass)
namespace cf20fdfa5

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_basic_educational_assistance_allowance_applicable_toward_such_individual", "adjunct_alt", "adjunct_december_31_1989", "adjunct_rates", "condition_individual_described", "condition_such_chapter_werem", "condition_such_chapter_werem_in_effect", "cross_reference_this_chapter", "locative_effect", "locative_thatm_subparagraph_whomarker_ism_pursuing_a_cooperative_program", "manner_amount_equal", "purpose_pursuit_of_full_time_institutional_training_under_chapter_1e9ff35f", "recipient_one_half_of_the_educational_assistance_allowance_thatm_wouldm_be_applicable", "recipient_such_individual", "scope_b"], exceptions := ["exception_despite_subparagraph_a_of_this_paragraph"], temporal := ["after_october_9_1996"] }

theorem shardTransport1817 :
    readRule rule = ("O", "rate",
      "be_increased", "increased",
      ["actor_qualifier_of_the_basic_educational_assistance_allowance_applicable_toward_such_individual", "adjunct_alt", "adjunct_december_31_1989", "adjunct_rates", "condition_individual_described", "condition_such_chapter_werem", "condition_such_chapter_werem_in_effect", "cross_reference_this_chapter", "locative_effect", "locative_thatm_subparagraph_whomarker_ism_pursuing_a_cooperative_program", "manner_amount_equal", "purpose_pursuit_of_full_time_institutional_training_under_chapter_1e9ff35f", "recipient_one_half_of_the_educational_assistance_allowance_thatm_wouldm_be_applicable", "recipient_such_individual", "scope_b"], ["exception_despite_subparagraph_a_of_this_paragraph"],
      ["after_october_9_1996"]) := rfl

#print axioms shardTransport1817
end cf20fdfa5

-- Original draft: clause:sha256:36d26d8901ef36704aa6f5eeb2e75dbc86d2aa6a022df050f57517c0cdb1610d
-- 38 U.S.C. § 3015 (kernel_status=pass)
namespace c933537c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "rate_of_the_basic_educational_assistance_allowance_applicable", conditions := ["adjunct_asm_determined", "adjunct_such_individual_pursuant", "condition_in_the_case_of_an_individual_for_whommarker_a2f48425", "cross_reference_section_3018a", "cross_reference_this_section", "locative_excess_of_the_rate_provided", "locative_into", "locative_manner_consistent", "manner_secretary_of_defense_the_agreement_entered", "manner_secretary_of_defense_under", "recipient_educational_assistance", "recipient_rules_plus_regulations_issued", "recipient_such_individual", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "secretary",
      "increase", "rate_of_the_basic_educational_assistance_allowance_applicable",
      ["adjunct_asm_determined", "adjunct_such_individual_pursuant", "condition_in_the_case_of_an_individual_for_whommarker_a2f48425", "cross_reference_section_3018a", "cross_reference_this_section", "locative_excess_of_the_rate_provided", "locative_into", "locative_manner_consistent", "manner_secretary_of_defense_the_agreement_entered", "manner_secretary_of_defense_under", "recipient_educational_assistance", "recipient_rules_plus_regulations_issued", "recipient_such_individual", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1819
end c933537c1

-- Original draft: clause:sha256:4640a83d8cc0ab947d234ff74156c86a7ec1a459609323d6a6e66bbab2432363
-- 38 U.S.C. § 3015 (kernel_status=pass)
namespace ce06a660b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_increase", action := "be_rounded", object := "rounded", conditions := ["adjunct_respect", "recipient_fiscal_year", "recipient_nearest_whole_dollar_amount"], exceptions := [], temporal := ["after_fiscal_year_2013"] }

theorem shardTransport1822 :
    readRule rule = ("O", "any_such_increase",
      "be_rounded", "rounded",
      ["adjunct_respect", "recipient_fiscal_year", "recipient_nearest_whole_dollar_amount"], [],
      ["after_fiscal_year_2013"]) := rfl

#print axioms shardTransport1822
end ce06a660b

-- Original draft: clause:sha256:5b886267a44f6a8f9bea1e7f52f9847b726100d394f0c93fddf2a6dd1f2149c5
-- 38 U.S.C. § 3015 (kernel_status=pass)
namespace c7845acda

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_months_of_entitlement", conditions := ["actor_qualifier_of_months_for", "actor_qualifier_whichm_the_rate_of_the_basic_educational_assistance_fd6aec36", "adjunct_december_31_1989", "recipient_educational_assistance_under_chapter_34_of_this_title_692d95b9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("F", "number",
      "exceed", "number_of_months_of_entitlement",
      ["actor_qualifier_of_months_for", "actor_qualifier_whichm_the_rate_of_the_basic_educational_assistance_fd6aec36", "adjunct_december_31_1989", "recipient_educational_assistance_under_chapter_34_of_this_title_692d95b9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1818
end c7845acda

-- Original draft: clause:sha256:875f64d48a011e0296a3af12479f30f9bad310323c941f14acfb0b2959b58550
-- 38 U.S.C. § 3015 (kernel_status=pass)
namespace c9b08d6aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "percentage_increase", conditions := ["locative_rates_payable_under_subsections_a_1_plus_b_1_equal", "locative_subparagraph_a", "locative_united_states_asm_determined", "locative_united_states_asm_so_determined", "manner_national_center", "manner_whichm_a_the_average_cost_of_undergraduate_tuition", "purpose_academic_year_preceding_the_academic_year_described", "purpose_education_statistics", "purpose_last_academic_year_preceding_the_beginning_of_the_fiscal_year", "purpose_whichm_the_increase_ism_made_exceeds_b_the_d3beb4ab", "recipient_percentage", "scope_1", "scope_h", "scope_with_respect_toward_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "secretary",
      "provide", "percentage_increase",
      ["locative_rates_payable_under_subsections_a_1_plus_b_1_equal", "locative_subparagraph_a", "locative_united_states_asm_determined", "locative_united_states_asm_so_determined", "manner_national_center", "manner_whichm_a_the_average_cost_of_undergraduate_tuition", "purpose_academic_year_preceding_the_academic_year_described", "purpose_education_statistics", "purpose_last_academic_year_preceding_the_beginning_of_the_fiscal_year", "purpose_whichm_the_increase_ism_made_exceeds_b_the_d3beb4ab", "recipient_percentage", "scope_1", "scope_h", "scope_with_respect_toward_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1820
end c9b08d6aa

-- Original draft: clause:sha256:e5f1b4e5e020666050e4691e074efc0107532abadb206def9b03d851606d3c5c
-- 38 U.S.C. § 3015 (kernel_status=pass)
namespace c3a344b36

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "down", conditions := ["actor_qualifier_under_paragraph_1_in_a_rate_with_respect_723d339b", "recipient_next_lower_whole_dollar_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "down",
      ["actor_qualifier_under_paragraph_1_in_a_rate_with_respect_723d339b", "recipient_next_lower_whole_dollar_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1821
end c3a344b36

-- Original draft: clause:sha256:ebd8ed94873d8de958223e0fed16e9f134805a2562a52e498179537011aaa100
-- 38 U.S.C. § 3015 (kernel_status=pass)
namespace ce6b95f26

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_secretary_concerned", action := "provide", object := "such_an_increase", conditions := ["adjunct_alt", "adjunct_regard", "adjunct_thatm_individual_thatm_the_united_states_agrees", "condition_in_the_case_of_an_individual_whomarker", "cross_reference_section_308a", "locative_agreement", "locative_rate_of_the_basic_educational_assistance_allowance_applicable", "purpose_increase_under_paragraph_1", "purpose_thatm_individual_plus_enter", "recipient_any_provision_of_law_enacted", "recipient_make_payments_pursuant", "recipient_make_such_payments", "recipient_such_an_increase", "recipient_thatm_individual", "scope_2"], exceptions := [], temporal := ["after_october_7_1997_receives_an_enlistment_bonus", "after_the_date_of_the_enactment_of_this_paragraph_thatm_limits_the_authority", "before"] }

theorem shardTransport1815 :
    readRule rule = ("P", "plus_the_secretary_concerned",
      "provide", "such_an_increase",
      ["adjunct_alt", "adjunct_regard", "adjunct_thatm_individual_thatm_the_united_states_agrees", "condition_in_the_case_of_an_individual_whomarker", "cross_reference_section_308a", "locative_agreement", "locative_rate_of_the_basic_educational_assistance_allowance_applicable", "purpose_increase_under_paragraph_1", "purpose_thatm_individual_plus_enter", "recipient_any_provision_of_law_enacted", "recipient_make_payments_pursuant", "recipient_make_such_payments", "recipient_such_an_increase", "recipient_thatm_individual", "scope_2"], [],
      ["after_october_7_1997_receives_an_enlistment_bonus", "after_the_date_of_the_enactment_of_this_paragraph_thatm_limits_the_authority", "before"]) := rfl

#print axioms shardTransport1815
end ce6b95f26

-- Original draft: clause:sha256:ec94baabddef267cc2bedd96186f334e6fbca2cb7d0d4f64ade842b0f0c9b864
-- 38 U.S.C. § 3015 (kernel_status=pass)
namespace cb88a26b5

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_basic_educational_assistance_allowance_applicable_toward_such_individual", "adjunct_december_31_1989", "adjunct_december_31_1989_wasm_entitled", "adjunct_rates", "condition_individual_whomarker", "condition_paragraph_2_of_this_subsection", "condition_such_chapter_werem", "condition_such_chapter_werem_in_effect", "cross_reference_this_chapter", "locative_effect", "manner_amount_equal", "recipient_educational_assistance_under_chapter_34_of_this_title", "recipient_one_half_of_the_educational_assistance_allowance_thatm_wouldm_be_applicable", "recipient_such_individual_under_such_chapter_34_asm_of_the_time_the_assistance", "scope_1", "scope_a", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_paragraph_plus"], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "rate",
      "be_increased", "increased",
      ["actor_qualifier_of_the_basic_educational_assistance_allowance_applicable_toward_such_individual", "adjunct_december_31_1989", "adjunct_december_31_1989_wasm_entitled", "adjunct_rates", "condition_individual_whomarker", "condition_paragraph_2_of_this_subsection", "condition_such_chapter_werem", "condition_such_chapter_werem_in_effect", "cross_reference_this_chapter", "locative_effect", "manner_amount_equal", "recipient_educational_assistance_under_chapter_34_of_this_title", "recipient_one_half_of_the_educational_assistance_allowance_thatm_wouldm_be_applicable", "recipient_such_individual_under_such_chapter_34_asm_of_the_time_the_assistance", "scope_1", "scope_a", "scope_e"], ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_paragraph_plus"],
      []) := rfl

#print axioms shardTransport1816
end cb88a26b5

-- Registration of usc:us:38:3015 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3015
