-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28f5433c212e462b2344a16b0b4b84d8ba40230df722266960b5a1960ae02ee9
-- 18 U.S.C. § 2261 (kernel_status=pass)
namespace c67b848a8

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_injure_harass_alt_intimidate_a_spouse_intimate_partner_54f9afa7", "actor_qualifier_whomarker_travels_in_interstate_alt_foreign_commerce_alt_e3660278", "adjunct_intent", "locative_course_of_alt_asm_a_result_of_such_4e752155", "locative_subsection_b", "recipient_commit_a_crime_of_violence_against_thatm_spouse_e573eba1", "recipient_kill", "scope_1", "scope_a", "scope_offenses", "scope_travel_alt_conduct_of_offender"], exceptions := [], temporal := ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states"] }

theorem shardTransport970 :
    readRule rule = ("O", "person",
      "be_punished", "asm_provided",
      ["actor_coordination_injure_harass_alt_intimidate_a_spouse_intimate_partner_54f9afa7", "actor_qualifier_whomarker_travels_in_interstate_alt_foreign_commerce_alt_e3660278", "adjunct_intent", "locative_course_of_alt_asm_a_result_of_such_4e752155", "locative_subsection_b", "recipient_commit_a_crime_of_violence_against_thatm_spouse_e573eba1", "recipient_kill", "scope_1", "scope_a", "scope_offenses", "scope_travel_alt_conduct_of_offender"], [],
      ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport970
end c67b848a8

-- Original draft: clause:sha256:6db4fc0880ffa004701795425b28a39b665dd9dcba8abf02e06333b3205c158a
-- 18 U.S.C. § 2261 (kernel_status=pass)
namespace c79cb3484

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_punished", object := "asm_provided", conditions := ["actor_coordination_intimate_partner_alt_dating_partner", "actor_qualifier_whomarker_causes_a_spouse", "locative_course_of_asm_a_result_of_alt", "locative_interstate_alt_foreign_commerce_alt", "locative_subsection_b", "manner_force_coercion_duress_alt_fraud_plus_whomarker", "recipient_commit_a_crime_of_violence_against_thatm_spouse_e573eba1", "recipient_enter_alt_leave_indian_country", "recipient_facilitate_such_conduct_alt_travel_commits_alt_attempts", "recipient_travel", "scope_2", "scope_causing_travel_of_victim"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "person",
      "be_punished", "asm_provided",
      ["actor_coordination_intimate_partner_alt_dating_partner", "actor_qualifier_whomarker_causes_a_spouse", "locative_course_of_asm_a_result_of_alt", "locative_interstate_alt_foreign_commerce_alt", "locative_subsection_b", "manner_force_coercion_duress_alt_fraud_plus_whomarker", "recipient_commit_a_crime_of_violence_against_thatm_spouse_e573eba1", "recipient_enter_alt_leave_indian_country", "recipient_facilitate_such_conduct_alt_travel_commits_alt_attempts", "recipient_travel", "scope_2", "scope_causing_travel_of_victim"], [],
      []) := rfl

#print axioms shardTransport971
end c79cb3484

-- Original draft: clause:sha256:aaef072ade2a88af16e599b22cf6f490ea7499a61e999936430a53fd0957be03
-- 18 U.S.C. § 2261 (kernel_status=pass)
namespace c07ca746e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_violates_this_section_alt_section_2261a", "adjunct_regard", "condition_death_of_the_victim_results", "condition_death_of_the_victim_results_2", "condition_offender_uses_a_dangerous_weapon", "condition_offense_wouldm_constitute_an_offense_under_chapter_109a", "condition_permanent_disfigurement_alt_life_threatening_bodily_injury", "condition_serious_bodily_injury", "cross_reference_this_title", "locative_any_other_case_alt_both_fined_plus_imprisoned", "locative_federal_prison_plus_5", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "purpose_applicable_conduct_under_chapter_109a", "purpose_life_alt_any_term_of_years", "purpose_non_more_thanm_10_years", "purpose_non_more_thanm_20_years", "purpose_non_more_thanm_5_years", "recipient_victim_results_3", "recipient_victim_results_alt", "recipient_whether_the_offense_wasm_committed", "scope_b", "scope_penalties"], exceptions := [], temporal := ["during_the_offense_4_asm_provided"] }

theorem shardTransport972 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_violates_this_section_alt_section_2261a", "adjunct_regard", "condition_death_of_the_victim_results", "condition_death_of_the_victim_results_2", "condition_offender_uses_a_dangerous_weapon", "condition_offense_wouldm_constitute_an_offense_under_chapter_109a", "condition_permanent_disfigurement_alt_life_threatening_bodily_injury", "condition_serious_bodily_injury", "cross_reference_this_title", "locative_any_other_case_alt_both_fined_plus_imprisoned", "locative_federal_prison_plus_5", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "purpose_applicable_conduct_under_chapter_109a", "purpose_life_alt_any_term_of_years", "purpose_non_more_thanm_10_years", "purpose_non_more_thanm_20_years", "purpose_non_more_thanm_5_years", "recipient_victim_results_3", "recipient_victim_results_alt", "recipient_whether_the_offense_wasm_committed", "scope_b", "scope_penalties"], [],
      ["during_the_offense_4_asm_provided"]) := rfl

#print axioms shardTransport972
end c07ca746e

-- Registration of usc:us:18:2261 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2261
