-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19674bc0a856db37596ea19ec3f7f4f95f0f121cc3fd7a63318346dc640df100
-- 10 U.S.C. § 834 (kernel_status=pass)
namespace cb62d4245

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

def rule : CanonicalRule := { modality := "O", actor := "prior_referral", action := "consult", object := "judge_advocate", conditions := ["actor_qualifier_of_charges_plus_specifications_toward_a_special_court_25eaa250", "adjunct_relevant_legal_issues", "condition_subject_toward_subsection_c", "scope_b", "scope_special_court_martial_convening_authority_consultation_with_judge_advocate"], exceptions := [], temporal := [] }

theorem shardTransport11729 :
    readRule rule = ("O", "prior_referral",
      "consult", "judge_advocate",
      ["actor_qualifier_of_charges_plus_specifications_toward_a_special_court_25eaa250", "adjunct_relevant_legal_issues", "condition_subject_toward_subsection_c", "scope_b", "scope_special_court_martial_convening_authority_consultation_with_judge_advocate"], [],
      []) := rfl

#print axioms shardTransport11729
end cb62d4245

-- Original draft: clause:sha256:1d4464ad152c6d6f9d65563bbfedcf531883afcc69b4493b7a9e9c8e9bd05fbc
-- 10 U.S.C. § 834 (kernel_status=pass)
namespace cd57974a8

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

def rule : CanonicalRule := { modality := "P", actor := "referral_toward_a_general_alt_special_court_martial", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_a_special_trial_counsel_exercises_authority", "condition_charges_plus_specifications_preferred", "condition_charges_plus_specifications_thatm_do_non_allege_a_covered_offense_plus_asm", "condition_only", "condition_special_trial_counsel_s_written_determination_accompanying_the_e44081bd", "cross_reference_this_chapter", "manner_convening_authority", "manner_person", "manner_special_trial_counsel", "manner_this_section", "purpose_trial_of_charges_plus_specifications_over", "recipient_believe_thatm_the_accused_committed_the_offense_charged_27c6ed0d", "recipient_prefer_alt", "recipient_whichm_a_special_trial_counsel_declines", "scope_1", "scope_c", "scope_covered_offenses"], exceptions := ["exception_special_trial_counsel_refer_charges"], temporal := [] }

theorem shardTransport11730 :
    readRule rule = ("P", "referral_toward_a_general_alt_special_court_martial",
      "be_made", "made",
      ["actor_qualifier_whichm_a_special_trial_counsel_exercises_authority", "condition_charges_plus_specifications_preferred", "condition_charges_plus_specifications_thatm_do_non_allege_a_covered_offense_plus_asm", "condition_only", "condition_special_trial_counsel_s_written_determination_accompanying_the_e44081bd", "cross_reference_this_chapter", "manner_convening_authority", "manner_person", "manner_special_trial_counsel", "manner_this_section", "purpose_trial_of_charges_plus_specifications_over", "recipient_believe_thatm_the_accused_committed_the_offense_charged_27c6ed0d", "recipient_prefer_alt", "recipient_whichm_a_special_trial_counsel_declines", "scope_1", "scope_c", "scope_covered_offenses"], ["exception_special_trial_counsel_refer_charges"],
      []) := rfl

#print axioms shardTransport11730
end cd57974a8

-- Original draft: clause:sha256:6c67d024a31bf5359b6bc1d65b9f6ee099b81f7694f5e7ffe70a207a8170890a
-- 10 U.S.C. § 834 (kernel_status=pass)
namespace c55bcc923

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "be_made", object := "made", conditions := ["condition_applicable", "locative_form_plus_2", "locative_report_under_article_32_c", "recipient_charges_plus_specifications_1", "recipient_conform", "recipient_correct_errors", "recipient_substance_of_the_evidence_contained", "scope_d", "scope_general_plus_special_courts_martial_correction_of_charges_plus_specifications_prior_referral", "temporal_prior_referral_for_trial_by_general_court_martial_alt_special_court_martial"], exceptions := [], temporal := [] }

theorem shardTransport11731 :
    readRule rule = ("P", "changes",
      "be_made", "made",
      ["condition_applicable", "locative_form_plus_2", "locative_report_under_article_32_c", "recipient_charges_plus_specifications_1", "recipient_conform", "recipient_correct_errors", "recipient_substance_of_the_evidence_contained", "scope_d", "scope_general_plus_special_courts_martial_correction_of_charges_plus_specifications_prior_referral", "temporal_prior_referral_for_trial_by_general_court_martial_alt_special_court_martial"], [],
      []) := rfl

#print axioms shardTransport11731
end c55bcc923

-- Original draft: clause:sha256:9a32cccb062d917b623ce5839606cd8a45bc1c9253623034ae7478272166f55e
-- 10 U.S.C. § 834 (kernel_status=pass)
namespace c9f75d84c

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

