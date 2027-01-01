-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f90cb9d09bbeadeff91db3d1d7e01c011e9b0fd3c80c25f2b3a15c1314a38ad
-- 18 U.S.C. § 2260 (kernel_status=pass)
namespace c656cc94b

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_subsection_a_alt_attempts_alt_conspires_toward_do_so", "adjunct_prior_conviction_alt_convictions_asm_described", "locative_subsection_e_of_section_2251", "locative_thatm_subsection", "manner_person", "purpose_such_a_violation", "purpose_violation_of_thatm_section_including_the_penalties_provided", "recipient_penalties_provided", "scope_1", "scope_c", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_subsection_a_alt_attempts_alt_conspires_toward_do_so", "adjunct_prior_conviction_alt_convictions_asm_described", "locative_subsection_e_of_section_2251", "locative_thatm_subsection", "manner_person", "purpose_such_a_violation", "purpose_violation_of_thatm_section_including_the_penalties_provided", "recipient_penalties_provided", "scope_1", "scope_c", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport966
end c656cc94b

-- Original draft: clause:sha256:4bc37be687b7a5bce0872cbc43951850b697591da58f94b8476d077770551686
-- 18 U.S.C. § 2260 (kernel_status=pass)
namespace ca82fbc01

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker_outside_the_united_states_employs_uses_persuades_induces_entices_alt_coerces_any_minor_toward_engage_in_alt", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_hasm_a_minor_assist_any_other_person", "adjunct_intent_thatm_the_minor_engage", "locative_alt_whomarker_transports_any_minor", "locative_any_sexually_explicit_conduct", "locative_subsection_c", "locative_united_states_alt", "locative_waters", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct_alt", "purpose_purpose_of_transmitting_a_live_visual_depiction_of_47f4dddc", "recipient_engage", "scope_a", "scope_use_of_minor"], exceptions := [], temporal := ["within_12_miles_of_the_coast_of_the_united_states"] }

theorem shardTransport964 :
    readRule rule = ("O", "person_whomarker_outside_the_united_states_employs_uses_persuades_induces_entices_alt_coerces_any_minor_toward_engage_in_alt",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_hasm_a_minor_assist_any_other_person", "adjunct_intent_thatm_the_minor_engage", "locative_alt_whomarker_transports_any_minor", "locative_any_sexually_explicit_conduct", "locative_subsection_c", "locative_united_states_alt", "locative_waters", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct_alt", "purpose_purpose_of_transmitting_a_live_visual_depiction_of_47f4dddc", "recipient_engage", "scope_a", "scope_use_of_minor"], [],
      ["within_12_miles_of_the_coast_of_the_united_states"]) := rfl

#print axioms shardTransport964
end ca82fbc01

-- Original draft: clause:sha256:a1da316423cf518600631089db8a0d5812106c68403f32098f2e421232de916c
-- 18 U.S.C. § 2260 (kernel_status=pass)
namespace c027b56ff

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_subsection_b_alt_attempts_alt_conspires_toward_do_so", "adjunct_prior_conviction_alt_convictions_asm_described", "locative_subsection_b_1_of_section_2252", "manner_person", "purpose_such_a_violation", "purpose_violation_of_paragraph_1_2_alt_3_of_9edaa4be", "recipient_penalties_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_subsection_b_alt_attempts_alt_conspires_toward_do_so", "adjunct_prior_conviction_alt_convictions_asm_described", "locative_subsection_b_1_of_section_2252", "manner_person", "purpose_such_a_violation", "purpose_violation_of_paragraph_1_2_alt_3_of_9edaa4be", "recipient_penalties_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport967
end c027b56ff

-- Original draft: clause:sha256:e1bb2984edf6a88b6eb9c1e933c29bdaa8eb5fe7af143fe74b61ee078ee5f776
-- 18 U.S.C. § 2260 (kernel_status=pass)
namespace c18405474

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker_outside_the_united_states_knowingly_receives_transports_ships_distributes_sells_alt_possesses_with_intent_toward_transport_ship_sell_alt_distribute_any_visual_depiction", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_of_a_minor_engaging_in_sexually_explicit_conduct", "actor_qualifier_thatm_the_visual_depiction_will_be_imported", "condition_production_of_the_visual_depiction_involved_the_use_6686e1ed", "condition_production_of_the_visual_depiction_involved_the_use_of_a_minor_engaging", "locative_sexually_explicit_conduct_intending", "locative_subsection_c", "locative_united_states_alt", "locative_waters", "scope_b", "scope_use_of_visual_depiction"], exceptions := [], temporal := ["within_a_distance_of_12_miles_of_the_coast_of_the_united_states"] }

theorem shardTransport965 :
    readRule rule = ("O", "person_whomarker_outside_the_united_states_knowingly_receives_transports_ships_distributes_sells_alt_possesses_with_intent_toward_transport_ship_sell_alt_distribute_any_visual_depiction",
      "be_punished", "asm_provided",
      ["actor_qualifier_of_a_minor_engaging_in_sexually_explicit_conduct", "actor_qualifier_thatm_the_visual_depiction_will_be_imported", "condition_production_of_the_visual_depiction_involved_the_use_6686e1ed", "condition_production_of_the_visual_depiction_involved_the_use_of_a_minor_engaging", "locative_sexually_explicit_conduct_intending", "locative_subsection_c", "locative_united_states_alt", "locative_waters", "scope_b", "scope_use_of_visual_depiction"], [],
      ["within_a_distance_of_12_miles_of_the_coast_of_the_united_states"]) := rfl

#print axioms shardTransport965
end c18405474

-- Registration of usc:us:18:2260 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2260
