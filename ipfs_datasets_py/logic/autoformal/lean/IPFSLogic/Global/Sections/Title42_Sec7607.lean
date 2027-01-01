-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d89c83a68a19af6ca090e5e054ff6926ea0fa12c1f6e064ea450e23f82c1a2
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cd1e43b92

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_upon_receipt_by_the_agency_all_written_comments_plus_documentary_information_on_the_proposed_rule_received", action := "be_placed", object := "in_the_docket", conditions := ["adjunct_4aa535b3c061", "locative_21e47e25da71", "purpose_8cf94352db83", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_comment_period"] }

theorem shardTransport36644 :
    readRule rule = ("O", "promptly_upon_receipt_by_the_agency_all_written_comments_plus_documentary_information_on_the_proposed_rule_received",
      "be_placed", "in_the_docket",
      ["adjunct_4aa535b3c061", "locative_21e47e25da71", "purpose_8cf94352db83", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["during_the_comment_period"]) := rfl

#print axioms shardTransport36644
end cd1e43b92

-- Original draft: clause:sha256:186232d125e87c8b0153107d3f90bd9c556cdc64d5de2a5ec7455358a428aeee
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cbbe00512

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

def rule : CanonicalRule := { modality := "F", actor := "action_of_the_administrator", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_civil_alt_criminal_proceedings", "purpose_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36634 :
    readRule rule = ("F", "action_of_the_administrator",
      "be_subject", "subject",
      ["adjunct_respect", "locative_civil_alt_criminal_proceedings", "purpose_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36634
end cbbe00512

-- Original draft: clause:sha256:2ea03b02e218ded362d04f8261f1025b65c533f637c1c3be0b04fa1d1ebf7877
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c12ce478b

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "seek", object := "review_of_such_refusal", conditions := ["condition_cond_the_administrator_refuses_toward_convene_such_a_proceeding", "locative_subsection_b", "locative_united_states_court_of_appeals", "purpose_appropriate_circuit_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport36653 :
    readRule rule = ("P", "such_person",
      "seek", "review_of_such_refusal",
      ["condition_cond_the_administrator_refuses_toward_convene_such_a_proceeding", "locative_subsection_b", "locative_united_states_court_of_appeals", "purpose_appropriate_circuit_asm_provided"], [],
      []) := rfl

#print axioms shardTransport36653
end c12ce478b

-- Original draft: clause:sha256:34405b5e8ecfc396fb8f7b98b2645f8fd829f664c6fbb9472d1f4aad47cf1ff9
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cd7eecd66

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "establish", object := "rulemaking_docket", conditions := ["actor_qualifier_of_proposal_of_any_action_toward", "actor_qualifier_whichm_this_subsection_applies_the_administrator", "locative_this_subsection_referred", "purpose_such_action_hereinafter", "recipient_asm_a_rule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36636 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "establish", "rulemaking_docket",
      ["actor_qualifier_of_proposal_of_any_action_toward", "actor_qualifier_whichm_this_subsection_applies_the_administrator", "locative_this_subsection_referred", "purpose_such_action_hereinafter", "recipient_asm_a_rule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36636
end cd7eecd66

-- Original draft: clause:sha256:3f4a39ecf7d30eca143fef3597cc2f2be1ca0e43912c133bbc52bb9087ce865a
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c7ce25674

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

def rule : CanonicalRule := { modality := "O", actor := "drafts", action := "be_placed", object := "in_the_docket_none_later_thanm_the_date_of_promulgation", conditions := ["actor_coordination_all_documents_accompanying_such_drafts_plus_written_responses_thereto", "actor_qualifier_of_the_final_rule", "actor_qualifier_submitted_for_such_review_process_prior_toward_promulgation_0e966817"], exceptions := [], temporal := [] }

theorem shardTransport36648 :
    readRule rule = ("O", "drafts",
      "be_placed", "in_the_docket_none_later_thanm_the_date_of_promulgation",
      ["actor_coordination_all_documents_accompanying_such_drafts_plus_written_responses_thereto", "actor_qualifier_of_the_final_rule", "actor_qualifier_submitted_for_such_review_process_prior_toward_promulgation_0e966817"], [],
      []) := rfl

#print axioms shardTransport36648
end c7ce25674

-- Original draft: clause:sha256:40c01a91a43ac5aa089c2b58a0f45d50489b9e9bf3bc2af93d166c31257fce1b
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c1f365925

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1_a_petition", action := "be_filed", object := "in_the_united_states_court_of_appeals", conditions := ["condition_only", "cross_reference_section_7413", "cross_reference_section_7521_b_5", "cross_reference_this_chapter", "locative_alt_requirement_under_3_any_standard_under", "locative_promulgating_any_national_primary_alt_secondary_ambient_air_68d3ce3e", "manner_administrator", "purpose_district_of_columbia", "purpose_review_of_action_of_the_administrator", "recipient_be_prescribed_under_any_determination", "scope_b"], exceptions := ["exception_standard_required"], temporal := [] }

theorem shardTransport36631 :
    readRule rule = ("P", "judicial_review_1_a_petition",
      "be_filed", "in_the_united_states_court_of_appeals",
      ["condition_only", "cross_reference_section_7413", "cross_reference_section_7521_b_5", "cross_reference_this_chapter", "locative_alt_requirement_under_3_any_standard_under", "locative_promulgating_any_national_primary_alt_secondary_ambient_air_68d3ce3e", "manner_administrator", "purpose_district_of_columbia", "purpose_review_of_action_of_the_administrator", "recipient_be_prescribed_under_any_determination", "scope_b"], ["exception_standard_required"],
      []) := rfl

#print axioms shardTransport36631
end c1f365925

-- Original draft: clause:sha256:5664c6ec3a79f62d807315ca000184133f3ba38360eeae362a5a03c5129f1693
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c5a5c911b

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

def rule : CanonicalRule := { modality := "F", actor := "such_reconsideration", action := "postpone", object := "effectiveness_of_the_rule", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36654 :
    readRule rule = ("F", "such_reconsideration",
      "postpone", "effectiveness_of_the_rule",
      [], [],
      []) := rfl

#print axioms shardTransport36654
end c5a5c911b

-- Original draft: clause:sha256:6626452fdb69a143ce1011c6908a458f37b5768c9ecbaf03606921d1a45eb206
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c53af3652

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "in_the_united_states_court_of_appeals", conditions := ["condition_f905b19542ed", "cross_reference_01f7d0acd0d2", "cross_reference_d0d246d93b1b", "locative_56f89aa36cf1", "locative_76cf78a603b5", "manner_46da2bdcb751", "purpose_2719e17a0c60", "purpose_4ba617eba735", "purpose_f71d0498dd1d"], exceptions := [], temporal := ["before_august_7_1977_alt_under_regulations_thereunder_alt_revising_regulations"] }

theorem shardTransport36632 :
    readRule rule = ("P", "petition",
      "be_filed", "in_the_united_states_court_of_appeals",
      ["condition_f905b19542ed", "cross_reference_01f7d0acd0d2", "cross_reference_d0d246d93b1b", "locative_56f89aa36cf1", "locative_76cf78a603b5", "manner_46da2bdcb751", "purpose_2719e17a0c60", "purpose_4ba617eba735", "purpose_f71d0498dd1d"], [],
      ["before_august_7_1977_alt_under_regulations_thereunder_alt_revising_regulations"]) := rfl

#print axioms shardTransport36632
end c53af3652

-- Original draft: clause:sha256:6cf361ab4f54edc4637aaa77ff006d034db28ec16e1b22492a24323bdee31fc4
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c76277c06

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "challenge", object := "deferral_pursuant", conditions := ["condition_where_a_final_decision_by_the_administrator_defers_0773bd56", "recipient_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport36635 :
    readRule rule = ("P", "any_person",
      "challenge", "deferral_pursuant",
      ["condition_where_a_final_decision_by_the_administrator_defers_0773bd56", "recipient_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport36635
end c76277c06

-- Original draft: clause:sha256:712d7fd0f6f66e7d0417b15371141a7e9737acfa4dcc125aeb77f13871adff20
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace ca3dbf703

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

def rule : CanonicalRule := { modality := "O", actor := "sole_forum", action := "be_in", object := "united_states_court_of_appeals", conditions := ["actor_qualifier_made_by_the_administrator_under_this_subsection", "locative_subsection_b_at_the_time_of_the_substantive_review_of_the_rule", "purpose_appropriate_circuit_asm_provided", "purpose_challenging_procedural_determinations", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport36656 :
    readRule rule = ("O", "sole_forum",
      "be_in", "united_states_court_of_appeals",
      ["actor_qualifier_made_by_the_administrator_under_this_subsection", "locative_subsection_b_at_the_time_of_the_substantive_review_of_the_rule", "purpose_appropriate_circuit_asm_provided", "purpose_challenging_procedural_determinations", "scope_8"], [],
      []) := rfl

#print axioms shardTransport36656
end ca3dbf703

-- Original draft: clause:sha256:7954d4d51832674a5f6e27e10f7578ee8da588435882aeed0b86cf8af32124fd
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c7bf8e840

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "copy", object := "documents_contained", conditions := ["locative_docket"], exceptions := [], temporal := [] }

theorem shardTransport36642 :
    readRule rule = ("P", "any_person",
      "copy", "documents_contained",
      ["locative_docket"], [],
      []) := rfl

#print axioms shardTransport36642
end c7bf8e840

-- Original draft: clause:sha256:8a549218fb3959c843b7be23168266973321b4d0b78be5179fc26dcfb2a2dbee
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c299681e6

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

def rule : CanonicalRule := { modality := "O", actor := "drafts", action := "be_placed", object := "in_the_docket_none_later_thanm_the_date", conditions := ["actor_coordination_all_documents_accompanying_such_drafts_plus_all_written_39884fa4", "actor_qualifier_of_proposed_rules", "actor_qualifier_submitted_by_the_administrator_toward_the_office_of_74fa75c1", "object_qualifier_of_proposal_of_the_rule", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36647 :
    readRule rule = ("O", "drafts",
      "be_placed", "in_the_docket_none_later_thanm_the_date",
      ["actor_coordination_all_documents_accompanying_such_drafts_plus_all_written_39884fa4", "actor_qualifier_of_proposed_rules", "actor_qualifier_submitted_by_the_administrator_toward_the_office_of_74fa75c1", "object_qualifier_of_proposal_of_the_rule", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36647
end c299681e6

-- Original draft: clause:sha256:a2545393fa5b2fd8a5ff1f0be190fcd68471d52a1e979a670e045b203842bab9
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace ca0eeaefd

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

def rule : CanonicalRule := { modality := "P", actor := "statutory_deadline", action := "be_extended", object := "extended", conditions := ["actor_qualifier_b112fc868a70", "actor_quantifier_a9531f640279", "manner_50cbf2c8c750", "purpose_5f98989e9316", "recipient_2e0e87e16fc6", "recipient_663ea1bfffe5", "recipient_695524c29174", "recipient_801b55c9a8ce", "scope_6c2d89f668f6"], exceptions := [], temporal := ["after_date_of_proposal"] }

theorem shardTransport36659 :
    readRule rule = ("P", "statutory_deadline",
      "be_extended", "extended",
      ["actor_qualifier_b112fc868a70", "actor_quantifier_a9531f640279", "manner_50cbf2c8c750", "purpose_5f98989e9316", "recipient_2e0e87e16fc6", "recipient_663ea1bfffe5", "recipient_695524c29174", "recipient_801b55c9a8ce", "scope_6c2d89f668f6"], [],
      ["after_date_of_proposal"]) := rfl

#print axioms shardTransport36659
end ca0eeaefd

-- Original draft: clause:sha256:a3f10a65f2c39648ace2042328098d75ffb3dd6006c27b8ad22aeea8806e0899
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c485ad974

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport36630 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport36630
end c485ad974

-- Original draft: clause:sha256:a643a6e7d3d7f1fb08273c1939a5e648af6191680e2d42e99e2a756a99dfcbc1
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c2d2243a1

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

def rule : CanonicalRule := { modality := "O", actor := "promulgated_rule", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_0b84f473fa9c", "adjunct_fc442d92b29d", "locative_41389940a784", "locative_c1b203dce69d", "manner_692639ec2f08", "object_qualifier_dab4de350b2f", "purpose_68a9478dce58", "recipient_3ea485308c79", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport36649 :
    readRule rule = ("O", "promulgated_rule",
      "be_accompanied", "accompanied",
      ["adjunct_0b84f473fa9c", "adjunct_fc442d92b29d", "locative_41389940a784", "locative_c1b203dce69d", "manner_692639ec2f08", "object_qualifier_dab4de350b2f", "purpose_68a9478dce58", "recipient_3ea485308c79", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport36649
end c2d2243a1

-- Original draft: clause:sha256:a837d44fd47ab386627b5f8dc3d7e1a659dbec8bedde516de2c10af51c83dd66
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c34f9566c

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "set", object := "forth_alt_summarize_plus_provide_a_reference", conditions := ["adjunct_any_of_these_recommendations_an_explanation_of_the_reasons", "condition_proposal_differs", "condition_proposal_differs_in_any_important_respect_from_any_of_these_recommendations", "discourse_also", "locative_any_important_respect", "manner_scientific_review_committee_established_under_plus_the_national_academy_of_sciences_plus", "purpose_such_differences", "recipient_any_pertinent_findings_recommendations_plus_comments"], exceptions := [], temporal := [] }

theorem shardTransport36639 :
    readRule rule = ("O", "statement",
      "set", "forth_alt_summarize_plus_provide_a_reference",
      ["adjunct_any_of_these_recommendations_an_explanation_of_the_reasons", "condition_proposal_differs", "condition_proposal_differs_in_any_important_respect_from_any_of_these_recommendations", "discourse_also", "locative_any_important_respect", "manner_scientific_review_committee_established_under_plus_the_national_academy_of_sciences_plus", "purpose_such_differences", "recipient_any_pertinent_findings_recommendations_plus_comments"], [],
      []) := rfl

#print axioms shardTransport36639
end c34f9566c

-- Original draft: clause:sha256:aa04708c59b7783452277900aa733bf32e5639ab9d9c71a24e583b405f3231b3
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c283dda2d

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

def rule : CanonicalRule := { modality := "F", actor := "interlocutory_appeals", action := "be_permitted", object := "with_respect", conditions := ["recipient_such_procedural_determinations"], exceptions := [], temporal := [] }

theorem shardTransport36657 :
    readRule rule = ("F", "interlocutory_appeals",
      "be_permitted", "with_respect",
      ["recipient_such_procedural_determinations"], [],
      []) := rfl

#print axioms shardTransport36657
end c283dda2d

-- Original draft: clause:sha256:afb5a2fb9e11b75e9dfdff0f4e2b5282095447bd57fd9dde1f00f41735abf0ad
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c708be692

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "consist", object := "exclusively_of_the_material_referred", conditions := ["locative_a1175ef634e3", "purpose_79d8f2f1afe9", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport36651 :
    readRule rule = ("O", "record",
      "consist", "exclusively_of_the_material_referred",
      ["locative_a1175ef634e3", "purpose_79d8f2f1afe9", "recipient_663ea1bfffe5", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport36651
end c708be692

-- Original draft: clause:sha256:b4be86664da15de22ad2052afb3905cbcfb25efc67d6232bc6168cb97e480399
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c2b3b8cc5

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_docket_required", action := "be_open", object := "open", conditions := ["actor_qualifier_under_paragraph_2", "locative_notice_of_proposed_rulemaking", "manner_public_at_reasonable_times_specified", "purpose_inspection", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36641 :
    readRule rule = ("O", "rulemaking_docket_required",
      "be_open", "open",
      ["actor_qualifier_under_paragraph_2", "locative_notice_of_proposed_rulemaking", "manner_public_at_reasonable_times_specified", "purpose_inspection", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36641
end c2b3b8cc5

-- Original draft: clause:sha256:c5ef357586944967ae7eba049e18c4a04a1be0d3a3676b78b61d69c83991e431
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c5c5c2541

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_included", object := "in_the_docket_promptly_upon_receipt", conditions := ["actor_qualifier_of_public_hearings_cond_any_on_the_proposed_rule", "adjunct_person_whomarker_transcribed_such_hearings", "condition_any", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport36645 :
    readRule rule = ("O", "transcript",
      "be_included", "in_the_docket_promptly_upon_receipt",
      ["actor_qualifier_of_public_hearings_cond_any_on_the_proposed_rule", "adjunct_person_whomarker_transcribed_such_hearings", "condition_any", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport36645
end c5c5c2541

-- Original draft: clause:sha256:c8001c082cc782bf516370e13f74fd7223f1dc2dc3abe1c743979f176c7f4d37
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c6d1a8857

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "docket_number", conditions := ["actor_qualifier_of_proposed_rulemaking", "discourse_also", "object_qualifier_location_alt_locations_of_the_docket_plus_the_b6b2ca42", "recipient_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport36637 :
    readRule rule = ("O", "notice",
      "state", "docket_number",
      ["actor_qualifier_of_proposed_rulemaking", "discourse_also", "object_qualifier_location_alt_locations_of_the_docket_plus_the_b6b2ca42", "recipient_public_inspection"], [],
      []) := rfl

#print axioms shardTransport36637
end c6d1a8857

-- Original draft: clause:sha256:d693dec8a2e23fe1e1e91e23684f94cab3ae42db625d91e89cb23d35bf859f03
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cd103c3c0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "convene", object := "proceeding", conditions := ["condition_0349e302f1d3", "condition_15280888e34d", "condition_25ddb112535e", "condition_50971308fd8d", "condition_9534c483464d", "condition_e9361b739839", "purpose_614f6703213f", "purpose_a5b435a2c792", "purpose_d43973620646", "purpose_f5c01bf06243", "purpose_fbf5b3d36839", "recipient_691b40b37d4e", "recipient_e39f06392675", "recipient_fa399ac9362f"], exceptions := [], temporal := ["after_the_period", "within_such_time_alt", "within_the_time_specified"] }

theorem shardTransport36652 :
    readRule rule = ("O", "administrator",
      "convene", "proceeding",
      ["condition_0349e302f1d3", "condition_15280888e34d", "condition_25ddb112535e", "condition_50971308fd8d", "condition_9534c483464d", "condition_e9361b739839", "purpose_614f6703213f", "purpose_a5b435a2c792", "purpose_d43973620646", "purpose_f5c01bf06243", "purpose_fbf5b3d36839", "recipient_691b40b37d4e", "recipient_e39f06392675", "recipient_fa399ac9362f"], [],
      ["after_the_period", "within_such_time_alt", "within_the_time_specified"]) := rfl

#print axioms shardTransport36652
end cd103c3c0

-- Original draft: clause:sha256:d74f217518c13dac0ab89e3781c4cf9eb85b48a4d50216cba4070c603925226f
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c9adb4d74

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reverse", object := "any_such_action_found", conditions := ["adjunct_54c343ad0cf7", "condition_d6434e62bcca", "condition_e0706911b53e", "locative_e6a3368eba3e", "manner_0e253da2d332", "manner_7cfff89cf5da", "recipient_2a11323103cd", "recipient_4efb1af3d735", "recipient_74171150a1c7", "recipient_fdf198a1d05f", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport36658 :
    readRule rule = ("P", "court",
      "reverse", "any_such_action_found",
      ["adjunct_54c343ad0cf7", "condition_d6434e62bcca", "condition_e0706911b53e", "locative_e6a3368eba3e", "manner_0e253da2d332", "manner_7cfff89cf5da", "recipient_2a11323103cd", "recipient_4efb1af3d735", "recipient_74171150a1c7", "recipient_fdf198a1d05f", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport36658
end c9adb4d74

-- Original draft: clause:sha256:dadf90a48d909f5fc8698e35707926bd10e54fb64a4ac7179120f3bbe677fb7d
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace c4a523f86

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

def rule : EnumeratedObligationRule := { preamble := "The statement of basis and purpose", verb := "shall include a summary of", items := ["(A) the factual data on which the proposed rule is based", "(B) the methodology used in obtaining the data and in analyzing the data", "(C) the major legal interpretations and policy considerations underlying the proposed rule"], scope := [], crossRefs := [] }

theorem shardTransport36638 :
    readEnumerated rule = ("The statement of basis and purpose", "shall include a summary of", ["(A) the factual data on which the proposed rule is based", "(B) the methodology used in obtaining the data and in analyzing the data", "(C) the major legal interpretations and policy considerations underlying the proposed rule"], [], []) := rfl

#print axioms shardTransport36638
end c4a523f86

-- Original draft: clause:sha256:e38b49f0a0d87c237a50e27839e073dace91607dccf272258ffc41dc4c71e89d
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cc5daa36b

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

def rule : ConstitutiveRule := { preamble := "Other methods of judicial review not authorized Nothing in this chapter", verb := "shall be construed", complement := "to authorize judicial review of regulations or orders of the Administrator under this chapter, except as provided in this section", scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport36660 :
    readConstitutive rule = ("Other methods of judicial review not authorized Nothing in this chapter", "shall be construed", "to authorize judicial review of regulations or orders of the Administrator under this chapter, except as provided in this section", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport36660
end cc5daa36b

-- Original draft: clause:sha256:e577e38311fd05903d0ca08ef7cd52916341d0fe05c955ddf934f0a5def15333
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cb608e164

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

def rule : CanonicalRule := { modality := "O", actor := "all_data", action := "be_included", object := "in_the_docket", conditions := ["actor_coordination_information_plus_documents_referred_toward_in_this_paragraph_e7461703", "adjunct_date_of_publication_of_the_proposed_rule"], exceptions := [], temporal := [] }

theorem shardTransport36640 :
    readRule rule = ("O", "all_data",
      "be_included", "in_the_docket",
      ["actor_coordination_information_plus_documents_referred_toward_in_this_paragraph_e7461703", "adjunct_date_of_publication_of_the_proposed_rule"], [],
      []) := rfl

#print axioms shardTransport36640
end cb608e164

-- Original draft: clause:sha256:e71233b9bdd004bda711cad848879a0f0650c65411f78569100939938a6d398d
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cb0fb6f0c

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

def rule : CanonicalRule := { modality := "P", actor := "effectiveness", action := "be_stayed", object := "throughout_such_reconsideration_however", conditions := ["actor_qualifier_of_the_rule", "manner_administrator_alt_the_court", "purpose_period_non", "recipient_exceed_three_months"], exceptions := [], temporal := [] }

theorem shardTransport36655 :
    readRule rule = ("P", "effectiveness",
      "be_stayed", "throughout_such_reconsideration_however",
      ["actor_qualifier_of_the_rule", "manner_administrator_alt_the_court", "purpose_period_non", "recipient_exceed_three_months"], [],
      []) := rfl

#print axioms shardTransport36655
end cb0fb6f0c

-- Original draft: clause:sha256:ef4305790161f82fbbe68045916feca627485c26fa1769bfd7bb6b0d5872bbc1
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace ca92077d4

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "award", object := "costs", conditions := ["cross_reference_283f7310cae8", "locative_7ea73f396fa4", "object_qualifier_5b78e5c39dd8", "object_qualifier_e8b25bae66a8", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport36661 :
    readRule rule = ("P", "costs",
      "award", "costs",
      ["cross_reference_283f7310cae8", "locative_7ea73f396fa4", "object_qualifier_5b78e5c39dd8", "object_qualifier_e8b25bae66a8", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport36661
end ca92077d4

-- Original draft: clause:sha256:f230f04faf17c1b1bce79990797361c71d5627a15e2e4aca1292990b098b3b74
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace ca8c64f57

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

def rule : CanonicalRule := { modality := "O", actor := "all_documents", action := "be_placed", object := "in_the_docket", conditions := ["actor_qualifier_whichm_become_available_later_the_proposed_rule_hasm_189be720", "object_qualifier_asm_soon_asm_possible"], exceptions := [], temporal := ["after_their_availability"] }

theorem shardTransport36646 :
    readRule rule = ("O", "all_documents",
      "be_placed", "in_the_docket",
      ["actor_qualifier_whichm_become_available_later_the_proposed_rule_hasm_189be720", "object_qualifier_asm_soon_asm_possible"], [],
      ["after_their_availability"]) := rfl

#print axioms shardTransport36646
end ca8c64f57

-- Original draft: clause:sha256:f43934a83833d76ca4c5fcc61ee68a4fd58f2abe8aa11f0c36f2152f8a17ec77
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cf15a75de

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "request", object := "copies", conditions := ["condition_person_pays_the_expenses", "condition_person_pays_the_expenses_including_personnel_costs", "manner_mail", "recipient_do_the_copying"], exceptions := [], temporal := [] }

theorem shardTransport36643 :
    readRule rule = ("P", "any_person",
      "request", "copies",
      ["condition_person_pays_the_expenses", "condition_person_pays_the_expenses_including_personnel_costs", "manner_mail", "recipient_do_the_copying"], [],
      []) := rfl

#print axioms shardTransport36643
end cf15a75de

-- Original draft: clause:sha256:f80d3d06eeaa80e09fe1360a7d1f509424777203e3ca8067314ab73caf7b0c75
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace cc26eaedb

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

def rule : CanonicalRule := { modality := "P", actor := "despite_the_preceding_sentence_a_petition", action := "be_filed", object := "in_the_united_states_court_of_appeals", conditions := ["adjunct_determination_of_nationwide_scope_alt_effect_plus", "adjunct_such_a_determination", "condition_cond", "condition_in_taking_such_action_the_administrator_finds_plus_06989a4f", "condition_only", "condition_such_action_ism_based", "condition_such_action_ism_based_on_a_determination_of_bb9ec13a", "locative_such_sentence", "locative_taking_such_action_the_administrator_finds_plus_publishes_d71b75ef", "purpose_district_of_columbia", "purpose_review_of_any_action_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport36633 :
    readRule rule = ("P", "despite_the_preceding_sentence_a_petition",
      "be_filed", "in_the_united_states_court_of_appeals",
      ["adjunct_determination_of_nationwide_scope_alt_effect_plus", "adjunct_such_a_determination", "condition_cond", "condition_in_taking_such_action_the_administrator_finds_plus_06989a4f", "condition_only", "condition_such_action_ism_based", "condition_such_action_ism_based_on_a_determination_of_bb9ec13a", "locative_such_sentence", "locative_taking_such_action_the_administrator_finds_plus_publishes_d71b75ef", "purpose_district_of_columbia", "purpose_review_of_any_action_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport36633
end cc26eaedb

-- Original draft: clause:sha256:f9c7c3a71157937b0b3428f26bf06ffadfcf068df8508b4aceb9038b722ed83a
-- 42 U.S.C. § 7607 (kernel_status=pass)
namespace ca394e4d6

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

def rule : CanonicalRule := { modality := "O", actor := "promulgated_rule", action := "be_accompanied", object := "accompanied", conditions := ["discourse_bb8c8605c55d", "locative_d56f4e68434e", "manner_f5a3c4483e51", "recipient_4acc9e519791", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_comment_period"] }

theorem shardTransport36650 :
    readRule rule = ("O", "promulgated_rule",
      "be_accompanied", "accompanied",
      ["discourse_bb8c8605c55d", "locative_d56f4e68434e", "manner_f5a3c4483e51", "recipient_4acc9e519791", "scope_79398e2d8cad"], [],
      ["during_the_comment_period"]) := rfl

#print axioms shardTransport36650
end ca394e4d6

-- Registration of usc:us:42:7607 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7607
