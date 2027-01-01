-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c12c9d6099c56506c24c83a0a8fa06ee28ea160b33ac38d65a8940941fd0cb
-- 22 U.S.C. § 8908 (kernel_status=pass)
namespace c9fe5f930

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

def rule : ConstitutiveRule := { preamble := "Exception to comply with United Nations headquarters agreement Sanctions under paragraph (1)(B)", verb := "shall not apply", complement := "to an alien if admitting the alien into the United States is necessary to permit the United States to comply with the Agreement regarding the Headquarters of the United Nations, signed at Lake Success June 26, 1947 , and entered into force November 21, 1947 , between the United Nations and the United States, or other applicable international obligations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7027 :
    readConstitutive rule = ("Exception to comply with United Nations headquarters agreement Sanctions under paragraph (1)(B)", "shall not apply", "to an alien if admitting the alien into the United States is necessary to permit the United States to comply with the Agreement regarding the Headquarters of the United Nations, signed at Lake Success June 26, 1947 , and entered into force November 21, 1947 , between the United Nations and the United States, or other applicable international obligations", ["(4)"], []) := rfl

#print axioms shardTransport7027
end c9fe5f930

-- Original draft: clause:sha256:2d3584297e00b64e1ce5e8f35e460833c6be528b85964ff9e8d85d781e6bbc5d
-- 22 U.S.C. § 8908 (kernel_status=pass)
namespace c96109c51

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "waive", object := "initial_application_of_sanctions", conditions := ["actor_qualifier_of_new_sanctions_the_president", "adjunct_february_11_2015", "adjunct_respect", "adjunct_september_5_2014_plus_any_successor_agreements_thatm_arem_agreed", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_b", "locative_alt_b_will_further_the_enforcement_of_this_3cdf58c0", "locative_eastern_ukraine_signed", "locative_minsk_belarus", "locative_vital_national_security_interests_of_the_united_states", "manner_government_of_ukraine", "manner_leaders_of_ukraine_russia_france_plus_germany_the_4d934a3a", "recipient_address_the_ongoing_conflict", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_implement_the_minsk_agreement", "recipient_person_only", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7029 :
    readRule rule = ("P", "application",
      "waive", "initial_application_of_sanctions",
      ["actor_qualifier_of_new_sanctions_the_president", "adjunct_february_11_2015", "adjunct_respect", "adjunct_september_5_2014_plus_any_successor_agreements_thatm_arem_agreed", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_b1ffcf50", "cross_reference_b", "locative_alt_b_will_further_the_enforcement_of_this_3cdf58c0", "locative_eastern_ukraine_signed", "locative_minsk_belarus", "locative_vital_national_security_interests_of_the_united_states", "manner_government_of_ukraine", "manner_leaders_of_ukraine_russia_france_plus_germany_the_4d934a3a", "recipient_address_the_ongoing_conflict", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_implement_the_minsk_agreement", "recipient_person_only", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7029
end c96109c51

-- Original draft: clause:sha256:6c897104ff7793d58ac0fa43c73f90e2ea393a214dd2482e3d90c41ccecd4e69
-- 22 U.S.C. § 8908 (kernel_status=pass)
namespace c51dfc307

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

def rule : EnumeratedObligationRule := { preamble := "In general The President", verb := "shall impose the sanctions described in subsection (b) with respect to", items := ["(1) any official of the Government of the Russian Federation, or a close associate or family member of such an official, that the President determines is, on or after August 2, 2017 , responsible for, or complicit in, or responsible for ordering, controlling, or otherwise directing, acts of significant corruption in the Russian Federation or elsewhere, including the expropriation of private or public assets for personal gain, corruption related to government contracts or the extraction of natural resources, bribery, or the facilitation or transfer of the proceeds of corruption to foreign jurisdictions", "(2) any individual who has materially assisted, sponsored, or provided financial, material, or technological support for, or goods or services in support of, an act described in paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7025 :
    readEnumerated rule = ("In general The President", "shall impose the sanctions described in subsection (b) with respect to", ["(1) any official of the Government of the Russian Federation, or a close associate or family member of such an official, that the President determines is, on or after August 2, 2017 , responsible for, or complicit in, or responsible for ordering, controlling, or otherwise directing, acts of significant corruption in the Russian Federation or elsewhere, including the expropriation of private or public assets for personal gain, corruption related to government contracts or the extraction of natural resources, bribery, or the facilitation or transfer of the proceeds of corruption to foreign jurisdictions", "(2) any individual who has materially assisted, sponsored, or provided financial, material, or technological support for, or goods or services in support of, an act described in paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport7025
end c51dfc307

-- Original draft: clause:sha256:9bfc05c9e14d72531d884e8fd6cfed587ba50b06864cd0269e9bc39c85de72db
-- 22 U.S.C. § 8908 (kernel_status=pass)
namespace c5911189f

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_paragraph_1_a", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_paragraph_1_85d3d90c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7026 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_paragraph_1_a", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_paragraph_1_85d3d90c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7026
end c5911189f

-- Original draft: clause:sha256:bb878ea5ffd45701363f7577ecbde9032d46669212e929c6cc539cde6a3befd6
-- 22 U.S.C. § 8908 (kernel_status=pass)
namespace c55c51fa3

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "application_of_sanctions", conditions := ["adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_816e73d5", "condition_sanctions", "condition_the_president", "cross_reference_a", "cross_reference_b", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_2_the_president_hasm_received_reliable_assurances_548266be", "purpose_sanctions", "purpose_sanctions_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "recipient_appropriate_congressional_committees_a_notice_thatm_1_the_person_ism_non_engaging", "recipient_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7028 :
    readRule rule = ("P", "termination",
      "terminate", "application_of_sanctions",
      ["adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_a_816e73d5", "condition_sanctions", "condition_the_president", "cross_reference_a", "cross_reference_b", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_2_the_president_hasm_received_reliable_assurances_548266be", "purpose_sanctions", "purpose_sanctions_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "recipient_appropriate_congressional_committees_a_notice_thatm_1_the_person_ism_non_engaging", "recipient_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7028
end c55c51fa3

-- Registration of usc:us:22:8908 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8908
