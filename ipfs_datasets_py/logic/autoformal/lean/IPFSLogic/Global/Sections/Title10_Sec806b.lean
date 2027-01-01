-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec806b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187cb845d76c394d3703fbc6938299a0a4cce47d0da4d92af9252581ee5daa86
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace cca0e5a4b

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "havem", object := "priority_over_all_other_proceedings", conditions := ["actor_qualifier_described_in_this_subsection", "purpose_toward_the_extent_practicable", "purpose_writ_of_mandamus", "scope_b"], exceptions := [], temporal := ["before_the_court_of_criminal_appeals"] }

theorem shardTransport11436 :
    readRule rule = ("O", "petition",
      "havem", "priority_over_all_other_proceedings",
      ["actor_qualifier_described_in_this_subsection", "purpose_toward_the_extent_practicable", "purpose_writ_of_mandamus", "scope_b"], [],
      ["before_the_court_of_criminal_appeals"]) := rfl

#print axioms shardTransport11436
end cca0e5a4b

-- Original draft: clause:sha256:1ec729f20d062e3a7dd1048ea2358905d0662d9ab7725638a7521711eb316480
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace c5a5ab8a9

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

def rule : CanonicalRule := { modality := "P", actor := "release_alt_escape", action := "endanger", object := "safety_of_any_person", conditions := ["actor_qualifier_of_the_accused_exceptmarker_such_notice", "scope_f"], exceptions := ["exception_such_notice"], temporal := [] }

theorem shardTransport11430 :
    readRule rule = ("P", "release_alt_escape",
      "endanger", "safety_of_any_person",
      ["actor_qualifier_of_the_accused_exceptmarker_such_notice", "scope_f"], ["exception_such_notice"],
      []) := rfl

#print axioms shardTransport11430
end c5a5ab8a9

-- Original draft: clause:sha256:282a4cd6202c911eb64be2dfd63233b6ef47baad9c15ceaa31e5b16341f1e68a
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace c08e4a81c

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

