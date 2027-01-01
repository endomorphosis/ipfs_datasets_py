-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1593a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0449726fb883d5e167b210c4c78f5000d2ce902a1a07eef3eb0bc6ecb359482e
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c4d255ac1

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "issue", object := "written_statement_of_the_determination", conditions := ["condition_cond_the_customs_service_determines_thatm_there_wasm_none_violation", "manner_promptly", "recipient_person", "recipient_whommarker_the_notice_wasm_sent"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "customs_service",
      "issue", "written_statement_of_the_determination",
      ["condition_cond_the_customs_service_determines_thatm_there_wasm_none_violation", "manner_promptly", "recipient_person", "recipient_whommarker_the_notice_wasm_sent"], [],
      []) := rfl

#print axioms shardTransport719
end c4d255ac1

-- Original draft: clause:sha256:0f2f3a76f3438c0bfcf4d2da1a32d6836060ebd27664b2daadf8a8262143fe10
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace ca62910be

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice A notice of violation issued under paragraph (1)", verb := "shall", items := ["(A) state that the party has violated subsection (a)", "(B) explain the nature of the violation", "(C) warn the party that future violations of subsection (a) may result in the imposition of monetary penalties"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport734 :
    readEnumerated rule = ("Contents of notice A notice of violation issued under paragraph (1)", "shall", ["(A) state that the party has violated subsection (a)", "(B) explain the nature of the violation", "(C) warn the party that future violations of subsection (a) may result in the imposition of monetary penalties"], ["(2)"], []) := rfl

#print axioms shardTransport734
end ca62910be

-- Original draft: clause:sha256:203c5d2843c060b1ec7be18160db63464548b95b5ba6e377834fe7417ef8276b
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace ce7e011fa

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

