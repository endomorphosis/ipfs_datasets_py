-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82d3c9ce07c57c77b6030414981fd158e1c1c6ee080b9ec3a7f933e151a16652
-- 18 U.S.C. § 3563 (kernel_status=pass)
namespace cb400124d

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

def rule : EnumeratedObligationRule := { preamble := "The court", verb := "shall provide, as an explicit condition of a sentence of probation", items := ["(1) for a felony, a misdemeanor, or an infraction, that the defendant not commit another Federal, State, or local crime during the term of probation", "(2) for a felony, that the defendant also abide by at least one condition set forth in subsection (b)(2) or (b)(12), unless the court has imposed a fine under this chapter, or unless the court finds on the record that extraordinary circumstances exist that would make such a condition plainly unreasonable, in which event the court shall impose one or more of the other conditions set forth under subsection (b)", "(3) for a felony, a misdemeanor, or an infraction, that the defendant not unlawfully possess a controlled substance", "(4) for a domestic violence crime as defined in section 3561(b) by a defendant convicted of such an offense for the first time that the defendant attend a public, private, or private nonprofit offender rehabilitation program that has been approved by the court, in consultation with a State Coalition Against Domestic Violence or other appropriate experts, if an approved program is readily available within a 50-mile radius of the legal residence of the defendant", "(5) for a felony, a misdemeanor, or an infraction, that the defendant refrain from any unlawful use of a controlled substance and submit to one drug test within 15 days of release on probation and at least 2 periodic drug tests thereafter (as determined by the court) for use of a controlled substance, but the condition stated in this paragraph may be ameliorated or suspended by the court for any individual defendant if the defendant’s presentence report or other reliable sentencing information indicates a low risk of future substance abuse by the defendant", "(6) that the defendant— (A) make restitution in accordance with sections 2248, 2259, 2264, 2327, 3663, 3663A, and 3664", "(B) pay the assessment imposed in accordance with section 3013", "(7) that the defendant will notify the court of any material change in the defendant’s economic circumstances that might affect the defendant’s ability to pay restitution, fines, or special assessments", "(8) for a person required to register under the Sex Offender Registration and Notification Act, that the person comply with the requirements of that Act", "(9) that the defendant cooperate in the collection of a DNA sample from the defendant if the collection of such a sample is authorized pursuant to section 3 of the DNA Analysis Backlog Elimination Act of 2000"], scope := ["(a)", "Mandatory Conditions .—"], crossRefs := ["section 3", "section 3013", "section 3561(b)", "this chapter"] }

theorem shardTransport2166 :
    readEnumerated rule = ("The court", "shall provide, as an explicit condition of a sentence of probation", ["(1) for a felony, a misdemeanor, or an infraction, that the defendant not commit another Federal, State, or local crime during the term of probation", "(2) for a felony, that the defendant also abide by at least one condition set forth in subsection (b)(2) or (b)(12), unless the court has imposed a fine under this chapter, or unless the court finds on the record that extraordinary circumstances exist that would make such a condition plainly unreasonable, in which event the court shall impose one or more of the other conditions set forth under subsection (b)", "(3) for a felony, a misdemeanor, or an infraction, that the defendant not unlawfully possess a controlled substance", "(4) for a domestic violence crime as defined in section 3561(b) by a defendant convicted of such an offense for the first time that the defendant attend a public, private, or private nonprofit offender rehabilitation program that has been approved by the court, in consultation with a State Coalition Against Domestic Violence or other appropriate experts, if an approved program is readily available within a 50-mile radius of the legal residence of the defendant", "(5) for a felony, a misdemeanor, or an infraction, that the defendant refrain from any unlawful use of a controlled substance and submit to one drug test within 15 days of release on probation and at least 2 periodic drug tests thereafter (as determined by the court) for use of a controlled substance, but the condition stated in this paragraph may be ameliorated or suspended by the court for any individual defendant if the defendant’s presentence report or other reliable sentencing information indicates a low risk of future substance abuse by the defendant", "(6) that the defendant— (A) make restitution in accordance with sections 2248, 2259, 2264, 2327, 3663, 3663A, and 3664", "(B) pay the assessment imposed in accordance with section 3013", "(7) that the defendant will notify the court of any material change in the defendant’s economic circumstances that might affect the defendant’s ability to pay restitution, fines, or special assessments", "(8) for a person required to register under the Sex Offender Registration and Notification Act, that the person comply with the requirements of that Act", "(9) that the defendant cooperate in the collection of a DNA sample from the defendant if the collection of such a sample is authorized pursuant to section 3 of the DNA Analysis Backlog Elimination Act of 2000"], ["(a)", "Mandatory Conditions .—"], ["section 3", "section 3013", "section 3561(b)", "this chapter"]) := rfl

#print axioms shardTransport2166
end cb400124d

-- Original draft: clause:sha256:8aee23d7a2b40bfcf821878b799ab00bc0ede06fc568ad377f757297c9db46c7
-- 18 U.S.C. § 3563 (kernel_status=pass)
namespace cd88e6c67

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_a", object := "condition_of_the_probation", conditions := ["actor_qualifier_of_the_fine_alt_adherence_toward_the_court_established_installment_schedule", "condition_cond_the_court_hasm_imposed_plus_ordered_execution_44aac303"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "payment",
      "be_a", "condition_of_the_probation",
      ["actor_qualifier_of_the_fine_alt_adherence_toward_the_court_established_installment_schedule", "condition_cond_the_court_hasm_imposed_plus_ordered_execution_44aac303"], [],
      []) := rfl

#print axioms shardTransport2167
end cd88e6c67

