-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a6c2a151fe3220db4eeb3d8615a27a2ba2960bd66ede1dcb562d6333dcf00a
-- 49 U.S.C. § 40103 (kernel_status=pass)
namespace c0fed2a3b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plans_plus_policy", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "manner_regulation_alt_order_the_use_of_the_airspace_necessary", "purpose_use_of_the_navigable_airspace_plus_assign", "recipient_ensure_the_safety_of_aircraft_plus_the_efficient_use_of_airspace", "scope_1", "scope_b", "scope_use_of_airspace"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "administrator",
      "develop", "plans_plus_policy",
      ["actor_qualifier_of_the_federal_aviation_administration", "manner_regulation_alt_order_the_use_of_the_airspace_necessary", "purpose_use_of_the_navigable_airspace_plus_assign", "recipient_ensure_the_safety_of_aircraft_plus_the_efficient_use_of_airspace", "scope_1", "scope_b", "scope_use_of_airspace"], [],
      []) := rfl

#print axioms shardTransport4280
end c0fed2a3b

-- Original draft: clause:sha256:3261fff71eced4b35b5267b63d2165cabaca68eccb095f43059590c85f2acfcd
-- 49 U.S.C. § 40103 (kernel_status=pass)
namespace c4756c967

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_aircraft_non_part", action := "be_navigated", object := "in_the_united_states", conditions := ["actor_qualifier_of_the_armed_forces_of_a_foreign_country", "locative_in", "object_qualifier_asm_provided", "scope_c", "scope_foreign_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("P", "foreign_aircraft_non_part",
      "be_navigated", "in_the_united_states",
      ["actor_qualifier_of_the_armed_forces_of_a_foreign_country", "locative_in", "object_qualifier_asm_provided", "scope_c", "scope_foreign_aircraft"], [],
      []) := rfl

#print axioms shardTransport4284
end c4756c967

-- Original draft: clause:sha256:6ad6ce2c275f1369269c679c4a62e73833201ae766dcb0f8f6f5575683bf3954
-- 49 U.S.C. § 40103 (kernel_status=pass)
namespace c61d5924d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "To establish security provisions that will encourage and allow maximum use of the navigable airspace by civil aircraft consistent with national security, the Administrator, in consultation with the Secretary of Defense,", verb := "shall", items := ["(A) establish areas in the airspace the Administrator decides are necessary in the interest of national defense", "(B) by regulation or order, restrict or prohibit flight of civil aircraft that the Administrator cannot identify, locate, and control with available facilities in those areas"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4283 :
    readEnumerated rule = ("To establish security provisions that will encourage and allow maximum use of the navigable airspace by civil aircraft consistent with national security, the Administrator, in consultation with the Secretary of Defense,", "shall", ["(A) establish areas in the airspace the Administrator decides are necessary in the interest of national defense", "(B) by regulation or order, restrict or prohibit flight of civil aircraft that the Administrator cannot identify, locate, and control with available facilities in those areas"], ["(3)"], []) := rfl

#print axioms shardTransport4283
end c61d5924d

-- Original draft: clause:sha256:83d9338cededd8a13693854726c0268148e1212200174e000dd7829c92f5218c
-- 49 U.S.C. § 40103 (kernel_status=pass)
namespace c47ca61ff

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "modify", object := "alt_revoke_an_assignment", conditions := ["condition_required", "condition_required_in_the_public_interest", "locative_public_interest"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("P", "administrator",
      "modify", "alt_revoke_an_assignment",
      ["condition_required", "condition_required_in_the_public_interest", "locative_public_interest"], [],
      []) := rfl

#print axioms shardTransport4281
end c47ca61ff

-- Original draft: clause:sha256:d6a6c34bb1c268906dfc563947968656793e21afb6aaef7bc94eb9cb071e0424
-- 49 U.S.C. § 40103 (kernel_status=pass)
namespace cb6c3a667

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "air_traffic_regulations", conditions := ["adjunct_flight_of_aircraft_including_regulations", "adjunct_ground_c_using_the_navigable_airspace_efficiently_plus_76cf4f84", "adjunct_plus_between_aircraft_plus_airborne_objects", "adjunct_safe_altitudes", "purpose_a_navigating_protecting_plus_identifying_aircraft_b_protecting_individuals_plus_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4282 :
    readRule rule = ("O", "administrator",
      "prescribe", "air_traffic_regulations",
      ["adjunct_flight_of_aircraft_including_regulations", "adjunct_ground_c_using_the_navigable_airspace_efficiently_plus_76cf4f84", "adjunct_plus_between_aircraft_plus_airborne_objects", "adjunct_safe_altitudes", "purpose_a_navigating_protecting_plus_identifying_aircraft_b_protecting_individuals_plus_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4282
end cb6c3a667

-- Original draft: clause:sha256:f872555eea49b9409f74ec617786bed1eef3318c23f4aea198bfc31f703100e4
-- 49 U.S.C. § 40103 (kernel_status=pass)
namespace ceee17988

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_architectural_plus_transportation_barriers_compliance_board_established", conditions := ["adjunct_accessibility_of_commercial_airports_alt_commercial_air_transportation", "adjunct_disabilities", "cross_reference_section_502", "purpose_individuals", "purpose_toward_further_thatm_right"], exceptions := [], temporal := ["before_prescribing_a_regulation_alt_issuing_an_order_alt_procedure_thatm_will_havem_a_significant_impact"] }

theorem shardTransport4279 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_architectural_plus_transportation_barriers_compliance_board_established",
      ["adjunct_accessibility_of_commercial_airports_alt_commercial_air_transportation", "adjunct_disabilities", "cross_reference_section_502", "purpose_individuals", "purpose_toward_further_thatm_right"], [],
      ["before_prescribing_a_regulation_alt_issuing_an_order_alt_procedure_thatm_will_havem_a_significant_impact"]) := rfl

#print axioms shardTransport4279
end ceee17988

-- Registration of usc:us:49:40103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40103
