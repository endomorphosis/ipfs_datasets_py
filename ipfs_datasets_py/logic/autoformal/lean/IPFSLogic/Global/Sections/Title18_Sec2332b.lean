-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2332b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b8750ed22c1d6fd68f9c56ed8026ca4a5813b03b57eb6a86cb88bed026eade5
-- 18 U.S.C. § 2332b (kernel_status=pass)
namespace c7bad979b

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

def rule : ConstitutiveRule := { preamble := "The following", verb := "shall apply", complement := "to prosecutions under this section: (1) Knowledge .— The prosecution is not required to prove knowledge by any defendant of a jurisdictional base alleged in the indictment", scope := ["(d)", "Proof Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport1138 :
    readConstitutive rule = ("The following", "shall apply", "to prosecutions under this section: (1) Knowledge .— The prosecution is not required to prove knowledge by any defendant of a jurisdictional base alleged in the indictment", ["(d)", "Proof Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport1138
end c7bad979b

-- Original draft: clause:sha256:7d22c9b7bfa267229d2fdfa09e732a4a6fa050b51b230cd74ad649a432515108
-- 18 U.S.C. § 2332b (kernel_status=pass)
namespace c398821b9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_involving_conduct_transcending_national_boundaries_plus", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_described_in_subsection_b_a_kills_kidnaps_maims_commits_an_assault_resulting", "adjunct_dangerous_weapon_any_person", "locative_circumstance", "locative_serious_bodily_injury_alt_assaults", "locative_subsection_c", "locative_violation_of_the_laws_of_any_state_alt_the_united_states", "manner_attempting_alt_conspiring", "manner_destroying_alt_damaging_any_structure_conveyance_alt_other_real_alt_personal_property", "recipient_any_other_person", "recipient_destroy_alt_damage_any_structure_conveyance_alt_other_real_alt_personal_property", "scope_1", "scope_a", "scope_offenses", "scope_prohibited_acts"], exceptions := [], temporal := ["within_the_united_states", "within_the_united_states_alt", "within_the_united_states_alt_b_creates_a_substantial_risk_of_serious_bodily_injury"] }

theorem shardTransport1134 :
    readRule rule = ("O", "whoever_involving_conduct_transcending_national_boundaries_plus",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_described_in_subsection_b_a_kills_kidnaps_maims_commits_an_assault_resulting", "adjunct_dangerous_weapon_any_person", "locative_circumstance", "locative_serious_bodily_injury_alt_assaults", "locative_subsection_c", "locative_violation_of_the_laws_of_any_state_alt_the_united_states", "manner_attempting_alt_conspiring", "manner_destroying_alt_damaging_any_structure_conveyance_alt_other_real_alt_personal_property", "recipient_any_other_person", "recipient_destroy_alt_damage_any_structure_conveyance_alt_other_real_alt_personal_property", "scope_1", "scope_a", "scope_offenses", "scope_prohibited_acts"], [],
      ["within_the_united_states", "within_the_united_states_alt", "within_the_united_states_alt_b_creates_a_substantial_risk_of_serious_bodily_injury"]) := rfl

#print axioms shardTransport1134
end c398821b9

-- Original draft: clause:sha256:8e446eee4579b5597ea23bcfc26717c121cc1a9894126420111f9aa57d7f6dc3
-- 18 U.S.C. § 2332b (kernel_status=pass)
namespace c27a1d439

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_threatens_toward_commit_an_offense_under_paragraph_1_a71293aa", "cross_reference_c", "scope_2", "scope_treatment_of_threats_attempts_plus_conspiracies"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_threatens_toward_commit_an_offense_under_paragraph_1_a71293aa", "cross_reference_c", "scope_2", "scope_treatment_of_threats_attempts_plus_conspiracies"], [],
      []) := rfl

#print axioms shardTransport1135
end c27a1d439