def rule : CanonicalRule := { modality := "P", actor := "condition_affecting_penalty_limitations_the_limitations", action := "provide", object := "later_notice", conditions := ["adjunct_061dfe227f2d", "adjunct_cbc02c5f5654", "condition_d70a5cb424e8", "condition_ef1e27e92fba", "cross_reference_8fe8f4903f70", "locative_4aedf88cf1a3", "manner_356ba34da824", "recipient_5a7bf19abe15", "scope_79398e2d8cad", "temporal_aba32e3e8817", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("P", "condition_affecting_penalty_limitations_the_limitations",
      "provide", "later_notice",
      ["adjunct_061dfe227f2d", "adjunct_cbc02c5f5654", "condition_d70a5cb424e8", "condition_ef1e27e92fba", "cross_reference_8fe8f4903f70", "locative_4aedf88cf1a3", "manner_356ba34da824", "recipient_5a7bf19abe15", "scope_79398e2d8cad", "temporal_aba32e3e8817", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport727
end ce7e011fa

-- Original draft: clause:sha256:21fe794268af3feee6cac02d66ec9099d0fefd015fcae4a8f1ff91c6db414d1e
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c5bddb94b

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

def rule : CanonicalRule := { modality := "P", actor := "certification_a_party", action := "be_certified", object := "asm_a_participant", conditions := ["locative_drawback_compliance_program", "recipient_needs_of_the_party_plus_the_customs_service", "scope_2"], exceptions := [], temporal := ["after_meeting_the_general_requirements_established_under_the_program_alt", "after_negotiating_an_alternative_program_suited"] }

theorem shardTransport730 :
    readRule rule = ("P", "certification_a_party",
      "be_certified", "asm_a_participant",
      ["locative_drawback_compliance_program", "recipient_needs_of_the_party_plus_the_customs_service", "scope_2"], [],
      ["after_meeting_the_general_requirements_established_under_the_program_alt", "after_negotiating_an_alternative_program_suited"]) := rfl

#print axioms shardTransport730
end c5bddb94b

-- Original draft: clause:sha256:29930f5d904f2c4d7ee670fe8af605e4dea3f6222d57a19cd3788d9a7d2e9284
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c01d78456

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_amount", action := "be_in", object := "amount_non", conditions := ["purpose_9810ccbaa8fa", "recipient_8e27e1502538"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "penalty_amount",
      "be_in", "amount_non",
      ["purpose_9810ccbaa8fa", "recipient_8e27e1502538"], [],
      []) := rfl

#print axioms shardTransport725
end c01d78456

-- Original draft: clause:sha256:2aba7f77034df658bb9b0076f9a49170274633756e3c4e42a1e0b7c452a11601
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace cb49f03b0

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_customs_service", action := "issue", object := "prepenalty_notice", conditions := ["condition_amount_of_the_penalty", "condition_amount_of_the_penalty_in_the_penalty_claim_060d976b", "locative_penalty_claim_issued_under_paragraph_2_ism_1_000_alt_less", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("F", "exceptions_the_customs_service",
      "issue", "prepenalty_notice",
      ["condition_amount_of_the_penalty", "condition_amount_of_the_penalty_in_the_penalty_claim_060d976b", "locative_penalty_claim_issued_under_paragraph_2_ism_1_000_alt_less", "scope_b"], [],
      []) := rfl

#print axioms shardTransport716
end cb49f03b0

-- Original draft: clause:sha256:2b6e85c9a0bf5d4ec0554b0cdf87c2c48781d128e6e1905dc999ffb12c154080
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c2e5f80c8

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_the_secretary", action := "promulgate", object := "regulations_plus_guidelines", conditions := ["recipient_implement_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "regulation_the_secretary",
      "promulgate", "regulations_plus_guidelines",
      ["recipient_implement_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport736
end c2e5f80c8

-- Original draft: clause:sha256:3240cc70749a5bd4d0b57cd69d1e0da3bf1f69cfd98005afaf4dcab320d26cdc
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c75e0209b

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

def rule : CanonicalRule := { modality := "P", actor := "repeated_violations_by_a_party", action := "result", object := "in_the_issuance", conditions := ["object_qualifier_of_penalties_plus_removal_of_certification_under_the_program", "recipient_customs_service_ism_taken"], exceptions := [], temporal := ["until_corrective_action_satisfactory"] }

theorem shardTransport733 :
    readRule rule = ("P", "repeated_violations_by_a_party",
      "result", "in_the_issuance",
      ["object_qualifier_of_penalties_plus_removal_of_certification_under_the_program", "recipient_customs_service_ism_taken"], [],
      ["until_corrective_action_satisfactory"]) := rfl

#print axioms shardTransport733
end c75e0209b

-- Original draft: clause:sha256:3556760ae2dae5081887e8d6538080665906d759a2270450c4703cb3779dec61
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c9ee274cf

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

def rule : ConstitutiveRule := { preamble := "Repetitive violations (1) A party who has been issued a written notice under subsection (f)(1) and subsequently commits a repeat negligent violation involving the same issue", verb := "is subject to", complement := "the following monetary penalties: (A) 2d violation An amount not to exceed 20 percent of the loss of revenue", scope := ["(g)"], crossRefs := [] }

theorem shardTransport735 :
    readConstitutive rule = ("Repetitive violations (1) A party who has been issued a written notice under subsection (f)(1) and subsequently commits a repeat negligent violation involving the same issue", "is subject to", "the following monetary penalties: (A) 2d violation An amount not to exceed 20 percent of the loss of revenue", ["(g)"], []) := rfl

#print axioms shardTransport735
end c9ee274cf

-- Original draft: clause:sha256:3900e6776e44347351c252e78d5b9f95b54059cdd9c9985f929403eaeff35625
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c6eb8eb23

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

def rule : CanonicalRule := { modality := "O", actor := "written_penalty_claim", action := "specify", object := "all_changes", conditions := ["adjunct_5399eba8bc27", "locative_c5d4eb5c2352"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "written_penalty_claim",
      "specify", "all_changes",
      ["adjunct_5399eba8bc27", "locative_c5d4eb5c2352"], [],
      []) := rfl

#print axioms shardTransport721
end c6eb8eb23

-- Original draft: clause:sha256:430ec00c94ee889516efc46c1f306e449683f171621d4ec36db1fed524ec6eef
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace cefc3069c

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "havem", object := "reasonable_opportunity_under", conditions := ["recipient_make_representations_both_oral_plus_written_seeking_remission_d9e423b4"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "such_person",
      "havem", "reasonable_opportunity_under",
      ["recipient_make_representations_both_oral_plus_written_seeking_remission_d9e423b4"], [],
      []) := rfl

#print axioms shardTransport722
end cefc3069c

-- Original draft: clause:sha256:6276b7cc420f34bd246474b521031c7ccf548cdb8d047e30dfb3709829300063
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace caa88c741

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_prepenalty_notice_a", action := "issue", object := "toward_the_person_concerned_a_written_notice_of_intent", conditions := ["actor_qualifier_thatm_there_hasm_beenm_a_violation_of_subsection_393f9e3c", "condition_customs_service_hasm_reasonable_cause", "condition_customs_service_hasm_reasonable_cause_toward_believe_thatm_126de4b6", "locative_general", "purpose_monetary_penalty", "recipient_believe", "recipient_issue_a_claim", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "procedures_1_prepenalty_notice_a",
      "issue", "toward_the_person_concerned_a_written_notice_of_intent",
      ["actor_qualifier_thatm_there_hasm_beenm_a_violation_of_subsection_393f9e3c", "condition_customs_service_hasm_reasonable_cause", "condition_customs_service_hasm_reasonable_cause_toward_believe_thatm_126de4b6", "locative_general", "purpose_monetary_penalty", "recipient_believe", "recipient_issue_a_claim", "scope_b"], [],
      []) := rfl

#print axioms shardTransport714
end caa88c741

-- Original draft: clause:sha256:690e74d6046508f4129ef238248ef262271db6979669948ee9ea44ecfcf51ce6
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c53039136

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_subject", object := "subject", conditions := ["actor_quantifier_thatm", "condition_cond_the_same_party_commits_a_nonrepetitive_violation", "recipient_exceed_20_percent_of_the_actual_alt_potential_loss_of_revenue", "recipient_penalty_non"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "violation",
      "be_subject", "subject",
      ["actor_quantifier_thatm", "condition_cond_the_same_party_commits_a_nonrepetitive_violation", "recipient_exceed_20_percent_of_the_actual_alt_potential_loss_of_revenue", "recipient_penalty_non"], [],
      []) := rfl

#print axioms shardTransport726
end c53039136

-- Original draft: clause:sha256:70d80c3b54942c8b69cc7a1e0d2df71adee280d6fcc6bf8fca2ddc8ae0a82ec7
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c970188f1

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_able", object := "able", conditions := ["adjunct_303c78ba4ab0", "condition_30b368c60aa2", "condition_47cbdaae68dc", "locative_2413c5ca7e69", "locative_7c898e400bcd", "locative_cf4a57ec7fb3", "manner_bfadb6856624", "object_qualifier_15ea33a5811c", "purpose_03bd9da22c93", "purpose_13f8c2312d0b", "purpose_5c9dd85332d7", "purpose_73c907807486", "purpose_95c1eb1eea9d", "purpose_dfb6dc8e448c", "purpose_fa63b879c6e2", "recipient_2410d090b826", "recipient_57e5bc0005fd", "recipient_60d523a68c49", "recipient_64e01f7cae3a", "recipient_687a0143186d", "recipient_e6e207575d0a", "recipient_fcbed1b6433c", "unclassified_prefix_19a0c667152e"], exceptions := ["exception_e838deb98878"], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "participant",
      "be_able", "able",
      ["adjunct_303c78ba4ab0", "condition_30b368c60aa2", "condition_47cbdaae68dc", "locative_2413c5ca7e69", "locative_7c898e400bcd", "locative_cf4a57ec7fb3", "manner_bfadb6856624", "object_qualifier_15ea33a5811c", "purpose_03bd9da22c93", "purpose_13f8c2312d0b", "purpose_5c9dd85332d7", "purpose_73c907807486", "purpose_95c1eb1eea9d", "purpose_dfb6dc8e448c", "purpose_fa63b879c6e2", "recipient_2410d090b826", "recipient_57e5bc0005fd", "recipient_60d523a68c49", "recipient_64e01f7cae3a", "recipient_687a0143186d", "recipient_e6e207575d0a", "recipient_fcbed1b6433c", "unclassified_prefix_19a0c667152e"], ["exception_e838deb98878"],
      []) := rfl

#print axioms shardTransport732
end c970188f1

-- Original draft: clause:sha256:87ba47c1064a2123002acf068235d4ff73fbd2701e6fd29a603260bd07dead26
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c05f76c75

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_claim_later_considering_representations_cond_any", action := "determine", object := "whether_any_violation_of_subsection_a", conditions := ["actor_qualifier_made_by_the_person_concerned_pursuant_toward_the_1d991742", "condition_any", "locative_notice_hasm_occurred", "object_qualifier_asm_alleged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "penalty_claim_later_considering_representations_cond_any",
      "determine", "whether_any_violation_of_subsection_a",
      ["actor_qualifier_made_by_the_person_concerned_pursuant_toward_the_1d991742", "condition_any", "locative_notice_hasm_occurred", "object_qualifier_asm_alleged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport718
end c05f76c75

-- Original draft: clause:sha256:8f97f2231513b760476b12b220ae1cba9b485ee31cfe2537b5c1fcd9c7994f43
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c29e806dc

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

def rule : CanonicalRule := { modality := "O", actor := "deprivation", action := "require", object := "such_duties_plus_taxes_be_restored_whether_alt_non_a_monetary_penalty", conditions := ["actor_qualifier_of_lawful_revenue_despite", "adjunct_violation_of_subsection_a_the_customs_service", "condition_united_states_hasm_beenm_deprived_of_lawful_duties_690d6c7a", "condition_united_states_hasm_beenm_deprived_of_lawful_duties_plus_taxes_resulting", "object_qualifier_ism_assessed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "deprivation",
      "require", "such_duties_plus_taxes_be_restored_whether_alt_non_a_monetary_penalty",
      ["actor_qualifier_of_lawful_revenue_despite", "adjunct_violation_of_subsection_a_the_customs_service", "condition_united_states_hasm_beenm_deprived_of_lawful_duties_690d6c7a", "condition_united_states_hasm_beenm_deprived_of_lawful_duties_plus_taxes_resulting", "object_qualifier_ism_assessed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport729
end c29e806dc

-- Original draft: clause:sha256:9a66fba07fc7e6de4f50f15ab2888002e594bdd40a7d4b4b73dc81660f6576ef
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c857ecc01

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

def rule : CanonicalRule := { modality := "P", actor := "customs_service", action := "proceed", object := "directly", conditions := ["adjunct_penalty_claim", "unclassified_prefix_in_such_cases"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("P", "customs_service",
      "proceed", "directly",
      ["adjunct_penalty_claim", "unclassified_prefix_in_such_cases"], [],
      []) := rfl

#print axioms shardTransport717
end c857ecc01

-- Original draft: clause:sha256:9ac34411ef52ca309aa294e00ba3feb53b3cad82dca2f8e9d5ac6d088daf7a75
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace ce0a7be18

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

def rule : CanonicalRule := { modality := "O", actor := "exclusivity_penalty_claims", action := "be_the", object := "exclusive_civil_remedy", conditions := ["cross_reference_this_section", "purpose_any_drawback_related_violation_of_subsection_a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "exclusivity_penalty_claims",
      "be_the", "exclusive_civil_remedy",
      ["cross_reference_this_section", "purpose_any_drawback_related_violation_of_subsection_a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport728
end ce0a7be18

-- Original draft: clause:sha256:e0b5fcb752ce79e0413f63efc98afb6cf771160b1b97282eafe50deafcb0c012
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c088324de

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall", items := ["(i) identify the drawback claim", "(ii) set forth the details relating to the seeking, inducing, or affecting, or the attempted seeking, inducing, or affecting, or the aiding or procuring of, the drawback claim", "(iii) specify all laws and regulations allegedly violated", "(iv) disclose all the material facts which establish the alleged violation", "(v) state whether the alleged violation occurred as a result of fraud or negligence", "(vi) state the estimated actual or potential loss of revenue due to the drawback claim, and, taking into account all circumstances, the amount of the proposed monetary penalty", "(vii) inform such person that he shall have a reasonable opportunity to make representations, both oral and written, as to why a claim for a monetary penalty should not be issued in the amount stated"], scope := [], crossRefs := [] }

theorem shardTransport715 :
    readEnumerated rule = ("Such notice", "shall", ["(i) identify the drawback claim", "(ii) set forth the details relating to the seeking, inducing, or affecting, or the attempted seeking, inducing, or affecting, or the aiding or procuring of, the drawback claim", "(iii) specify all laws and regulations allegedly violated", "(iv) disclose all the material facts which establish the alleged violation", "(v) state whether the alleged violation occurred as a result of fraud or negligence", "(vi) state the estimated actual or potential loss of revenue due to the drawback claim, and, taking into account all circumstances, the amount of the proposed monetary penalty", "(vii) inform such person that he shall have a reasonable opportunity to make representations, both oral and written, as to why a claim for a monetary penalty should not be issued in the amount stated"], [], []) := rfl

#print axioms shardTransport715
end c088324de

-- Original draft: clause:sha256:e90fd111ff5974811c26b5253e7fc7d3a28f7bca41816d0246a79e9e606b8151
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c14343d1d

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

def rule : CanonicalRule := { modality := "O", actor := "repetitive_violations_cond_the_customs_service_determines", action := "be_in", object := "amount_non", conditions := ["actor_qualifier_thatm_a_repeat_negligent_violation_occurs_relating_toward_c862ed42", "condition_customs_service_determines_thatm_a_repeat_negligent_violation_152c4534", "recipient_exceed_50_percent_of_the_total_actual_alt_potential_loss_of_revenue", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "repetitive_violations_cond_the_customs_service_determines",
      "be_in", "amount_non",
      ["actor_qualifier_thatm_a_repeat_negligent_violation_occurs_relating_toward_c862ed42", "condition_customs_service_determines_thatm_a_repeat_negligent_violation_152c4534", "recipient_exceed_50_percent_of_the_total_actual_alt_potential_loss_of_revenue", "scope_b"], [],
      []) := rfl

#print axioms shardTransport724
end c14343d1d

-- Original draft: clause:sha256:f63f90ae1079da932ab9131b04ad4abd5df880f41ce706d67d1b60dd4a500e3b
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c667f74df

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

def rule : CanonicalRule := { modality := "O", actor := "certification_requirements", action := "take", object := "into_account_the_size_plus_nature", conditions := ["object_qualifier_of_the_party_s_drawback_program_plus_the_volume_of_claims"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "certification_requirements",
      "take", "into_account_the_size_plus_nature",
      ["object_qualifier_of_the_party_s_drawback_program_plus_the_volume_of_claims"], [],
      []) := rfl

#print axioms shardTransport731
end c667f74df

-- Original draft: clause:sha256:fa662223d4f4ce94f4efcd401a94ad0c59aa35525755746c8c4eacaa0b2e31d7
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c4be0799f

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "provide", object := "toward_the_person_concerned_a_written_statement", conditions := ["adjunct_whichm_such_determination_ism_based", "condition_at_the_conclusion_of_any_proceeding_under", "object_qualifier_whichm_sets_forth_the_final_determination_plus_the_3e4690e4"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "customs_service",
      "provide", "toward_the_person_concerned_a_written_statement",
      ["adjunct_whichm_such_determination_ism_based", "condition_at_the_conclusion_of_any_proceeding_under", "object_qualifier_whichm_sets_forth_the_final_determination_plus_the_3e4690e4"], [],
      []) := rfl

#print axioms shardTransport723
end c4be0799f

-- Original draft: clause:sha256:fed3285c66f2d66e94c372334b829958ce0e4070b742487207a183dc050d2965
-- 19 U.S.C. § 1593a (kernel_status=pass)
namespace c89fd3242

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

def rule : CanonicalRule := { modality := "O", actor := "customs", action := "issue", object := "written_penalty_claim", conditions := ["condition_cond_the_customs_service_determines_thatm_there_wasm_a_violation", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "customs",
      "issue", "written_penalty_claim",
      ["condition_cond_the_customs_service_determines_thatm_there_wasm_a_violation", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport720
end c89fd3242

-- Registration of usc:us:19:1593a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1593a
