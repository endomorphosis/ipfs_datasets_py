-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1741d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1041b250f9201eed5c84488da6c428ff0c6b9ccc4d3a2c108941bc7a796a3c86
-- 22 U.S.C. § 1741d (kernel_status=pass)
namespace c46cbb687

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

def rule : CanonicalRule := { modality := "P", actor := "blocking", action := "exercise", object := "all_of_the_powers", conditions := ["actor_qualifier_of_property_a_in_general_the_president", "condition_such_property_plus_interests", "locative_property_arem", "locative_property_of_a_foreign_person_described", "locative_property_plus_interests", "locative_subsection_a", "locative_united_states_come", "object_qualifier_granted", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "recipient_president_under_the_international_emergency_economic_powers_act_et_seq", "scope_2"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"] }

theorem shardTransport564 :
    readRule rule = ("P", "blocking",
      "exercise", "all_of_the_powers",
      ["actor_qualifier_of_property_a_in_general_the_president", "condition_such_property_plus_interests", "locative_property_arem", "locative_property_of_a_foreign_person_described", "locative_property_plus_interests", "locative_subsection_a", "locative_united_states_come", "object_qualifier_granted", "recipient_block_plus_prohibit_all_transactions", "recipient_extent_necessary", "recipient_president_under_the_international_emergency_economic_powers_act_et_seq", "scope_2"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"]) := rfl

#print axioms shardTransport564
end c46cbb687

-- Original draft: clause:sha256:5efc5cbe2cac033ce4151072967faf3ca855f2cb1b0fdb496a41f5206da9e089
-- 22 U.S.C. § 1741d (kernel_status=pass)
namespace c785c5134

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "exercise", object := "all_authorities_provided_under_sections_203_plus_205", conditions := ["actor_qualifier_of_regulatory_authority_the_president", "object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "implementation",
      "exercise", "all_authorities_provided_under_sections_203_plus_205",
      ["actor_qualifier_of_regulatory_authority_the_president", "object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport569
end c785c5134

-- Original draft: clause:sha256:75e227518e566469d065e559d42a7c33cbce1db3613c8646925c08ff0f509b67
-- 22 U.S.C. § 1741d (kernel_status=pass)
namespace c3ff815c7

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_cond_the_president_terminates_sanctions_pursuant_toward_subsection_d_the_president", action := "report", object := "toward_the_appropriate_congressional_committees_a_written_justification", conditions := ["condition_president_terminates_sanctions_pursuant_toward_subsection_d", "purpose_such_termination", "scope_f", "temporal_lexeme_inside_15_days"], exceptions := [], temporal := ["within_15_days"] }

theorem shardTransport568 :
    readRule rule = ("O", "reporting_requirement_cond_the_president_terminates_sanctions_pursuant_toward_subsection_d_the_president",
      "report", "toward_the_appropriate_congressional_committees_a_written_justification",
      ["condition_president_terminates_sanctions_pursuant_toward_subsection_d", "purpose_such_termination", "scope_f", "temporal_lexeme_inside_15_days"], [],
      ["within_15_days"]) := rfl

#print axioms shardTransport568
end c3ff815c7

-- Original draft: clause:sha256:aa65c99a1a7d8f7178e4798f793fde839d7e03d1a9b478d4deedc49e4e495456
-- 22 U.S.C. § 1741d (kernel_status=pass)
namespace cba29339a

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "application_of_sanctions", conditions := ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "condition_president_determines_thatm_1_information_exists_thatm_the_88be7dd2", "condition_president_determines_thatm_1_information_exists_thatm_the_person_did_non_engage", "cross_reference_this_section", "locative_activity", "locative_activity_described", "locative_behavior_hasm_paid_an_appropriate_consequence", "locative_future_alt_4_the_termination_of_the_sanctions_ism", "locative_national_security_interests_of_the_united_states", "locative_subsection_a", "purpose_activity", "purpose_whichm_sanctions_werem_imposed_2_the_person_hasm_beenm_prosecuted_appropriately", "purpose_whichm_sanctions_werem_imposed_3_the_person_hasm_dac22da7", "purpose_whichm_sanctions_werem_imposed_plus_hasm_credibly_committed", "recipient_non_engage", "recipient_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("P", "termination",
      "terminate", "application_of_sanctions",
      ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "condition_president_determines_thatm_1_information_exists_thatm_the_88be7dd2", "condition_president_determines_thatm_1_information_exists_thatm_the_person_did_non_engage", "cross_reference_this_section", "locative_activity", "locative_activity_described", "locative_behavior_hasm_paid_an_appropriate_consequence", "locative_future_alt_4_the_termination_of_the_sanctions_ism", "locative_national_security_interests_of_the_united_states", "locative_subsection_a", "purpose_activity", "purpose_whichm_sanctions_werem_imposed_2_the_person_hasm_beenm_prosecuted_appropriately", "purpose_whichm_sanctions_werem_imposed_3_the_person_hasm_dac22da7", "purpose_whichm_sanctions_werem_imposed_plus_hasm_credibly_committed", "recipient_non_engage", "recipient_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport567
end cba29339a

-- Original draft: clause:sha256:e8067225653094d6259fee3e05a1fffcde83890750b26e5f2867edb568ffb9d5
-- 22 U.S.C. § 1741d (kernel_status=pass)
namespace cbe4f12c3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_credible_evidence_1_ism_responsible", "adjunct_respect", "locative_alt_responsible", "locative_paragraph_1", "locative_subsection_b", "locative_support_of_an_activity_described", "object_qualifier_described", "purpose_alt_2_knowingly_provides_financial_material", "purpose_alt_goods_alt_services", "purpose_alt_ism_complicit", "purpose_alt_otherwisem_directing_the_hostage_taking_of_a_b96779fb", "purpose_alt_technological_support", "purpose_ordering_controlling", "recipient_any_foreign_person_the_president_determines_based", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_credible_evidence_1_ism_responsible", "adjunct_respect", "locative_alt_responsible", "locative_paragraph_1", "locative_subsection_b", "locative_support_of_an_activity_described", "object_qualifier_described", "purpose_alt_2_knowingly_provides_financial_material", "purpose_alt_goods_alt_services", "purpose_alt_ism_complicit", "purpose_alt_otherwisem_directing_the_hostage_taking_of_a_b96779fb", "purpose_alt_technological_support", "purpose_ordering_controlling", "recipient_any_foreign_person_the_president_determines_based", "scope_a"], [],
      []) := rfl

#print axioms shardTransport563
end cbe4f12c3

-- Original draft: clause:sha256:f4c6c999a88233fdc6ff40badf27ec5aca7123f07aea0b994fff530d90a4dc90
-- 22 U.S.C. § 1741d (kernel_status=pass)
namespace cd250f505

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Exception for intelligence activities Sanctions under this section", verb := "shall not apply", complement := "to any activity subject to the reporting requirements under title V of the National Security Act of 1947 ( et seq.) or any authorized intelligence activities of the United States", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport565 :
    readConstitutive rule = ("Exceptions (1) Exception for intelligence activities Sanctions under this section", "shall not apply", "to any activity subject to the reporting requirements under title V of the National Security Act of 1947 ( et seq.) or any authorized intelligence activities of the United States", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport565
end cd250f505

-- Original draft: clause:sha256:fb59ea23ccb0969ee32520166e3c9530d30992b86cb7075f33bc6a4294b05bbd
-- 22 U.S.C. § 1741d (kernel_status=pass)
namespace c79705363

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_thatm_subsection", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_b_c4f9dc23", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_thatm_subsection", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_b_c4f9dc23", "scope_d"], [],
      []) := rfl

#print axioms shardTransport566
end c79705363

-- Registration of usc:us:22:1741d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1741d
