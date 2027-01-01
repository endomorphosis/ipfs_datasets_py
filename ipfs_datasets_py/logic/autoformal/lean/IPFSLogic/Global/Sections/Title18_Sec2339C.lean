-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2339C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21869e7c722aa83f3597c488845069bc1d14f02c27b4a3260cfcedc92a879060
-- 18 U.S.C. § 2339C (kernel_status=pass)
namespace c394e8c35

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_attempts_alt_conspires_toward_commit_an_offense_under_paragraph_1", "locative_subsection_d_1", "scope_2", "scope_attempts_plus_conspiracies"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_attempts_alt_conspires_toward_commit_an_offense_under_paragraph_1", "locative_subsection_d_1", "scope_2", "scope_attempts_plus_conspiracies"], [],
      []) := rfl

#print axioms shardTransport1208
end c394e8c35

-- Original draft: clause:sha256:405ec3cff0ff3fb7e1cbe558f7ea24cada0f7a44119f7c7c3265eb6cea79e82f
-- 18 U.S.C. § 2339C (kernel_status=pass)
namespace c7d694ec0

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_any_other_criminal_civil_alt_administrative_liability_alt_penalty_any_legal_entity_located_inside_the_united_states_alt_organized_under_the_laws", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_united_states_including_any_of_the_41de833a", "condition_person_responsible", "condition_person_responsible_for_the_management_alt_control_of_thatm_legal_entity_hasm", "locative_subsection_a", "locative_thatm_capacity_committed_an_offense_set_forth", "purpose_management_alt_control_of_thatm_legal_entity_hasm", "purpose_sum_of_at_least_10_000", "recipient_united_states", "scope_civil_penalty", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "in_addition_toward_any_other_criminal_civil_alt_administrative_liability_alt_penalty_any_legal_entity_located_inside_the_united_states_alt_organized_under_the_laws",
      "be_liable", "liable",
      ["actor_qualifier_of_the_united_states_including_any_of_the_41de833a", "condition_person_responsible", "condition_person_responsible_for_the_management_alt_control_of_thatm_legal_entity_hasm", "locative_subsection_a", "locative_thatm_capacity_committed_an_offense_set_forth", "purpose_management_alt_control_of_thatm_legal_entity_hasm", "purpose_sum_of_at_least_10_000", "recipient_united_states", "scope_civil_penalty", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1212
end c7d694ec0

-- Original draft: clause:sha256:705653db005aa67e3840640feddb11f2a0665c180cbb668970fad40b22de75fc
-- 18 U.S.C. § 2339C (kernel_status=pass)
namespace c7e7ad69e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_subsection_a", "cross_reference_this_title", "purpose_non_more_thanm_20_years_alt_both", "scope_1", "scope_d", "scope_penalties", "scope_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_subsection_a", "cross_reference_this_title", "purpose_non_more_thanm_20_years_alt_both", "scope_1", "scope_d", "scope_penalties", "scope_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1210
end c7e7ad69e

-- Original draft: clause:sha256:a34ce526ee3ce96daf7aaa01db8d9af2e187834fdc8e884896a4f471a68ad648
-- 18 U.S.C. § 2339C (kernel_status=pass)
namespace cae4e6fec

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_described_in_subsection_b_by_any_means_directly_2ccc3ee3", "adjunct_doing_any_act", "adjunct_intention_thatm_such_funds_be_used_alt", "adjunct_knowledge_thatm_such_funds_arem", "condition_purpose_of_such_act", "locative_circumstance", "locative_full_alt", "locative_hostilities", "locative_order", "locative_part", "locative_situation_of_armed_conflict", "locative_subsection_d_1", "locative_subsection_e_7_asm_implemented", "manner_its_nature_alt_context_ism", "manner_united_states_alt_b_any_other_act_intended", "recipient_abstain", "recipient_any_other_person_non_taking_an_active_part", "recipient_be_used", "recipient_carry_out_a_an_act_whichm_constitutes_an_offense", "recipient_cause_death_alt_serious_bodily_injury", "recipient_civilian_alt", "recipient_compel_a_government_alt_an_international_organization", "recipient_do_alt", "recipient_intimidate_a_population_alt", "scope_1", "scope_a", "scope_in_general", "scope_offenses"], exceptions := [], temporal := ["within_the_scope_of_a_treaty_specified"] }

theorem shardTransport1207 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_described_in_subsection_b_by_any_means_directly_2ccc3ee3", "adjunct_doing_any_act", "adjunct_intention_thatm_such_funds_be_used_alt", "adjunct_knowledge_thatm_such_funds_arem", "condition_purpose_of_such_act", "locative_circumstance", "locative_full_alt", "locative_hostilities", "locative_order", "locative_part", "locative_situation_of_armed_conflict", "locative_subsection_d_1", "locative_subsection_e_7_asm_implemented", "manner_its_nature_alt_context_ism", "manner_united_states_alt_b_any_other_act_intended", "recipient_abstain", "recipient_any_other_person_non_taking_an_active_part", "recipient_be_used", "recipient_carry_out_a_an_act_whichm_constitutes_an_offense", "recipient_cause_death_alt_serious_bodily_injury", "recipient_civilian_alt", "recipient_compel_a_government_alt_an_international_organization", "recipient_do_alt", "recipient_intimidate_a_population_alt", "scope_1", "scope_a", "scope_in_general", "scope_offenses"], [],
      ["within_the_scope_of_a_treaty_specified"]) := rfl

