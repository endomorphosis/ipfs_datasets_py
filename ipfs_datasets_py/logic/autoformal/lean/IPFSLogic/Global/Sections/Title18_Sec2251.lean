-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6435687245b025b0f8fbe1f5b1ec98e318b162a28aafcf259c15c81ba640c6eb
-- 18 U.S.C. § 2251 (kernel_status=pass)
namespace cabd443bf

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["cross_reference_this_section", "locative_conduct_thatm_results", "locative_course_of_an_offense", "locative_death_of_a_person", "manner_death_alt_imprisoned", "purpose_life", "purpose_non_less_thanm_30_years_alt"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["cross_reference_this_section", "locative_conduct_thatm_results", "locative_course_of_an_offense", "locative_death_of_a_person", "manner_death_alt_imprisoned", "purpose_life", "purpose_non_less_thanm_30_years_alt"], [],
      []) := rfl

#print axioms shardTransport868
end cabd443bf

-- Original draft: clause:sha256:66f4fcf7d2f198651b4536aebbb940c585cddac6241aca2af4a33efa6c15635c
-- 18 U.S.C. § 2251 (kernel_status=pass)
namespace c882848dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_person_knows_alt_hasm_reason_toward_know", action := "be_transported", object := "using_any_means_alt_facility", conditions := ["actor_qualifier_thatm_such_notice_alt_advertisement", "locative_alt_affecting_interstate_alt_foreign_commerce", "manner_any_means_including", "manner_computer_alt_mailed", "manner_computer_alt_mailed_alt_b_such_notice_alt_c9cb1b63", "object_qualifier_of_interstate_alt_foreign_commerce_alt", "scope_2", "scope_a", "scope_circumstance_referred_toward_in_paragraph_1_ism_thatm"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "such_person_knows_alt_hasm_reason_toward_know",
      "be_transported", "using_any_means_alt_facility",
      ["actor_qualifier_thatm_such_notice_alt_advertisement", "locative_alt_affecting_interstate_alt_foreign_commerce", "manner_any_means_including", "manner_computer_alt_mailed", "manner_computer_alt_mailed_alt_b_such_notice_alt_c9cb1b63", "object_qualifier_of_interstate_alt_foreign_commerce_alt", "scope_2", "scope_a", "scope_circumstance_referred_toward_in_paragraph_1_ism_thatm"], [],
      []) := rfl

#print axioms shardTransport866
end c882848dd

-- Original draft: clause:sha256:9e219fa9bdf0c393ab24bbc51ba390b0174bff0528b33cba6c57d3ea80713f11
-- 18 U.S.C. § 2251 (kernel_status=pass)
namespace c76b8d4a7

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

