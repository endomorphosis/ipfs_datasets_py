-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17aca0a7762ce951b6c3de4216e38b2be5367127b9997bc082f69630c101c845
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace c82ec276d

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_such_court", "condition_review", "locative_in", "locative_manner_provided", "manner_supreme_court_upon_certiorari"], exceptions := [], temporal := [] }

theorem shardTransport4056 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_such_court", "condition_review", "locative_in", "locative_manner_provided", "manner_supreme_court_upon_certiorari"], [],
      []) := rfl

#print axioms shardTransport4056
end c82ec276d

-- Original draft: clause:sha256:244decaa42a7464a3678d0a1de53d89fc2e38e7da66bc8674e42f4250be64f7a
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace c5b35bece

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_those", object := "prescribed", conditions := ["manner_supreme_court_under", "purpose_review_of_decisions_of_the_court_of_appeals", "purpose_veterans_claims", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("O", "rules",
      "be_those", "prescribed",
      ["manner_supreme_court_under", "purpose_review_of_decisions_of_the_court_of_appeals", "purpose_veterans_claims", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4061
end c5b35bece

-- Original draft: clause:sha256:259df44a441ff676d0f3e791136e07d6214cd1196cb54494db1a4a1f223e47f1
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace c87ce75f2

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsections (d) and (e) of this section, an order described in this paragraph", verb := "shall be treated", complement := "as a decision of the Court of Appeals for Veterans Claims", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4054 :
    readConstitutive rule = ("For purposes of subsections (d) and (e) of this section, an order described in this paragraph", "shall be treated", "as a decision of the Court of Appeals for Veterans Claims", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4054
end c87ce75f2

-- Original draft: clause:sha256:39300cb3fd890ffb4215668dd6d793837fd5df5827dfa7246319f4e4d8937b86
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace cc3d4118c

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

def rule : CanonicalRule := { modality := "F", actor := "court_of_appeals", action := "review", object := "a_a_challenge", conditions := ["recipient_facts_of_a_particular_case", "recipient_factual_determination_alt_b_a_challenge", "recipient_law_alt_regulation_asm_applied", "scope_2"], exceptions := ["exception_exceptm_toward_the_extent_thatm_an_appeal_under_5da9bb44"], temporal := [] }

theorem shardTransport4059 :
    readRule rule = ("F", "court_of_appeals",
      "review", "a_a_challenge",
      ["recipient_facts_of_a_particular_case", "recipient_factual_determination_alt_b_a_challenge", "recipient_law_alt_regulation_asm_applied", "scope_2"], ["exception_exceptm_toward_the_extent_thatm_an_appeal_under_5da9bb44"],
      []) := rfl

#print axioms shardTransport4059
end cc3d4118c

-- Original draft: clause:sha256:5a2b4ff55d78107dc33e18c403efc694cdadd0f3cbaff9043b2e28f86e08791a
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace c6d6cc724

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_review", action := "be_obtained", object := "obtained", conditions := ["adjunct_court_of_appeals", "adjunct_united_states_district_courts", "locative_manner_prescribed", "manner_filing_a_notice_of_appeal", "purpose_appeal", "purpose_veterans_claims", "recipient_united_states_courts_of_appeals"], exceptions := [], temporal := ["within_the_time_plus"] }

theorem shardTransport4052 :
    readRule rule = ("O", "such_a_review",
      "be_obtained", "obtained",
      ["adjunct_court_of_appeals", "adjunct_united_states_district_courts", "locative_manner_prescribed", "manner_filing_a_notice_of_appeal", "purpose_appeal", "purpose_veterans_claims", "recipient_united_states_courts_of_appeals"], [],
      ["within_the_time_plus"]) := rfl

#print axioms shardTransport4052
end c6d6cc724

-- Original draft: clause:sha256:6f5c205c1d88679ccebf59f2f476bd15b6908825d3bc597d721e22dde0e5750c
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace c293e5b78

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "unlawful_plus_set_aside_any_regulation_alt_any_interpretation_thereof", conditions := ["adjunct_observance_of_procedure_required", "locative_decision_of_the_court_of_appeals", "locative_excess_of_statutory_jurisdiction_authority_alt_limitations_alt", "locative_violation_of_a_statutory_right_alt_d", "manner_law", "manner_law_b_contrary", "purpose_federal_circuit_finds", "purpose_veterans_claims_thatm_the_court_of_appeals", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "recipient_constitutional_right_power_privilege_alt_immunity_c", "recipient_factual_matter_thatm_wasm_relied_upon"], exceptions := ["exception_determination_asm"], temporal := [] }

theorem shardTransport4058 :
    readRule rule = ("O", "court",
      "hold", "unlawful_plus_set_aside_any_regulation_alt_any_interpretation_thereof",
      ["adjunct_observance_of_procedure_required", "locative_decision_of_the_court_of_appeals", "locative_excess_of_statutory_jurisdiction_authority_alt_limitations_alt", "locative_violation_of_a_statutory_right_alt_d", "manner_law", "manner_law_b_contrary", "purpose_federal_circuit_finds", "purpose_veterans_claims_thatm_the_court_of_appeals", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "recipient_constitutional_right_power_privilege_alt_immunity_c", "recipient_factual_matter_thatm_wasm_relied_upon"], ["exception_determination_asm"],
      []) := rfl

#print axioms shardTransport4058
end c293e5b78

-- Original draft: clause:sha256:7c6bcdf396f1f6a58e44290059ad307fca5373bc9e328faf1eef8fa17a453ae4
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace c4b89aabe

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_the_case", action := "obtain", object := "review_of_the_decision", conditions := ["adjunct_on", "adjunct_respect", "adjunct_rule_of_law_alt_of_any_statute_alt_regulation", "condition_later_a_decision_of_the_united_states_court_44cc7d0c", "locative_making_the_decision", "manner_court", "purpose_disabilities_adopted_under_alt_any_interpretation_thereof", "recipient_factual_matter_thatm_wasm_relied", "recipient_review_the_schedule_of_ratings", "recipient_validity_of_a_decision_of_the_court", "scope_a"], exceptions := ["exception_determination_asm", "exception_refusal"], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("P", "any_party_toward_the_case",
      "obtain", "review_of_the_decision",
      ["adjunct_on", "adjunct_respect", "adjunct_rule_of_law_alt_of_any_statute_alt_regulation", "condition_later_a_decision_of_the_united_states_court_44cc7d0c", "locative_making_the_decision", "manner_court", "purpose_disabilities_adopted_under_alt_any_interpretation_thereof", "recipient_factual_matter_thatm_wasm_relied", "recipient_review_the_schedule_of_ratings", "recipient_validity_of_a_decision_of_the_court", "scope_a"], ["exception_determination_asm", "exception_refusal"],
      []) := rfl

