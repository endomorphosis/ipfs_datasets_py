-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a4abba65c2931c821281f792e0c7e9ee08143404ae6794ee81c44607d28ca9
-- 21 U.S.C. § 350e (kernel_status=pass)
namespace c7c6ad856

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "in_the_federal_register_any_waiver_plus_the_reasons", conditions := ["purpose_waiver", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "in_the_federal_register_any_waiver_plus_the_reasons",
      ["purpose_waiver", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1105
end c7c6ad856

-- Original draft: clause:sha256:4d310849ea4e3d2218e893cd2019bf395cedc0532c7f1e6f081d281d0ab0f531
-- 21 U.S.C. § 350e (kernel_status=pass)
namespace c5e280147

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_1", action := "waive", object := "any_requirement", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_waiver_a_will_non_result", "cross_reference_this_section", "locative_general_the_secretary", "locative_transportation_of_food_under_conditions_thatm_wouldm_be_unsafe", "purpose_human_alt_animal_health", "purpose_human_alt_animal_health_plus_b_will_non_be_contrary", "recipient_any_class_of_persons_vehicles_food_alt_nonfood_products", "recipient_public_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("P", "waivers_1",
      "waive", "any_requirement",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_waiver_a_will_non_result", "cross_reference_this_section", "locative_general_the_secretary", "locative_transportation_of_food_under_conditions_thatm_wouldm_be_unsafe", "purpose_human_alt_animal_health", "purpose_human_alt_animal_health_plus_b_will_non_be_contrary", "recipient_any_class_of_persons_vehicles_food_alt_nonfood_products", "recipient_public_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1104
end c5e280147

-- Original draft: clause:sha256:b2914053fba1ac47cac8a46ad8fdbff5e0990c678b58a131e0a95e5fa173ace7
-- 21 U.S.C. § 350e (kernel_status=pass)
namespace cbbcffda8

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "assistance", conditions := ["actor_coordination_secretary_of_agriculture_the_administrator_of_the_environmental_7d46f9e7", "actor_qualifier_of_other_agencies_the_secretary_of_transportation", "adjunct_request", "purpose_purposes_of_carrying_out_this_section", "recipient_extent_resources_arem_available", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "assistance",
      "provide", "assistance",
      ["actor_coordination_secretary_of_agriculture_the_administrator_of_the_environmental_7d46f9e7", "actor_qualifier_of_other_agencies_the_secretary_of_transportation", "adjunct_request", "purpose_purposes_of_carrying_out_this_section", "recipient_extent_resources_arem_available", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1106
end cbbcffda8

-- Original draft: clause:sha256:ca777ff76996c07928d954bea5f9f1005de442a769a35b78e21becc6bd25335c
-- 21 U.S.C. § 350e (kernel_status=pass)
namespace c4a4744c0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "by", object := "regulation_require_shippers_carriers", conditions := ["locative_transportation_of_food", "manner_motor_vehicle_alt_rail_vehicle_receivers_plus_other_persons_engaged", "manner_secretary", "recipient_ensure_thatm_food_ism_non_transported_under_conditions_b643e24b", "recipient_use_sanitary_transportation_practices_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "regulations_the_secretary",
      "by", "regulation_require_shippers_carriers",
      ["locative_transportation_of_food", "manner_motor_vehicle_alt_rail_vehicle_receivers_plus_other_persons_engaged", "manner_secretary", "recipient_ensure_thatm_food_ism_non_transported_under_conditions_b643e24b", "recipient_use_sanitary_transportation_practices_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1103
end c4a4744c0

-- Registration of usc:us:21:350e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350e
