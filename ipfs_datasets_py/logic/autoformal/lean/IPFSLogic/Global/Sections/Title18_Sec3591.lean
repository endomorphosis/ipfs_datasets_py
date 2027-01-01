-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6e9ca9fea8de5e44e09cd009f9d6a75f824edafff5ac34457a8865b984ae531
-- 18 U.S.C. § 3591 (kernel_status=pass)
namespace cfa7b1caa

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

def rule : CanonicalRule := { modality := "O", actor := "offense", action := "be_sentenced", object := "sentenced", conditions := ["actor_coordination_cond_the_defendant_asm_determined_beyond_a_reasonable_doubt_at_the_hearing", "actor_qualifier_described_in_section_794_alt_section_2381_alt_32f4acd3", "adjunct_person", "condition_cond", "cross_reference_section_3593", "locative_act_constituted_a_reckless_disregard", "locative_act_contemplating_thatm_the_life_of_a_person_4109988a", "locative_act_of_violence_knowing_thatm_the_act_created_7cb826ca", "locative_connection", "locative_course_of_a_hearing_held", "locative_death_of_the_victim_c_intentionally_participated", "locative_offense_plus_the_victim_died_asm_a_direct_3a63bc01", "locative_offense_such_thatm_participation", "locative_section_3592", "purpose_human_life_plus_the_victim_died_asm_a_1c389e20", "recipient_death", "recipient_death_whomarker_wasm_less_thanm_18_years_of_9ab466b2", "recipient_person", "scope_1", "scope_a", "scope_defendant_whomarker_hasm_beenm_found_guilty_of"], exceptions := ["exception_none_person_maym_be_sentenced", "exception_one_of_the_participants"], temporal := ["after_consideration_of_the_factors_set_forth"] }

theorem shardTransport2211 :
    readRule rule = ("O", "offense",
      "be_sentenced", "sentenced",
      ["actor_coordination_cond_the_defendant_asm_determined_beyond_a_reasonable_doubt_at_the_hearing", "actor_qualifier_described_in_section_794_alt_section_2381_alt_32f4acd3", "adjunct_person", "condition_cond", "cross_reference_section_3593", "locative_act_constituted_a_reckless_disregard", "locative_act_contemplating_thatm_the_life_of_a_person_4109988a", "locative_act_of_violence_knowing_thatm_the_act_created_7cb826ca", "locative_connection", "locative_course_of_a_hearing_held", "locative_death_of_the_victim_c_intentionally_participated", "locative_offense_plus_the_victim_died_asm_a_direct_3a63bc01", "locative_offense_such_thatm_participation", "locative_section_3592", "purpose_human_life_plus_the_victim_died_asm_a_1c389e20", "recipient_death", "recipient_death_whomarker_wasm_less_thanm_18_years_of_9ab466b2", "recipient_person", "scope_1", "scope_a", "scope_defendant_whomarker_hasm_beenm_found_guilty_of"], ["exception_none_person_maym_be_sentenced", "exception_one_of_the_participants"],
      ["after_consideration_of_the_factors_set_forth"]) := rfl

#print axioms shardTransport2211
end cfa7b1caa

-- Registration of usc:us:18:3591 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3591
