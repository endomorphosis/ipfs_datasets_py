-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec860a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23fb3a308f5dc4e83b2229b629ba024710c64d03c995731ef85f4116d93f348e
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace c5705132b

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "act", object := "under_this_section_only", conditions := ["scope_3"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := ["before_entry_of_judgment"] }

theorem shardTransport12117 :
    readRule rule = ("P", "convening_authority",
      "act", "under_this_section_only",
      ["scope_3"], ["exception_exceptm_asm_provided_in_subsection_d"],
      ["before_entry_of_judgment"]) := rfl

#print axioms shardTransport12117
end c5705132b

-- Original draft: clause:sha256:7c4303aa811c831624774e20576f10e96445f9d5cbe7fbe09bce95d2c31e8b17
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace cc682bf03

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

def rule : CanonicalRule := { modality := "F", actor := "convening_authority", action := "reduce", object := "commute", conditions := ["condition_total_period_of_confinement_imposed", "condition_total_period_of_confinement_imposed_for_all_offenses_involved", "object_qualifier_alt_suspend_any_of_the_following_sentences_a_a_sentence_of_confinement", "purpose_all_offenses_involved_running_consecutively_ism_greater_thanm_six_months", "scope_1", "scope_b", "scope_reduction_commutation_plus_suspension_of_sentences_generally"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_alt_d"], temporal := [] }

theorem shardTransport12119 :
    readRule rule = ("F", "convening_authority",
      "reduce", "commute",
      ["condition_total_period_of_confinement_imposed", "condition_total_period_of_confinement_imposed_for_all_offenses_involved", "object_qualifier_alt_suspend_any_of_the_following_sentences_a_a_sentence_of_confinement", "purpose_all_offenses_involved_running_consecutively_ism_greater_thanm_six_months", "scope_1", "scope_b", "scope_reduction_commutation_plus_suspension_of_sentences_generally"], ["exception_exceptm_asm_provided_in_subsection_c_alt_d"],
      []) := rfl

#print axioms shardTransport12119
end cc682bf03

-- Original draft: clause:sha256:9b8571ff8283eb30122a9c4305dd44c04af4353a6026ed92365d1c354c2c2a34
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace c33bbc2cb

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

def rule : CanonicalRule := { modality := "P", actor := "designated", action := "reduce", object := "commute_alt_suspend_a_sentence", conditions := ["condition_accused", "condition_upon_a_recommendation_by_a_trial_counsel", "locative_investigation_alt_prosecution_of_another_person_a_convening_650217c3", "locative_part_including_any_mandatory_minimum_sentence", "locative_whole_alt", "manner_president", "manner_rules_prescribed", "scope_2"], exceptions := [], temporal := ["after_entry_of_judgment_provides_substantial_assistance"] }

theorem shardTransport12123 :
    readRule rule = ("P", "designated",
      "reduce", "commute_alt_suspend_a_sentence",
      ["condition_accused", "condition_upon_a_recommendation_by_a_trial_counsel", "locative_investigation_alt_prosecution_of_another_person_a_convening_650217c3", "locative_part_including_any_mandatory_minimum_sentence", "locative_whole_alt", "manner_president", "manner_rules_prescribed", "scope_2"], [],
      ["after_entry_of_judgment_provides_substantial_assistance"]) := rfl

#print axioms shardTransport12123
end c33bbc2cb

-- Original draft: clause:sha256:ad27b891cf741a79d603b497be75e201e9f270963f55e347f2a62ef8cc4cb189
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace c5d2fd61b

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "consider", object := "matters", conditions := ["locative_writing", "manner_accused_alt_any_victim_of_an_offense", "object_qualifier_submitted", "scope_1", "scope_e", "scope_submissions_by_accused_plus_victim", "unclassified_prefix_in_accordance_with_rules_prescribed_by_the_president_139324cc"], exceptions := [], temporal := [] }

theorem shardTransport12125 :
    readRule rule = ("O", "convening_authority",
      "consider", "matters",
      ["locative_writing", "manner_accused_alt_any_victim_of_an_offense", "object_qualifier_submitted", "scope_1", "scope_e", "scope_submissions_by_accused_plus_victim", "unclassified_prefix_in_accordance_with_rules_prescribed_by_the_president_139324cc"], [],
      []) := rfl

#print axioms shardTransport12125
end c5d2fd61b

-- Original draft: clause:sha256:b04a338378edf6dc26e97ee2ddc404fb99740dff722f964384eb242534c0ea1c
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace c12b9e989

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

def rule : CanonicalRule := { modality := "F", actor := "convening_authority", action := "consider", object := "under_this_section_any", conditions := ["object_qualifier_submitted_matters_thatm_relate", "recipient_character_of_a_victim", "scope_2"], exceptions := ["exception_such_matters_werem_presented_asm_evidence_at_trial_92b60ed2"], temporal := [] }

theorem shardTransport12127 :
    readRule rule = ("F", "convening_authority",
      "consider", "under_this_section_any",
      ["object_qualifier_submitted_matters_thatm_relate", "recipient_character_of_a_victim", "scope_2"], ["exception_such_matters_werem_presented_asm_evidence_at_trial_92b60ed2"],
      []) := rfl

#print axioms shardTransport12127
end c12b9e989

-- Original draft: clause:sha256:ba0efa7e559a2fab7a60060be4bf92513782848443fab202e6bb080d1bc93f41
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace cb7f292d4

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

def rule : CanonicalRule := { modality := "P", actor := "alt_any_person_exercising_general_court_martial_jurisdiction", action := "act", object := "under_this_section", conditions := ["locative_place_of_the_convening_authority", "scope_4", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_a_2200e419"], exceptions := [], temporal := [] }

theorem shardTransport12118 :
    readRule rule = ("P", "alt_any_person_exercising_general_court_martial_jurisdiction",
      "act", "under_this_section",
      ["locative_place_of_the_convening_authority", "scope_4", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_a_2200e419"], [],
      []) := rfl

#print axioms shardTransport12118
end cb7f292d4

-- Original draft: clause:sha256:d06cae601fc4da929e26b232b4f1a4811e939c78e922709f4fb4943e02759dad
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace c977a2f54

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "reduce", object := "commute_alt_suspend_a_sentence", conditions := ["condition_accused", "condition_upon_a_recommendation_by_the_trial_counsel", "locative_investigation_alt_prosecution_of_another_person", "locative_part_including_any_mandatory_minimum_sentence", "locative_whole_alt", "scope_1", "scope_d", "scope_reduction_of_sentence_for_substantial_assistance_by_accused"], exceptions := [], temporal := ["after_sentencing_plus", "before_entry_of_judgment_provides_substantial_assistance"] }

theorem shardTransport12122 :
    readRule rule = ("P", "convening_authority",
      "reduce", "commute_alt_suspend_a_sentence",
      ["condition_accused", "condition_upon_a_recommendation_by_the_trial_counsel", "locative_investigation_alt_prosecution_of_another_person", "locative_part_including_any_mandatory_minimum_sentence", "locative_whole_alt", "scope_1", "scope_d", "scope_reduction_of_sentence_for_substantial_assistance_by_accused"], [],
      ["after_sentencing_plus", "before_entry_of_judgment_provides_substantial_assistance"]) := rfl

#print axioms shardTransport12122
end c977a2f54

-- Original draft: clause:sha256:d351fda8ba6200a506f9703f19f81c86e0d610c9e02587129922c9559004017e
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace c395d234b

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "reduce", object := "commute_alt_suspend_any_sentence_non_specified", conditions := ["locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12120 :
    readRule rule = ("P", "convening_authority",
      "reduce", "commute_alt_suspend_any_sentence_non_specified",
      ["locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12120
end c395d234b

-- Original draft: clause:sha256:dc08ac15af717da3d37a43e62fa1ca6ae2630e495d8c325fa6803088484c0a81
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace cf6c01a05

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "consider", object := "presentence_assistance_of_the_accused", conditions := ["scope_3", "unclassified_prefix_in_evaluating_whether_the_accused_hasm_provided_substantial_assistance_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport12124 :
    readRule rule = ("P", "convening_authority",
      "consider", "presentence_assistance_of_the_accused",
      ["scope_3", "unclassified_prefix_in_evaluating_whether_the_accused_hasm_provided_substantial_assistance_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport12124
end cf6c01a05

-- Original draft: clause:sha256:ed031cdb1d847005588fb2d9ed563697230aee61d75b573f42c8f20a3569fc80
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace c69204c37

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "suspend", object := "a_a_sentence_of_confinement", conditions := ["condition_upon_recommendation_of_the_military_judge_asm_included_21f0c679", "locative_part_alt_b_a_sentence_of_dismissal_dishonorable_b4e9a316", "locative_whole_alt", "scope_1", "scope_c", "scope_suspension_of_certain_sentences_upon_recommendation_of_military_judge"], exceptions := [], temporal := [] }

theorem shardTransport12121 :
    readRule rule = ("P", "convening_authority",
      "suspend", "a_a_sentence_of_confinement",
      ["condition_upon_recommendation_of_the_military_judge_asm_included_21f0c679", "locative_part_alt_b_a_sentence_of_dismissal_dishonorable_b4e9a316", "locative_whole_alt", "scope_1", "scope_c", "scope_suspension_of_certain_sentences_upon_recommendation_of_military_judge"], [],
      []) := rfl

#print axioms shardTransport12121
end c69204c37

-- Original draft: clause:sha256:f0f1c1062da910d2b7995c38432e72eda11aed35ee04a93c6991ed629418040b
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace ccafc0509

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_of_the_convening_authority", "adjunct_copies_provided", "cross_reference_this_section", "recipient_accused_plus", "recipient_any_victim_of_the_offense", "recipient_military_judge", "scope_1", "scope_decision_of_convening_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12128 :
    readRule rule = ("O", "decision",
      "be_forwarded", "forwarded",
      ["actor_qualifier_of_the_convening_authority", "adjunct_copies_provided", "cross_reference_this_section", "recipient_accused_plus", "recipient_any_victim_of_the_offense", "recipient_military_judge", "scope_1", "scope_decision_of_convening_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12128
end ccafc0509

-- Original draft: clause:sha256:f2886b25bda019692b09d988af91b5f4d19aa4eaa548747e276b827115cb9196
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace caff277a2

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

def rule : ConstitutiveRule := { preamble := "Such rules", verb := "shall include", complement := "— (A) procedures for notice of the opportunity to make such submissions; (B) the deadlines for such submissions; and (C) procedures for providing the accused and any victim of an offense with a copy of the recording of any open sessions of the court-martial and copies of, or access to, any admitted, unsealed exhibits", scope := [], crossRefs := [] }

theorem shardTransport12126 :
    readConstitutive rule = ("Such rules", "shall include", "— (A) procedures for notice of the opportunity to make such submissions; (B) the deadlines for such submissions; and (C) procedures for providing the accused and any victim of an offense with a copy of the recording of any open sessions of the court-martial and copies of, or access to, any admitted, unsealed exhibits", [], []) := rfl

#print axioms shardTransport12126
end caff277a2

-- Original draft: clause:sha256:f66a58a03befa681e2f5f57e10f66a98003ce231411b838afaa90530a97c9c80
-- 10 U.S.C. § 860a (kernel_status=pass)
namespace cdec129d3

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

def rule : CanonicalRule := { modality := "P", actor := "general_alt_special_court_martial_in", action := "specify", object := "by_regulation", conditions := ["actor_qualifier_alt_such_other_offense_asm_the_secretary_of_defense", "actor_qualifier_whichm_the_accused_ism_found_guilty_of_a_75c6ba28", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12116 :
    readRule rule = ("P", "general_alt_special_court_martial_in",
      "specify", "by_regulation",
      ["actor_qualifier_alt_such_other_offense_asm_the_secretary_of_defense", "actor_qualifier_whichm_the_accused_ism_found_guilty_of_a_75c6ba28", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12116
end cdec129d3

-- Registration of usc:us:10:860a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec860a