def rule : CanonicalRule := { modality := "O", actor := "together_with_the_written_advice_provided", action := "provide", object := "written_recommendation", conditions := ["actor_qualifier_under_paragraph_1_the_staff_judge_advocate", "locative_interest_of_justice_plus_discipline", "recipient_convening_authority_asm", "recipient_disposition_thatm_should_be_made_of_the_specification", "scope_2", "scope_staff_judge_advocate_recommendation_asm_toward_disposition"], exceptions := [], temporal := [] }

theorem shardTransport11727 :
    readRule rule = ("O", "together_with_the_written_advice_provided",
      "provide", "written_recommendation",
      ["actor_qualifier_under_paragraph_1_the_staff_judge_advocate", "locative_interest_of_justice_plus_discipline", "recipient_convening_authority_asm", "recipient_disposition_thatm_should_be_made_of_the_specification", "scope_2", "scope_staff_judge_advocate_recommendation_asm_toward_disposition"], [],
      []) := rfl

#print axioms shardTransport11727
end c9f75d84c

-- Original draft: clause:sha256:b48e1cfd940b21116e7bda14a410a2f813d74f019096cfbb4abf3eb2fb6a37db
-- 10 U.S.C. § 834 (kernel_status=pass)
namespace c08ca5d8f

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

def rule : CanonicalRule := { modality := "O", actor := "written_advice", action := "accompany", object := "referral", conditions := ["actor_qualifier_of_the_staff_judge_advocate", "actor_qualifier_under_paragraph_1_plus_the_written_recommendation_of_6dc0b519", "condition_convening_authority_makes_a_referral_for_trial_by_general_court_martial", "condition_when_a_convening_authority_makes_a_referral_for_5ac63a80", "scope_3", "scope_staff_judge_advocate_advice_plus_recommendation_toward_accompany_referral"], exceptions := [], temporal := [] }

theorem shardTransport11728 :
    readRule rule = ("O", "written_advice",
      "accompany", "referral",
      ["actor_qualifier_of_the_staff_judge_advocate", "actor_qualifier_under_paragraph_1_plus_the_written_recommendation_of_6dc0b519", "condition_convening_authority_makes_a_referral_for_trial_by_general_court_martial", "condition_when_a_convening_authority_makes_a_referral_for_5ac63a80", "scope_3", "scope_staff_judge_advocate_advice_plus_recommendation_toward_accompany_referral"], [],
      []) := rfl

#print axioms shardTransport11728
end c08ca5d8f

-- Original draft: clause:sha256:b980b4dcb3a24087651d65d71e797620c8d70e3f8daa5eef114996b2f6909366
-- 10 U.S.C. § 834 (kernel_status=pass)
namespace ca7d97164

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

def rule : CanonicalRule := { modality := "F", actor := "convening_authority", action := "refer", object := "specification_under_a_charge", conditions := ["cross_reference_this_chapter", "locative_writing_thatm_a_the_specification_alleges_an_offense", "recipient_believe_thatm_the_accused_committed_the_offense_charged_f9149b6d", "recipient_general_court_martial"], exceptions := ["exception_staff_judge_advocate_advises_the_convening_authority", "exception_staff_judge_advocate_advises_the_convening_authority_in_d91b5860"], temporal := [] }

theorem shardTransport11726 :
    readRule rule = ("F", "convening_authority",
      "refer", "specification_under_a_charge",
      ["cross_reference_this_chapter", "locative_writing_thatm_a_the_specification_alleges_an_offense", "recipient_believe_thatm_the_accused_committed_the_offense_charged_f9149b6d", "recipient_general_court_martial"], ["exception_staff_judge_advocate_advises_the_convening_authority", "exception_staff_judge_advocate_advises_the_convening_authority_in_d91b5860"],
      []) := rfl

#print axioms shardTransport11726
end ca7d97164

-- Original draft: clause:sha256:fa02dfe22f6e599a35ae81dbf608c07b10c85acb54df3a93b0e1064a2c82a4f5
-- 10 U.S.C. § 834 (kernel_status=pass)
namespace cdcb1eb1c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["referral"], verb := "means", body := "the order of a convening authority or, with respect to charges and specifications over which a special trial counsel exercises authority in accordance with (article 24a), a special trial counsel, that charges and specifications against an accused be tried by a specified court-martial", scope := ["(e)", "Referral Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport11732 :
    readDefinition rule = (["referral"], "means", "the order of a convening authority or, with respect to charges and specifications over which a special trial counsel exercises authority in accordance with (article 24a), a special trial counsel, that charges and specifications against an accused be tried by a specified court-martial", ["(e)", "Referral Defined .—", "In this section"], []) := rfl

#print axioms shardTransport11732
end cdcb1eb1c

-- Registration of usc:us:10:834 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec834