-- Original draft: clause:sha256:9f4495ec5049f258bcce2e4cb48fbd4966c9a50cdb32d72d4d140198176154a0
-- 18 U.S.C. § 3563 (kernel_status=pass)
namespace cf86273df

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_drug_test_administered_in_accordance_with_subsection_a_5", "condition_possible_imprisonment", "condition_results_arem_positive", "condition_results_arem_positive_the_defendant_ism", "purpose_such_failure_plus_either_the_defendant_denies_the_b79cd8b2", "recipient_confirmation_only", "recipient_question_the_results_of_the_test", "scope_e", "scope_results_of_drug_testing"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "results",
      "be_subject", "subject",
      ["actor_qualifier_of_a_drug_test_administered_in_accordance_with_subsection_a_5", "condition_possible_imprisonment", "condition_results_arem_positive", "condition_results_arem_positive_the_defendant_ism", "purpose_such_failure_plus_either_the_defendant_denies_the_b79cd8b2", "recipient_confirmation_only", "recipient_question_the_results_of_the_test", "scope_e", "scope_results_of_drug_testing"], [],
      []) := rfl

#print axioms shardTransport2170
end cf86273df

-- Original draft: clause:sha256:b5d05a9382307410361360a25b49d476cb47c62eaf8056740f8c3904e891ce67
-- 18 U.S.C. § 3563 (kernel_status=pass)
namespace c2381d971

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "direct", object := "probation_officer_provide_the_defendant", conditions := ["adjunct_written_statement_thatm_sets_forth_all_the_conditions", "purpose_defendant_s_conduct_plus", "purpose_such_supervision_asm_ism_required", "recipient_serve_asm_a_guide", "recipient_whichm_the_sentence_ism_subject_plus_thatm_ism_sufficiently_clear_plus_specific", "scope_d", "scope_written_statement_of_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "court",
      "direct", "probation_officer_provide_the_defendant",
      ["adjunct_written_statement_thatm_sets_forth_all_the_conditions", "purpose_defendant_s_conduct_plus", "purpose_such_supervision_asm_ism_required", "recipient_serve_asm_a_guide", "recipient_whichm_the_sentence_ism_subject_plus_thatm_ism_sufficiently_clear_plus_specific", "scope_d", "scope_written_statement_of_conditions"], [],
      []) := rfl

#print axioms shardTransport2169
end c2381d971

-- Original draft: clause:sha256:e37b993f05300c14ae722526b52ad2215c259373de1a14d78766be34d9424c54
-- 18 U.S.C. § 3563 (kernel_status=pass)
namespace cf95f945b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "whether_the_availability", conditions := ["adjunct_rule_of_section_3565_b", "condition_considering_any_action_against_a_defendant_whomarker_fails_80e7646c", "condition_considering_any_action_against_a_defendant_whomarker_fails_a_drug_test_administered", "locative_such_programs_warrants_an_exception", "manner_subsection_a_5", "manner_united_states_sentencing_commission_guidelines", "object_qualifier_of_appropriate_substance_abuse_treatment_programs_alt_an_8a80f2e1"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "court",
      "consider", "whether_the_availability",
      ["adjunct_rule_of_section_3565_b", "condition_considering_any_action_against_a_defendant_whomarker_fails_80e7646c", "condition_considering_any_action_against_a_defendant_whomarker_fails_a_drug_test_administered", "locative_such_programs_warrants_an_exception", "manner_subsection_a_5", "manner_united_states_sentencing_commission_guidelines", "object_qualifier_of_appropriate_substance_abuse_treatment_programs_alt_an_8a80f2e1"], [],
      []) := rfl

#print axioms shardTransport2172
end cf95f945b

-- Original draft: clause:sha256:f59614b41d3fbcc787effaf9df2e2dc5010d7b2728105fc19bfcee56ad8683c1
-- 18 U.S.C. § 3563 (kernel_status=pass)
namespace c237232f5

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "reduce", conditions := ["object_qualifier_alt_enlarge_the_conditions_of_a_sentence_of_324b5ad5", "recipient_expiration_alt_termination_of_the_term_of_probation_pursuant", "recipient_initial_setting_of_the_conditions_of_probation", "recipient_modification_of_probation_plus_the_provisions_applicable", "recipient_provisions_of_the_federal_rules_of_criminal_procedure_relating", "scope_c", "scope_modifications_of_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("P", "court",
      "modify", "reduce",
      ["object_qualifier_alt_enlarge_the_conditions_of_a_sentence_of_324b5ad5", "recipient_expiration_alt_termination_of_the_term_of_probation_pursuant", "recipient_initial_setting_of_the_conditions_of_probation", "recipient_modification_of_probation_plus_the_provisions_applicable", "recipient_provisions_of_the_federal_rules_of_criminal_procedure_relating", "scope_c", "scope_modifications_of_conditions"], [],
      []) := rfl

#print axioms shardTransport2168
end c237232f5

-- Original draft: clause:sha256:fb7838ce564c84dfb15dca1dd148de6b13337fdd162c5adae8485a1521db5846
-- 18 U.S.C. § 3563 (kernel_status=pass)
namespace c1c0c48c5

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_detained", object := "pending_verification_of_a_positive_drug_test_result", conditions := ["actor_qualifier_whomarker_tests_positive"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("P", "defendant",
      "be_detained", "pending_verification_of_a_positive_drug_test_result",
      ["actor_qualifier_whomarker_tests_positive"], [],
      []) := rfl

#print axioms shardTransport2171
end c1c0c48c5

-- Registration of usc:us:18:3563 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3563
