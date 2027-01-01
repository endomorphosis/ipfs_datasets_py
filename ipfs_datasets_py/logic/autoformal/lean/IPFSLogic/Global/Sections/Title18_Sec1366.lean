-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224e4260186fc9440e91d8c01f004270d3bf54c258979fe6ac991e8ecc84920d
-- 18 U.S.C. § 1366 (kernel_status=pass)
namespace c4f82ac56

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punishable", object := "punishable", conditions := ["actor_qualifier_knowingly_plus_willfully_damages_alt_attempts_alt_conspires", "condition_attempted_offense_had_beenm_completed", "condition_attempted_offense_had_beenm_completed_alt", "condition_object_of_the_conspiracy_had_beenm_achieved", "condition_object_of_the_conspiracy_had_beenm_achieved_havem_55ca5e84", "cross_reference_this_title", "locative_amount_thatm", "locative_any_amount_plus_causes_alt_attempts_alt_conspires", "locative_fact_exceeds_alt_wouldm", "manner_fine", "purpose_non_more_thanm_20_years_alt_both", "recipient_cause_a_significant_interruption_alt_impairment_of_a_11c3fad3", "recipient_damage_the_property_of_an_energy_facility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "whoever",
      "be_punishable", "punishable",
      ["actor_qualifier_knowingly_plus_willfully_damages_alt_attempts_alt_conspires", "condition_attempted_offense_had_beenm_completed", "condition_attempted_offense_had_beenm_completed_alt", "condition_object_of_the_conspiracy_had_beenm_achieved", "condition_object_of_the_conspiracy_had_beenm_achieved_havem_55ca5e84", "cross_reference_this_title", "locative_amount_thatm", "locative_any_amount_plus_causes_alt_attempts_alt_conspires", "locative_fact_exceeds_alt_wouldm", "manner_fine", "purpose_non_more_thanm_20_years_alt_both", "recipient_cause_a_significant_interruption_alt_impairment_of_a_11c3fad3", "recipient_damage_the_property_of_an_energy_facility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport211
end c4f82ac56

-- Original draft: clause:sha256:7ceea57557952088767a3090fb648fd1689693b32ad7007c3b30e1df8ebeb5d1
-- 18 U.S.C. § 1366 (kernel_status=pass)
namespace c77a56925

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

def rule : DefinitionRule := { terms := ["energy facility"], verb := "means", body := "a facility that is involved in the production, storage, transmission, or distribution of electricity, fuel, or another form or source of energy, or research, development, or demonstration facilities relating thereto, regardless of whether such facility is still under construction or is otherwise not functioning, except a facility subject to the jurisdiction, administration, or in the custody of the Nuclear Regulatory Commission or an interstate gas pipeline facility as defined in", scope := ["(c)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport213 :
    readDefinition rule = (["energy facility"], "means", "a facility that is involved in the production, storage, transmission, or distribution of electricity, fuel, or another form or source of energy, or research, development, or demonstration facilities relating thereto, regardless of whether such facility is still under construction or is otherwise not functioning, except a facility subject to the jurisdiction, administration, or in the custody of the Nuclear Regulatory Commission or an interstate gas pipeline facility as defined in", ["(c)", "For purposes of this section"], []) := rfl

#print axioms shardTransport213
end c77a56925

-- Original draft: clause:sha256:8bf4143d771ecd94e3e4100a7636b8cfbc65036b97f8a375dce2f24db95c9964
-- 18 U.S.C. § 1366 (kernel_status=pass)
namespace ce34ad77b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ism_convicted_of_a_violation_of_subsection_a_a87239b9", "purpose_any_term_of_years_alt_life", "recipient_imprisonment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_ism_convicted_of_a_violation_of_subsection_a_a87239b9", "purpose_any_term_of_years_alt_life", "recipient_imprisonment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport214
end ce34ad77b

-- Original draft: clause:sha256:cfb698312aae1d87c7457b28dfd634c3703ff236bfb73a2edc38acfa97ca6ec7
-- 18 U.S.C. § 1366 (kernel_status=pass)
namespace c91937262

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punishable", object := "punishable", conditions := ["actor_qualifier_knowingly_plus_willfully_damages_alt_attempts", "condition_attempted_offense_had_beenm_completed_havem_exceeded_5", "condition_attempted_offense_had_beenm_completed_havem_exceeded_5_000", "cross_reference_this_title", "locative_amount_thatm", "locative_fact_exceeds_alt_wouldm", "manner_fine", "purpose_non_more_thanm_five_years_alt_both", "recipient_damage_the_property_of_an_energy_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "whoever",
      "be_punishable", "punishable",
      ["actor_qualifier_knowingly_plus_willfully_damages_alt_attempts", "condition_attempted_offense_had_beenm_completed_havem_exceeded_5", "condition_attempted_offense_had_beenm_completed_havem_exceeded_5_000", "cross_reference_this_title", "locative_amount_thatm", "locative_fact_exceeds_alt_wouldm", "manner_fine", "purpose_non_more_thanm_five_years_alt_both", "recipient_damage_the_property_of_an_energy_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport212
end c91937262

-- Registration of usc:us:18:1366 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1366