#print axioms shardTransport1207
end cae4e6fec

-- Original draft: clause:sha256:b751ea53b1448e226094a3dc0d50a318cd4f0551421191356785b9378c452f05
-- 18 U.S.C. § 2339C (kernel_status=pass)
namespace cfc986e25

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_subsection_c", "cross_reference_this_title", "purpose_non_more_thanm_10_years_alt_both", "scope_2", "scope_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_subsection_c", "cross_reference_this_title", "purpose_non_more_thanm_10_years_alt_both", "scope_2", "scope_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1211
end cfc986e25

-- Original draft: clause:sha256:bc1911050f7a50378ad197c44e0e2e9e503cd8eb1f6f5aca56da5d8c50eb24c8
-- 18 U.S.C. § 2339C (kernel_status=pass)
namespace c8db829cb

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

def rule : CanonicalRule := { modality := "O", actor := "ism", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_thatm_the_support_alt_resources_arem", "locative_alt_a_legal_entity_organized_under_the_laws_fd4c78e8", "locative_alt_any_funds_alt_proceeds_of_such_funds_a_knowing_alt_intending", "locative_alt_control_of_any_material_support_alt_resources", "locative_alt_possessions_plus_2_knowingly_conceals_alt_disguises_fefae26e", "locative_subsection_d_2", "locative_united_states_alt_b_ism_outside_the_united_0fe0d7ab", "locative_violation_of_alt_b_knowing_alt_intending_thatm_any_such_funds_arem", "locative_violation_of_subsection_a", "recipient_be_provided_alt_collected_alt_knowing_thatm_the_6e436b99", "recipient_be_provided_alt_knowing_thatm_the_support_alt_resources_werem_provided", "scope_1", "scope_a", "scope_c", "scope_concealment", "scope_whoever"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "ism",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_thatm_the_support_alt_resources_arem", "locative_alt_a_legal_entity_organized_under_the_laws_fd4c78e8", "locative_alt_any_funds_alt_proceeds_of_such_funds_a_knowing_alt_intending", "locative_alt_control_of_any_material_support_alt_resources", "locative_alt_possessions_plus_2_knowingly_conceals_alt_disguises_fefae26e", "locative_subsection_d_2", "locative_united_states_alt_b_ism_outside_the_united_0fe0d7ab", "locative_violation_of_alt_b_knowing_alt_intending_thatm_any_such_funds_arem", "locative_violation_of_subsection_a", "recipient_be_provided_alt_collected_alt_knowing_thatm_the_6e436b99", "recipient_be_provided_alt_knowing_thatm_the_support_alt_resources_werem_provided", "scope_1", "scope_a", "scope_c", "scope_concealment", "scope_whoever"], [],
      []) := rfl

#print axioms shardTransport1209
end c8db829cb

-- Registration of usc:us:18:2339C is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2339C
