-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d189eac3899136669a012dc1d5a09018378670f9e38317d95d0de8692500cf4
-- 5 U.S.C. § 8312 (kernel_status=pass)
namespace cf14ac6b8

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

def rule : CanonicalRule := { modality := "O", actor := "any_certification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "locative_his_alt_her_particular_circumstances", "locative_subparagraphs_a_b_alt_c_of_paragraph_1_asm_certified", "manner_alt_his_alt_her_attorney_alleging_thatm_any_cbbd8e02", "manner_attorney_general_havem_non_beenm_satisfied", "manner_united_states_court_of_claims_based_upon_the_0b7613a2", "recipient_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("O", "any_certification",
      "be_subject", "subject",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "locative_his_alt_her_particular_circumstances", "locative_subparagraphs_a_b_alt_c_of_paragraph_1_asm_certified", "manner_alt_his_alt_her_attorney_alleging_thatm_any_cbbd8e02", "manner_attorney_general_havem_non_beenm_satisfied", "manner_united_states_court_of_claims_based_upon_the_0b7613a2", "recipient_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3098
end cf14ac6b8

-- Original draft: clause:sha256:608c1dc9a579cd2608a8e71bf17fb9ad396697c9e6ee0b864c364e096fc48878
-- 5 U.S.C. § 8312 (kernel_status=pass)
namespace c7f442434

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

def rule : CanonicalRule := { modality := "P", actor := "offense_inside_the_purview", action := "be", object := "on_the_basis", conditions := ["actor_qualifier_of_a_current_article_of_the_uniform_code_6d50ae38", "actor_qualifier_whichm_the_current_article_ism_based_asm_the_case", "adjunct_service_alt", "condition_defendant_dies", "condition_defendant_dies_prior_execution_of_thatm_sentence_asm_finally_approved", "condition_executed_sentence_includes_death", "condition_executed_sentence_includes_death_dishonorable_discharge_alt_dismissal", "manner_paragraph_1_3_alt_4_of_this_subsection", "object_qualifier_of_charges_plus_specifications_describing_a_violation_of_a_statute_named", "scope_2"], exceptions := [], temporal := ["before_execution_of_thatm_sentence_asm_finally_approved"] }

theorem shardTransport3097 :
    readRule rule = ("P", "offense_inside_the_purview",
      "be", "on_the_basis",
      ["actor_qualifier_of_a_current_article_of_the_uniform_code_6d50ae38", "actor_qualifier_whichm_the_current_article_ism_based_asm_the_case", "adjunct_service_alt", "condition_defendant_dies", "condition_defendant_dies_prior_execution_of_thatm_sentence_asm_finally_approved", "condition_executed_sentence_includes_death", "condition_executed_sentence_includes_death_dishonorable_discharge_alt_dismissal", "manner_paragraph_1_3_alt_4_of_this_subsection", "object_qualifier_of_charges_plus_specifications_describing_a_violation_of_a_statute_named", "scope_2"], [],
      ["before_execution_of_thatm_sentence_asm_finally_approved"]) := rfl

#print axioms shardTransport3097
end c7f442434

-- Original draft: clause:sha256:d5724278190f4e9a21dab29716da4e69f1b1052aa45912fbb9914fa0e41127e8
-- 5 U.S.C. § 8312 (kernel_status=pass)
namespace cf106e804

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

def rule : CanonicalRule := { modality := "P", actor := "article_104_aiding_the_enemy_article_103a_espionage_alt_article_106_spies", action := "be", object := "ism_based_alt_b_a_current_article", conditions := ["actor_qualifier_of_the_uniform_code_of_military_justice_chapter_262b4713", "actor_qualifier_whichm_article_104_alt_article_106_asm_the_case", "adjunct_service_alt", "adjunct_whichm_the_current_article_ism_based_non_named", "basis_charges_plus_specifications_describing_a_violation_of_a_statute_named", "condition_defendant_dies", "condition_executed_sentence_includes_death_dishonorable_discharge_alt_dismissal", "manner_paragraph_1_3_alt_4_of_this_subsection", "manner_subparagraph_a_of_this_paragraph_2", "object_qualifier_of_the_uniform_code_of_military_justice_alt_an_earlier_article", "scope_2", "scope_a", "scope_offense_inside_the_purview_of"], exceptions := [], temporal := ["before_execution_of_thatm_sentence_asm_finally_approved"] }

theorem shardTransport3096 :
    readRule rule = ("P", "article_104_aiding_the_enemy_article_103a_espionage_alt_article_106_spies",
      "be", "ism_based_alt_b_a_current_article",
      ["actor_qualifier_of_the_uniform_code_of_military_justice_chapter_262b4713", "actor_qualifier_whichm_article_104_alt_article_106_asm_the_case", "adjunct_service_alt", "adjunct_whichm_the_current_article_ism_based_non_named", "basis_charges_plus_specifications_describing_a_violation_of_a_statute_named", "condition_defendant_dies", "condition_executed_sentence_includes_death_dishonorable_discharge_alt_dismissal", "manner_paragraph_1_3_alt_4_of_this_subsection", "manner_subparagraph_a_of_this_paragraph_2", "object_qualifier_of_the_uniform_code_of_military_justice_alt_an_earlier_article", "scope_2", "scope_a", "scope_offense_inside_the_purview_of"], [],
      ["before_execution_of_thatm_sentence_asm_finally_approved"]) := rfl

#print axioms shardTransport3096
end cf106e804

-- Original draft: clause:sha256:ec7d69e2e7e21d9225643917a862439d3ae8ba737d2c0169e4a05101bed079f8
-- 5 U.S.C. § 8312 (kernel_status=pass)
namespace cd2c1161a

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

def rule : CanonicalRule := { modality := "F", actor := "individual_alt_his_survivor_alt_beneficiary", action := "be_paid", object := "annuity_alt_retired_pay", conditions := ["adjunct_alt", "basis_service_of_the_individual_whichm_ism_creditable_toward_aa4112f5", "condition_exceptions", "condition_individual_1_wasm_convicted", "locative_section_8311_2_plus_3_of_this_title", "manner_subsection_b_of_this_section", "manner_subsection_c_of_this_section", "manner_thatm_subsection", "manner_thatm_subsection_alt_2_wasm_convicted", "recipient_extent_provided", "scope_a"], exceptions := [], temporal := ["after_september_1_1954_of_an_offense_named", "after_september_26_1961_of_an_offense_named", "before"] }

theorem shardTransport3095 :
    readRule rule = ("F", "individual_alt_his_survivor_alt_beneficiary",
      "be_paid", "annuity_alt_retired_pay",
      ["adjunct_alt", "basis_service_of_the_individual_whichm_ism_creditable_toward_aa4112f5", "condition_exceptions", "condition_individual_1_wasm_convicted", "locative_section_8311_2_plus_3_of_this_title", "manner_subsection_b_of_this_section", "manner_subsection_c_of_this_section", "manner_thatm_subsection", "manner_thatm_subsection_alt_2_wasm_convicted", "recipient_extent_provided", "scope_a"], [],
      ["after_september_1_1954_of_an_offense_named", "after_september_26_1961_of_an_offense_named", "before"]) := rfl

#print axioms shardTransport3095
end cd2c1161a

-- Registration of usc:us:5:8312 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8312