def rule : CanonicalRule := { modality := "O", actor := "any_organization", action := "be_fined", object := "fined", conditions := ["actor_qualifier_thatm_violates_alt_attempts_alt_conspires_toward_violate_this_section", "cross_reference_this_title"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "any_organization",
      "be_fined", "fined",
      ["actor_qualifier_thatm_violates_alt_attempts_alt_conspires_toward_violate_this_section", "cross_reference_this_title"], [],
      []) := rfl

#print axioms shardTransport867
end c76b8d4a7

-- Original draft: clause:sha256:a4292205fe40a1af6c5efe02a236dcd1740ff9d09763621dae6051933519d18d
-- 18 U.S.C. § 2251 (kernel_status=pass)
namespace c7b0a0693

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_described_in_paragraph_2_employs_uses_persuades_induces_56825e4f", "cross_reference_e", "locative_alt_whomarker_hasm_a_minor_assist_any_other_person", "locative_any_sexually_explicit_conduct_outside_of_the_united_aef175c1", "locative_circumstance", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct", "recipient_engage", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "any_person_whomarker",
      "be_punished", "asm_provided",
      ["actor_qualifier_described_in_paragraph_2_employs_uses_persuades_induces_56825e4f", "cross_reference_e", "locative_alt_whomarker_hasm_a_minor_assist_any_other_person", "locative_any_sexually_explicit_conduct_outside_of_the_united_aef175c1", "locative_circumstance", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct", "recipient_engage", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport864
end c7b0a0693

-- Original draft: clause:sha256:ab8275708be500b537aca49c04a0fdd707ca5782a95f3dbfbd69c9b60836ddc5
-- 18 U.S.C. § 2251 (kernel_status=pass)
namespace ca8917a68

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_described_in_paragraph_2_knowingly_makes_prints_alt_publishes_alt_causes", "adjunct_any_minor", "condition_production_of_such_visual_depiction_involves_the_use_of_a_minor_engaging", "cross_reference_e", "locative_any_act_of_sexually_explicit_conduct", "locative_circumstance", "locative_sexually_explicit_conduct_plus_such_visual_depiction_ism_db551c66", "manner_alt", "purpose_purpose_of_producing_a_visual_depiction_of_such_conduct", "recipient_be_made_printed_alt_published_any_notice_alt_82daf16e", "recipient_receive_exchange_buy_produce_display_distribute_alt_reproduce_any_visual_depiction", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "any_person_whomarker",
      "be_punished", "asm_provided",
      ["actor_qualifier_described_in_paragraph_2_knowingly_makes_prints_alt_publishes_alt_causes", "adjunct_any_minor", "condition_production_of_such_visual_depiction_involves_the_use_of_a_minor_engaging", "cross_reference_e", "locative_any_act_of_sexually_explicit_conduct", "locative_circumstance", "locative_sexually_explicit_conduct_plus_such_visual_depiction_ism_db551c66", "manner_alt", "purpose_purpose_of_producing_a_visual_depiction_of_such_conduct", "recipient_be_made_printed_alt_published_any_notice_alt_82daf16e", "recipient_receive_exchange_buy_produce_display_distribute_alt_reproduce_any_visual_depiction", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport865
end ca8917a68

-- Original draft: clause:sha256:e3203be78c9f2eff8a4782c5273078f8634703df9b29a5ec8372d2bdf3ecc39e
-- 18 U.S.C. § 2251 (kernel_status=pass)
namespace cfebb1c7e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_whomarker_employs_uses_persuades_induces_entices_alt_coerces_any_minor", "adjunct_intent_thatm_such_minor_engage", "condition_such_person_knows_alt_hasm_reason", "condition_such_visual_depiction_hasm_actually_beenm_transported_alt_6420f809", "condition_thatm_visual_depiction_wasm_produced_alt_transmitted_using_8995143e", "condition_thatm_visual_depiction_wasm_produced_alt_transmitted_using_8c9c42d0", "cross_reference_e", "locative_alt_affecting_interstate_alt_foreign_commerce", "locative_alt_affecting_interstate_alt_foreign_commerce_alt", "locative_alt_affecting_interstate_alt_foreign_commerce_alt_mailed", "locative_alt_whomarker_hasm_a_minor_assist_any_other_person", "locative_alt_whomarker_transports_any_minor", "locative_any_sexually_explicit_conduct", "locative_any_territory_alt_possession_of_the_united_states", "manner_any_means_including", "manner_computer_alt", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct_alt", "purpose_purpose_of_transmitting_a_live_visual_depiction_of_such_conduct", "recipient_engage", "recipient_know_thatm_such_visual_depiction_will_be_transported_fa53205d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_whomarker_employs_uses_persuades_induces_entices_alt_coerces_any_minor", "adjunct_intent_thatm_such_minor_engage", "condition_such_person_knows_alt_hasm_reason", "condition_such_visual_depiction_hasm_actually_beenm_transported_alt_6420f809", "condition_thatm_visual_depiction_wasm_produced_alt_transmitted_using_8995143e", "condition_thatm_visual_depiction_wasm_produced_alt_transmitted_using_8c9c42d0", "cross_reference_e", "locative_alt_affecting_interstate_alt_foreign_commerce", "locative_alt_affecting_interstate_alt_foreign_commerce_alt", "locative_alt_affecting_interstate_alt_foreign_commerce_alt_mailed", "locative_alt_whomarker_hasm_a_minor_assist_any_other_person", "locative_alt_whomarker_transports_any_minor", "locative_any_sexually_explicit_conduct", "locative_any_territory_alt_possession_of_the_united_states", "manner_any_means_including", "manner_computer_alt", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct_alt", "purpose_purpose_of_transmitting_a_live_visual_depiction_of_such_conduct", "recipient_engage", "recipient_know_thatm_such_visual_depiction_will_be_transported_fa53205d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport862
end cfebb1c7e

-- Original draft: clause:sha256:e755fe09417d53e1b02c22f02596013e1314116d30489743fe444ff527ea9d9b
-- 18 U.S.C. § 2251 (kernel_status=pass)
namespace c601ded29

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

def rule : CanonicalRule := { modality := "O", actor := "any_parent_legal_guardian_alt_person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_having_custody_alt_control_of_a_minor_whomarker_knowingly_permits_such_minor", "condition_such_parent", "condition_such_parent_legal_guardian_alt_person_knows_alt_hasm_reason", "condition_such_visual_depiction_hasm_actually_beenm_transported_alt_6420f809", "condition_thatm_visual_depiction_wasm_produced_alt_transmitted_using_8995143e", "condition_thatm_visual_depiction_wasm_produced_alt_transmitted_using_8c9c42d0", "cross_reference_this_section", "locative_alt", "locative_alt_affecting_interstate_alt_foreign_commerce", "locative_alt_affecting_interstate_alt_foreign_commerce_alt_mailed", "locative_sexually_explicit_conduct", "manner_any_means_including", "manner_computer_alt", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct_alt", "purpose_purpose_of_transmitting_a_live_visual_depiction_of_such_conduct", "recipient_assist_any_other_person", "recipient_engage", "recipient_know_thatm_such_visual_depiction_will_be_transported_fa53205d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "any_parent_legal_guardian_alt_person",
      "be_punished", "asm_provided",
      ["actor_qualifier_having_custody_alt_control_of_a_minor_whomarker_knowingly_permits_such_minor", "condition_such_parent", "condition_such_parent_legal_guardian_alt_person_knows_alt_hasm_reason", "condition_such_visual_depiction_hasm_actually_beenm_transported_alt_6420f809", "condition_thatm_visual_depiction_wasm_produced_alt_transmitted_using_8995143e", "condition_thatm_visual_depiction_wasm_produced_alt_transmitted_using_8c9c42d0", "cross_reference_this_section", "locative_alt", "locative_alt_affecting_interstate_alt_foreign_commerce", "locative_alt_affecting_interstate_alt_foreign_commerce_alt_mailed", "locative_sexually_explicit_conduct", "manner_any_means_including", "manner_computer_alt", "purpose_purpose_of_producing_any_visual_depiction_of_such_conduct_alt", "purpose_purpose_of_transmitting_a_live_visual_depiction_of_such_conduct", "recipient_assist_any_other_person", "recipient_engage", "recipient_know_thatm_such_visual_depiction_will_be_transported_fa53205d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport863
end c601ded29

-- Registration of usc:us:18:2251 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2251