#print axioms shardTransport4051
end c4b89aabe

-- Original draft: clause:sha256:8cc35b4d6dfb2fc3afb9be4aae163163a57d0510130b2198513703e031a9a2de
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace cd25fba7d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "cross_reference_this_section", "recipient_decision", "recipient_extent_presented_plus_necessary", "recipient_interpret_constitutional_plus_statutory_provisions", "recipient_review_plus_decide_any_challenge", "recipient_validity_of_any_statute_alt_regulation_alt_any_interpretation_thereof_brought", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("O", "united_states_court",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "cross_reference_this_section", "recipient_decision", "recipient_extent_presented_plus_necessary", "recipient_interpret_constitutional_plus_statutory_provisions", "recipient_review_plus_decide_any_challenge", "recipient_validity_of_any_statute_alt_regulation_alt_any_interpretation_thereof_brought", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4055
end cd25fba7d

-- Original draft: clause:sha256:966ce3e31060c52dd3bd169acaf9e555a8460ffcebaf2064f8ee4201fda0f1cf
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace c793a9650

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "condition_decision_of_the_court_of_appeals", "condition_decision_of_the_court_of_appeals_for_veterans_b5a0ae6d", "condition_upon_such_review", "manner_law", "purpose_veterans_claims_alt", "purpose_veterans_claims_ism_non", "recipient_affirm_alt", "recipient_modify_alt_reverse_the_decision_of_the_court_of_appeals", "recipient_remand_the_matter_asm_appropriate", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "condition_decision_of_the_court_of_appeals", "condition_decision_of_the_court_of_appeals_for_veterans_b5a0ae6d", "condition_upon_such_review", "manner_law", "purpose_veterans_claims_alt", "purpose_veterans_claims_ism_non", "recipient_affirm_alt", "recipient_modify_alt_reverse_the_decision_of_the_court_of_appeals", "recipient_remand_the_matter_asm_appropriate", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4060
end c793a9650

-- Original draft: clause:sha256:9f72ba0e6143fb61ef0d8cff61696e810227c5b81759b71dcbc18445d87262a7
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace caf644e63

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "interlocutory_appeal", conditions := ["actor_quantifier_0f87c1aedc81", "adjunct_5271d547cafa", "adjunct_a4780afa5a9b", "condition_63dcb49ddce8", "condition_a18747059f54", "manner_514cf1063325", "purpose_c2b6f9763d78", "recipient_6f908864de6a", "temporal_lexeme_a9ed57b563f9"], exceptions := [], temporal := ["after_the_certification", "within_10_days"] }

theorem shardTransport4053 :
    readRule rule = ("P", "court",
      "permit", "interlocutory_appeal",
      ["actor_quantifier_0f87c1aedc81", "adjunct_5271d547cafa", "adjunct_a4780afa5a9b", "condition_63dcb49ddce8", "condition_a18747059f54", "manner_514cf1063325", "purpose_c2b6f9763d78", "recipient_6f908864de6a", "temporal_lexeme_a9ed57b563f9"], [],
      ["after_the_certification", "within_10_days"]) := rfl

#print axioms shardTransport4053
end caf644e63

-- Original draft: clause:sha256:cf9d6c2a5d325cdb33c119f10ef38abddb4bccd076c845af9e41f1268b71a94f
-- 38 U.S.C. § 7292 (kernel_status=pass)
namespace c782d2fe9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "decide", object := "all_relevant_questions_of_law", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "object_qualifier_including_interpreting_constitutional_plus_statutory_provisions", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4057 :
    readRule rule = ("O", "court",
      "decide", "all_relevant_questions_of_law",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "object_qualifier_including_interpreting_constitutional_plus_statutory_provisions", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4057
end c782d2fe9

-- Registration of usc:us:38:7292 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7292
