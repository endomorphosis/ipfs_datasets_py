-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6713bb3d1e6a0604812b330e99909d191fe24737e7e279a0eecccc40f02f4bb
-- 33 U.S.C. § 1509 (kernel_status=pass)
namespace cd0683ba2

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

def rule : CanonicalRule := { modality := "O", actor := "safety_zones_designation_construction_period_permitted_activities_1", action := "designate", object := "zone_of_appropriate_size_around_plus", conditions := ["actor_coordination_secretary_of_commerce_the_secretary_of_state_plus_6eaaade4", "adjunct_secretary_of_the_interior", "condition_recognized_principles_of_international_law_plus", "object_qualifier_including_any_deepwater_port", "purpose_purpose_of_navigational_safety", "scope_d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1590 :
    readRule rule = ("O", "safety_zones_designation_construction_period_permitted_activities_1",
      "designate", "zone_of_appropriate_size_around_plus",
      ["actor_coordination_secretary_of_commerce_the_secretary_of_state_plus_6eaaade4", "adjunct_secretary_of_the_interior", "condition_recognized_principles_of_international_law_plus", "object_qualifier_including_any_deepwater_port", "purpose_purpose_of_navigational_safety", "scope_d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1590
end cd0683ba2

-- Original draft: clause:sha256:a8d8879bc95339dfe08ea0485070fa369bc4a0f598d762aae2a22fc38022c07c
-- 33 U.S.C. § 1509 (kernel_status=pass)
namespace c2568dc1f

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

def rule : CanonicalRule := { modality := "O", actor := "marking", action := "mark", object := "for_the_protection", conditions := ["actor_qualifier_of_components_payment_of_cost_the_secretary", "manner_applicable_regulations", "object_qualifier_of_navigation_any_component_of_a_deepwater_port_whenever_the_licensee_fails", "recipient_mark_such_component", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "marking",
      "mark", "for_the_protection",
      ["actor_qualifier_of_components_payment_of_cost_the_secretary", "manner_applicable_regulations", "object_qualifier_of_navigation_any_component_of_a_deepwater_port_whenever_the_licensee_fails", "recipient_mark_such_component", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1588
end c2568dc1f

-- Original draft: clause:sha256:a96d9e55e9807b2b2e98e7a8ac3d1dd856bf9336569648a1121815446e4b125f
-- 33 U.S.C. § 1509 (kernel_status=pass)
namespace cac1a8c6f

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

def rule : CanonicalRule := { modality := "O", actor := "alt_uses", action := "be_permitted", object := "arem_incompatible", conditions := ["adjunct_operation_of_the_deepwater_port", "unclassified_prefix_in_such_zone_none_installations_structures"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "alt_uses",
      "be_permitted", "arem_incompatible",
      ["adjunct_operation_of_the_deepwater_port", "unclassified_prefix_in_such_zone_none_installations_structures"], [],
      []) := rfl

#print axioms shardTransport1591
end cac1a8c6f

-- Original draft: clause:sha256:ae19e3dcab4574f5bf4477a92df3b01c5674971bdf42bb1b60dca09515e9e935
-- 33 U.S.C. § 1509 (kernel_status=pass)
namespace cfb86753f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_procedures", action := "prescribe", object := "plus_enforce_procedures_either", conditions := ["adjunct_construction_plus_operation_of_such_deepwater_port", "adjunct_respect", "condition_recognized_principles_of_international_law_plus_the_provision_of_adequate_opportunities", "manner_licensee_s_operations_manual", "manner_regulation", "purpose_basic_standards_plus_conditions_alt", "purpose_public_involvement_the_secretary", "recipient_clean_up_any_pollutants_whichm_maym_be_discharged_plus_c", "recipient_otherwisem_prevent_alt_minimize_any_adverse_impact", "recipient_plus_maintenance_required_a", "recipient_prevent_pollution_of_the_marine_environment_b", "recipient_rules_governing_vessel_movement_loading_plus_unloading_procedures_b6d4ed63", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "regulations_plus_procedures",
      "prescribe", "plus_enforce_procedures_either",
      ["adjunct_construction_plus_operation_of_such_deepwater_port", "adjunct_respect", "condition_recognized_principles_of_international_law_plus_the_provision_of_adequate_opportunities", "manner_licensee_s_operations_manual", "manner_regulation", "purpose_basic_standards_plus_conditions_alt", "purpose_public_involvement_the_secretary", "recipient_clean_up_any_pollutants_whichm_maym_be_discharged_plus_c", "recipient_otherwisem_prevent_alt_minimize_any_adverse_impact", "recipient_plus_maintenance_required_a", "recipient_prevent_pollution_of_the_marine_environment_b", "recipient_rules_governing_vessel_movement_loading_plus_unloading_procedures_b6d4ed63", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1586
end cfb86753f

-- Original draft: clause:sha256:b299e47850824b9631a265d35642de553f15faecbec6113df3e349c4c9a04fc6
-- 33 U.S.C. § 1509 (kernel_status=pass)
namespace cc9c8c8c2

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

def rule : CanonicalRule := { modality := "O", actor := "safety", action := "issue", object := "plus_enforce_regulations", conditions := ["actor_qualifier_of_property_plus_life_regulations_the_secretary", "adjunct_respect", "locative_any_deepwater_port_plus_the_waters_adjacent_thereto", "recipient_lights_plus_other_warning_devices_safety_equipment_plus_other_matters_relating", "recipient_promotion_of_safety_of_life_plus_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "safety",
      "issue", "plus_enforce_regulations",
      ["actor_qualifier_of_property_plus_life_regulations_the_secretary", "adjunct_respect", "locative_any_deepwater_port_plus_the_waters_adjacent_thereto", "recipient_lights_plus_other_warning_devices_safety_equipment_plus_other_matters_relating", "recipient_promotion_of_safety_of_life_plus_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1587
end cc9c8c8c2

-- Original draft: clause:sha256:d596687d21c0339769b79c0076734209b29ae7327335d30df3dbb518f2f8e68a
-- 33 U.S.C. § 1509 (kernel_status=pass)
namespace c4c2c17da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_define_permitted_activities", conditions := [], exceptions := [], temporal := ["within_such_zone"] }

theorem shardTransport1592 :
    readRule rule = ("O", "secretary",
      "by", "regulation_define_permitted_activities",
      [], [],
      ["within_such_zone"]) := rfl

#print axioms shardTransport1592
end c4c2c17da

-- Original draft: clause:sha256:f909586c53a3d046ba4d645135f91a06f2f6ee21ed74b43ee15dc9142c24ae25
-- 33 U.S.C. § 1509 (kernel_status=pass)
namespace c79dd2c09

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "pay", object := "cost_of_such_marking", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "licensee",
      "pay", "cost_of_such_marking",
      [], [],
      []) := rfl

#print axioms shardTransport1589
end c79dd2c09

-- Registration of usc:us:33:1509 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1509
