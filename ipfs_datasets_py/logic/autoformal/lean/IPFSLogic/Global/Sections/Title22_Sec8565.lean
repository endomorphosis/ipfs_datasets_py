-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f0c32fda5a84f245fe0ec26596971f401c41f83d17dd7346fd6cb29c7cfef2f
-- 22 U.S.C. § 8565 (kernel_status=pass)
namespace ce778fd22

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of", "recipient_carry_out_either_such_section", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_section_8563_ffaab930", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6890 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of", "recipient_carry_out_either_such_section", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_section_8563_ffaab930", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6890
end ce778fd22

-- Original draft: clause:sha256:2cea4d5cf587d17df933fb72131476148ac27f090068c72b2854505833de8dd0
-- 22 U.S.C. § 8565 (kernel_status=pass)
namespace c3b172a7e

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

def rule : CanonicalRule := { modality := "P", actor := "national_interests_waiver_the_president", action := "waive", object := "application_of_sanctions_under", conditions := ["adjunct_respect", "adjunct_waiver_plus_the_reasons", "condition_president_1_determines_thatm_the_waiver_ism", "condition_president_1_determines_thatm_the_waiver_ism_in_a8e5e2bf", "locative_national_interests_of_the_united_states_plus_2_submits", "purpose_waiver", "recipient_appropriate_congressional_committees_a_report", "recipient_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6888 :
    readRule rule = ("P", "national_interests_waiver_the_president",
      "waive", "application_of_sanctions_under",
      ["adjunct_respect", "adjunct_waiver_plus_the_reasons", "condition_president_1_determines_thatm_the_waiver_ism", "condition_president_1_determines_thatm_the_waiver_ism_in_a8e5e2bf", "locative_national_interests_of_the_united_states_plus_2_submits", "purpose_waiver", "recipient_appropriate_congressional_committees_a_report", "recipient_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6888
end c3b172a7e

-- Original draft: clause:sha256:b7467fc3a0d4adc92a0f848d126ce9566d57b4e3fea9021f055d709da221f0f7
-- 22 U.S.C. § 8565 (kernel_status=pass)
namespace ca59819b0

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided", conditions := ["recipient_carry_out_this_subchapter", "recipient_president_under_sections_1702_plus_1704_of_title_50", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6889 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided",
      ["recipient_carry_out_this_subchapter", "recipient_president_under_sections_1702_plus_1704_of_title_50", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6889
end ca59819b0

-- Original draft: clause:sha256:cb81ba3106c4391dbd04d892e0394e07002315a1c6e77ebae12ca39dd361d67d
-- 22 U.S.C. § 8565 (kernel_status=pass)
namespace cb10dc57e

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Exception for intelligence, law enforcement, and national security activities Sanctions under sections 8563 and 8564 of this title", verb := "shall not apply", complement := "to any authorized intelligence, law enforcement, or national security activities of the United States", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport6887 :
    readConstitutive rule = ("Exceptions (1) Exception for intelligence, law enforcement, and national security activities Sanctions under sections 8563 and 8564 of this title", "shall not apply", "to any authorized intelligence, law enforcement, or national security activities of the United States", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport6887
end cb10dc57e

-- Registration of usc:us:22:8565 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8565