-- Original draft: clause:sha256:c1171e9ccd0a278c524daf4fe26e8145881d715834291b4d2c62bd45c7a74f57
-- 18 U.S.C. § 2332b (kernel_status=pass)
namespace c83632f0f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_violates_this_section", "adjunct_any_other_conduct_prohibited", "adjunct_dangerous_weapon_alt_assault_resulting", "condition_death_results", "condition_death_results_toward_any_person_from_any_other_03471ff9", "cross_reference_this_section", "locative_serious_bodily_injury", "manner_death_alt", "manner_imprisonment", "manner_this_section", "purpose_any_term_of_years_alt", "purpose_any_term_of_years_up", "purpose_assault", "purpose_attempting_alt_conspiring", "purpose_destroying_alt_damaging_any_structure_conveyance_alt_other_real_alt_personal_property", "purpose_kidnapping", "purpose_killing_alt", "purpose_life_b", "purpose_life_c", "purpose_maiming", "purpose_non_more_thanm_10_years", "purpose_non_more_thanm_25_years_f", "purpose_non_more_thanm_30_years_e", "purpose_non_more_thanm_35_years_d", "purpose_threatening", "recipient_any_person", "recipient_commit_an_offense", "recipient_maximum_punishment_thatm_wouldm_havem_applied_had_the_f1c27808", "scope_1", "scope_a", "scope_c", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_violates_this_section", "adjunct_any_other_conduct_prohibited", "adjunct_dangerous_weapon_alt_assault_resulting", "condition_death_results", "condition_death_results_toward_any_person_from_any_other_03471ff9", "cross_reference_this_section", "locative_serious_bodily_injury", "manner_death_alt", "manner_imprisonment", "manner_this_section", "purpose_any_term_of_years_alt", "purpose_any_term_of_years_up", "purpose_assault", "purpose_attempting_alt_conspiring", "purpose_destroying_alt_damaging_any_structure_conveyance_alt_other_real_alt_personal_property", "purpose_kidnapping", "purpose_killing_alt", "purpose_life_b", "purpose_life_c", "purpose_maiming", "purpose_non_more_thanm_10_years", "purpose_non_more_thanm_25_years_f", "purpose_non_more_thanm_30_years_e", "purpose_non_more_thanm_35_years_d", "purpose_threatening", "recipient_any_person", "recipient_commit_an_offense", "recipient_maximum_punishment_thatm_wouldm_havem_applied_had_the_f1c27808", "scope_1", "scope_a", "scope_c", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1137
end c83632f0f

-- Original draft: clause:sha256:caa80cce57fd607a241e036d0696f5d77df13b126a8f1f1ff00dcdf277084694
-- 18 U.S.C. § 2332b (kernel_status=pass)
namespace c83b01baa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to interfere with the authority of the United States Secret Service under section 3056", scope := [], crossRefs := ["section 3056", "this section"] }

theorem shardTransport1139 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to interfere with the authority of the United States Secret Service under section 3056", [], ["section 3056", "this section"]) := rfl

#print axioms shardTransport1139
end c83b01baa

-- Original draft: clause:sha256:e4a692ca72e48d1d72dfcfb2ea3b17d3a2a17d03378ec8aed8a44dddbe6d7ffb
-- 18 U.S.C. § 2332b (kernel_status=pass)
namespace c516c63f8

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "exist", object := "over_all_principals_plus_co_conspirators_of_an_offense", conditions := ["condition_at_least_one_of_the_circumstances_described_in_f0c08888", "cross_reference_this_section", "recipient_any_offense", "scope_2", "scope_co_conspirators_plus_accessories_later_the_fact"], exceptions := [], temporal := ["after_the_fact"] }

theorem shardTransport1136 :
    readRule rule = ("O", "jurisdiction",
      "exist", "over_all_principals_plus_co_conspirators_of_an_offense",
      ["condition_at_least_one_of_the_circumstances_described_in_f0c08888", "cross_reference_this_section", "recipient_any_offense", "scope_2", "scope_co_conspirators_plus_accessories_later_the_fact"], [],
      ["after_the_fact"]) := rfl

#print axioms shardTransport1136
end c516c63f8

-- Registration of usc:us:18:2332b is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2332b
