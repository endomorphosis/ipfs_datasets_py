-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16173488669c9b99bfe3047e9c20bedede2fa8040085d3a0b08f857c70041699
-- 7 U.S.C. § 6951 (kernel_status=pass)
namespace c04c8f4b0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_functions_the_under_secretary", action := "perform", object := "such_other_functions", conditions := ["actor_coordination_nutrition_plus_consumer_services", "actor_qualifier_of_agriculture_for_food", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8416 :
    readRule rule = ("O", "additional_functions_the_under_secretary",
      "perform", "such_other_functions",
      ["actor_coordination_nutrition_plus_consumer_services", "actor_qualifier_of_agriculture_for_food", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8416
end c04c8f4b0

-- Original draft: clause:sha256:5920af4c1c954fe9380a9a0ac9f680ab415eeeb7fecdf98b53c901db5cb334e5
-- 7 U.S.C. § 6951 (kernel_status=pass)
namespace ce324f5ae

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

def rule : CanonicalRule := { modality := "F", actor := "succession_any_official", action := "be_required", object := "required", conditions := ["actor_coordination_1994_plus_whomarker_wasm_appointed_by_the_president_afa40ead", "actor_qualifier_whomarker_ism_serving_asm_assistant_secretary_of_agriculture_f2d05add", "condition_litigation_delays_rapid_succession", "condition_secretary_establishes_the_position", "condition_secretary_establishes_the_position_plus_the_official_occupies_the_new_position", "cross_reference_a", "cross_reference_b", "manner_secretary", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_october_13_1994_alt_such_later_date_set", "within_180_days"] }

theorem shardTransport8417 :
    readRule rule = ("F", "succession_any_official",
      "be_required", "required",
      ["actor_coordination_1994_plus_whomarker_wasm_appointed_by_the_president_afa40ead", "actor_qualifier_whomarker_ism_serving_asm_assistant_secretary_of_agriculture_f2d05add", "condition_litigation_delays_rapid_succession", "condition_secretary_establishes_the_position", "condition_secretary_establishes_the_position_plus_the_official_occupies_the_new_position", "cross_reference_a", "cross_reference_b", "manner_secretary", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d", "temporal_lexeme_inside_180_days"], [],
      ["after_october_13_1994_alt_such_later_date_set", "within_180_days"]) := rfl

#print axioms shardTransport8417
end ce324f5ae

-- Original draft: clause:sha256:6d02957e6cfc67461789fe61e50aa57e76ed7a33579848a530e8175d6d26ec78
-- 7 U.S.C. § 6951 (kernel_status=pass)
namespace c56e7b9ba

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_required_cond_the_secretary_establishes_the_position", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_nutrition_plus_consumer_services_authorized_under_subsection_a_the_under_secretary", "actor_qualifier_of_under_secretary_of_agriculture_for_food", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_the_position_of_under_secretary_of_agriculture_for_food", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8415 :
    readRule rule = ("O", "confirmation_required_cond_the_secretary_establishes_the_position",
      "be_appointed", "appointed",
      ["actor_coordination_nutrition_plus_consumer_services_authorized_under_subsection_a_the_under_secretary", "actor_qualifier_of_under_secretary_of_agriculture_for_food", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_the_position_of_under_secretary_of_agriculture_for_food", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8415
end c56e7b9ba

-- Registration of usc:us:7:6951 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6951