def rule : CanonicalRule := { modality := "P", actor := "of_an_offense", action := "assume", object := "rights_of_the_victim", conditions := ["condition_in_the_case_of_a_victim", "cross_reference_alt_any_other_person_designated_asm_suitable", "cross_reference_alt_deceased_the_legal_guardians_of_the_victim_b310c639", "cross_reference_this_chapter", "cross_reference_this_section", "manner_military_judge", "scope_appointment_of_individuals_toward_assume_rights_for_certain_victims", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11432 :
    readRule rule = ("P", "of_an_offense",
      "assume", "rights_of_the_victim",
      ["condition_in_the_case_of_a_victim", "cross_reference_alt_any_other_person_designated_asm_suitable", "cross_reference_alt_deceased_the_legal_guardians_of_the_victim_b310c639", "cross_reference_this_chapter", "cross_reference_this_section", "manner_military_judge", "scope_appointment_of_individuals_toward_assume_rights_for_certain_victims", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11432
end c08e4a81c

-- Original draft: clause:sha256:2d5510317e3581e970acc46637edbca9a78d92fb958cb525d5648876dac4395d
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace c3ce476b5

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

def rule : CanonicalRule := { modality := "P", actor := "victim", action := "petition", object := "court_of_criminal_appeals", conditions := ["adjunct_section_article_alt_rule", "condition_alt_a_court_martial_ruling_violates_the_rights_of_the_victim_afforded", "condition_cond_the_victim_of_an_offense_under_this_f4f50648", "locative_paragraph_4", "manner_section_article_alt_rule_specified", "purpose_writ_of_mandamus", "recipient_comply", "recipient_require_the_preliminary_hearing_officer_alt_the_court_martial", "scope_1", "scope_e", "scope_enforcement_by_court_of_criminal_appeals"], exceptions := [], temporal := [] }

theorem shardTransport11433 :
    readRule rule = ("P", "victim",
      "petition", "court_of_criminal_appeals",
      ["adjunct_section_article_alt_rule", "condition_alt_a_court_martial_ruling_violates_the_rights_of_the_victim_afforded", "condition_cond_the_victim_of_an_offense_under_this_f4f50648", "locative_paragraph_4", "manner_section_article_alt_rule_specified", "purpose_writ_of_mandamus", "recipient_comply", "recipient_require_the_preliminary_hearing_officer_alt_the_court_martial", "scope_1", "scope_e", "scope_enforcement_by_court_of_criminal_appeals"], [],
      []) := rfl

#print axioms shardTransport11433
end c3ce476b5

-- Original draft: clause:sha256:31f156a8fe2b96f26a03a2a012249351357d97e39cacdffe6fe1491714a7e018
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace c3cf99b44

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "havem", object := "priority", conditions := ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_any_decision_of_the_court_of_criminal_336e59cd", "locative_court_of_appeals", "purpose_armed_forces", "purpose_armed_forces_asm_determined_under_the_rules_of_the_court_of_appeals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11437 :
    readRule rule = ("O", "review",
      "havem", "priority",
      ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_any_decision_of_the_court_of_criminal_336e59cd", "locative_court_of_appeals", "purpose_armed_forces", "purpose_armed_forces_asm_determined_under_the_rules_of_the_court_of_appeals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11437
end c3cf99b44

-- Original draft: clause:sha256:7990de0fc8abd4519aece00b9673887a9bb2b81b8181066f328a204b068940eb
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace c9bb63805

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

def rule : CanonicalRule := { modality := "P", actor := "post_trial_motion_filing_alt_hearing_thatm", action := "address", object := "finding_alt_sentence_of_a_court_martial", conditions := ["adjunct_respect", "locative_release_of_the_accused", "recipient_accused_unseal_privileged_alt_private_information_of_the_victim_alt_result", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11429 :
    readRule rule = ("P", "post_trial_motion_filing_alt_hearing_thatm",
      "address", "finding_alt_sentence_of_a_court_martial",
      ["adjunct_respect", "locative_release_of_the_accused", "recipient_accused_unseal_privileged_alt_private_information_of_the_victim_alt_result", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11429
end c9bb63805

-- Original draft: clause:sha256:8c8bf3eef0efdaf50d0d4320b041ce32a64c1b1c754c46f01b08dd9d516c508e
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace cf66aeb09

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

def rule : DefinitionRule := { terms := ["victim of an offense under this chapter"], verb := "means", body := "an individual who has suffered direct physical, emotional, or pecuniary harm as a result of the commission of an offense under this chapter", scope := ["(b)", "Victim of an Offense Under This Chapter Defined .—", "In this section"], crossRefs := ["this chapter"] }

theorem shardTransport11431 :
    readDefinition rule = (["victim of an offense under this chapter"], "means", "an individual who has suffered direct physical, emotional, or pecuniary harm as a result of the commission of an offense under this chapter", ["(b)", "Victim of an Offense Under This Chapter Defined .—", "In this section"], ["this chapter"]) := rfl

#print axioms shardTransport11431
end cf66aeb09

-- Original draft: clause:sha256:8fef9e45d0d145a97386c9d70529c1abcf39b7393b2b93a1be5dabb1756c8463
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace ca21a3590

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

def rule : CanonicalRule := { modality := "P", actor := "victim", action := "petition", object := "court_of_criminal_appeals", conditions := ["condition_cond_the_victim_of_an_offense_under_this_chapter_ism", "condition_order", "condition_victim_of_an_offense_under_this_chapter_ism_d6e0b2d5", "purpose_offense", "purpose_writ_of_mandamus", "recipient_deposition", "recipient_quash_such_order", "recipient_submit", "recipient_testify_at_the_court_martial_trying_the_accused", "scope_2"], exceptions := ["exception_availability_of_the_victim"], temporal := [] }

theorem shardTransport11434 :
    readRule rule = ("P", "victim",
      "petition", "court_of_criminal_appeals",
      ["condition_cond_the_victim_of_an_offense_under_this_chapter_ism", "condition_order", "condition_victim_of_an_offense_under_this_chapter_ism_d6e0b2d5", "purpose_offense", "purpose_writ_of_mandamus", "recipient_deposition", "recipient_quash_such_order", "recipient_submit", "recipient_testify_at_the_court_martial_trying_the_accused", "scope_2"], ["exception_availability_of_the_victim"],
      []) := rfl

#print axioms shardTransport11434
end ca21a3590

-- Original draft: clause:sha256:f9f35970d1e6b115eb4fc0f95d4ede6c01289f79b46d1c37b8e7a0c4a78c4638
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace c321f9b44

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_forwarded", object := "directly", conditions := ["actor_qualifier_described_in_this_subsection", "condition_article_30a", "manner_president", "manner_such_means_asm_maym_be_prescribed", "purpose_writ_of_mandamus", "recipient_court_of_criminal_appeals", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11435 :
    readRule rule = ("O", "petition",
      "be_forwarded", "directly",
      ["actor_qualifier_described_in_this_subsection", "condition_article_30a", "manner_president", "manner_such_means_asm_maym_be_prescribed", "purpose_writ_of_mandamus", "recipient_court_of_criminal_appeals", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11435
end c321f9b44

-- Original draft: clause:sha256:fe2823b7834cf5da7f1d204aba86296c39f724e96902e9649f5e6373e4e3c162
-- 10 U.S.C. § 806b (kernel_status=pass)
namespace cd162c64b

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

def rule : ConstitutiveRule := { preamble := "If requested by an alleged victim who", verb := "is subject to", complement := "a request for interview under paragraph (1), any interview of the victim by counsel for the accused shall take place only in the presence of the counsel for the Government, a counsel for the victim, or, if applicable, a victim advocate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11438 :
    readConstitutive rule = ("If requested by an alleged victim who", "is subject to", "a request for interview under paragraph (1), any interview of the victim by counsel for the accused shall take place only in the presence of the counsel for the Government, a counsel for the victim, or, if applicable, a victim advocate", ["(2)"], []) := rfl

#print axioms shardTransport11438
end cd162c64b

-- Registration of usc:us:10:806b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec806b
