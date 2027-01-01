-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf660bbf80c887d8db392e8522bb663bc9c9add513c25190c5f19b0aa9edab9
-- 16 U.S.C. § 1443 (kernel_status=pass)
namespace c20f28791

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

def rule : CanonicalRule := { modality := "O", actor := "other_amounts_all_other_amounts_recovered", action := "be_used", object := "in_order_of_priority_a", conditions := ["purpose_costs_of_monitoring_plus_the_costs_of_curation_c1088dfc", "recipient_restore_degraded_sanctuary_resources_of_other_national_marine_sanctuaries", "recipient_restore_degraded_sanctuary_resources_of_the_national_marine_83a7df5f", "recipient_restore_replace_alt_acquire_the_equivalent_of_the_274158c2", "recipient_sanctuary_resources_plus_habitats_thatm_arem_comparable", "recipient_sanctuary_resources_thatm_werem_the_subject_of_the_action_plus_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "other_amounts_all_other_amounts_recovered",
      "be_used", "in_order_of_priority_a",
      ["purpose_costs_of_monitoring_plus_the_costs_of_curation_c1088dfc", "recipient_restore_degraded_sanctuary_resources_of_other_national_marine_sanctuaries", "recipient_restore_degraded_sanctuary_resources_of_the_national_marine_83a7df5f", "recipient_restore_replace_alt_acquire_the_equivalent_of_the_274158c2", "recipient_sanctuary_resources_plus_habitats_thatm_arem_comparable", "recipient_sanctuary_resources_thatm_werem_the_subject_of_the_action_plus_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1251
end c20f28791

-- Original draft: clause:sha256:75fed0e12e86f222d38eeade74663750aadd6d61e57f967bde5c0ce48913bf33
-- 16 U.S.C. § 1443 (kernel_status=pass)
namespace ced63c5d5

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

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_barred", object := "barred", conditions := ["actor_qualifier_of_limitations_an_action_for_response_costs_alt_damages", "adjunct_whichm_the_secretary_completes_a_damage_assessment_plus_restoration_plan", "cross_reference_c", "object_qualifier_ism_filed", "purpose_sanctuary_resources", "recipient_whichm_the_action_relates", "scope_e"], exceptions := ["exception_complaint", "exception_complaint_ism_filed_inside_3_years"], temporal := ["after_the_date", "within_3_years"] }

theorem shardTransport1253 :
    readRule rule = ("O", "statute",
      "be_barred", "barred",
      ["actor_qualifier_of_limitations_an_action_for_response_costs_alt_damages", "adjunct_whichm_the_secretary_completes_a_damage_assessment_plus_restoration_plan", "cross_reference_c", "object_qualifier_ism_filed", "purpose_sanctuary_resources", "recipient_whichm_the_action_relates", "scope_e"], ["exception_complaint", "exception_complaint_ism_filed_inside_3_years"],
      ["after_the_date", "within_3_years"]) := rfl

#print axioms shardTransport1253
end ced63c5d5

-- Original draft: clause:sha256:8bfc965429b7e23a24e0f160b1014fd5b37490f68f2d8c71c626cb0aee77e396
-- 16 U.S.C. § 1443 (kernel_status=pass)
namespace cd508acbb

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

def rule : CanonicalRule := { modality := "O", actor := "damage_assessment_the_secretary", action := "assess", object := "damages", conditions := ["manner_in_accordance_with", "recipient_sanctuary_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "damage_assessment_the_secretary",
      "assess", "damages",
      ["manner_in_accordance_with", "recipient_sanctuary_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1249
end cd508acbb

-- Original draft: clause:sha256:9728d2cbeb71a4ffea6a4774b3214a53896fb4d4e9a55e0193ea2f3e5d958be9
-- 16 U.S.C. § 1443 (kernel_status=pass)
namespace cc989b1c6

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "in_rem", conditions := ["adjunct_such_destruction_loss_alt_injury", "locative_rem_any_vessel_used", "purpose_response_costs_plus_damages_resulting", "recipient_destroy_cause_the_loss_of_alt_injure_any_sanctuary_resource", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "liability",
      "be_liable", "in_rem",
      ["adjunct_such_destruction_loss_alt_injury", "locative_rem_any_vessel_used", "purpose_response_costs_plus_damages_resulting", "recipient_destroy_cause_the_loss_of_alt_injure_any_sanctuary_resource", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1247
end cc989b1c6

-- Original draft: clause:sha256:a04e30b4ff7899ce5c65d77ccf0c4904018daa93434e605efc61173596a805af
-- 16 U.S.C. § 1443 (kernel_status=pass)
namespace c756985bf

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

def rule : CanonicalRule := { modality := "P", actor := "response_actions_plus_damage_assessment_1_response_actions_the_secretary", action := "undertake", object := "alt_authorize_all_necessary_actions", conditions := ["recipient_minimize_the_imminent_risk_of_such_destruction_loss_alt_injury", "recipient_prevent_alt_minimize_the_destruction_alt_loss_of_alt_injury", "recipient_sanctuary_resources_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("P", "response_actions_plus_damage_assessment_1_response_actions_the_secretary",
      "undertake", "alt_authorize_all_necessary_actions",
      ["recipient_minimize_the_imminent_risk_of_such_destruction_loss_alt_injury", "recipient_prevent_alt_minimize_the_destruction_alt_loss_of_alt_injury", "recipient_sanctuary_resources_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1248
end c756985bf

-- Original draft: clause:sha256:ab9175780f0de51e5edc23ef0ad5e70ca9839a64ab4eee477cb7d451bc85ec5a
-- 16 U.S.C. § 1443 (kernel_status=pass)
namespace cbaadc7c9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_state_coordination_amounts_recovered", action := "be_used", object := "under_paragraphs_2_a_plus_b", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_into", "manner_court_decree_alt_settlement_agreement_plus_an_agreement_entered", "manner_secretary_plus_the_governor_of_thatm_state", "recipient_sanctuary_resources_lying", "scope_3"], exceptions := [], temporal := ["within_the_jurisdiction_of_a_state"] }

theorem shardTransport1252 :
    readRule rule = ("O", "federal_state_coordination_amounts_recovered",
      "be_used", "under_paragraphs_2_a_plus_b",
      ["adjunct_respect", "cross_reference_this_section", "locative_into", "manner_court_decree_alt_settlement_agreement_plus_an_agreement_entered", "manner_secretary_plus_the_governor_of_thatm_state", "recipient_sanctuary_resources_lying", "scope_3"], [],
      ["within_the_jurisdiction_of_a_state"]) := rfl

#print axioms shardTransport1252
end cbaadc7c9

-- Original draft: clause:sha256:ac01aea3a122c7a95471258dfaccb5d662228531cd796327dbc8fcd2b120d4ad
-- 16 U.S.C. § 1443 (kernel_status=pass)
namespace ccc267099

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["condition_action_against_a_person_b_the_vessel_ism_located", "condition_action_against_a_vessel_alt_c_the_destruction_7df20e76", "cross_reference_this_subsection", "locative_whichm_a_the_defendant_ism_located_resides_alt_ism_doing_business", "purpose_any_district", "recipient_sanctuary_resource_occurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_united_states_district_court",
      ["condition_action_against_a_person_b_the_vessel_ism_located", "condition_action_against_a_vessel_alt_c_the_destruction_7df20e76", "cross_reference_this_subsection", "locative_whichm_a_the_defendant_ism_located_resides_alt_ism_doing_business", "purpose_any_district", "recipient_sanctuary_resource_occurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1250
end ccc267099

-- Registration of usc:us:16:1443 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1443
