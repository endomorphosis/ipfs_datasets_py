-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:447e92175e99417ab35c7553d448c693dc65ae230e21d3c9f16065adb6ba5424
-- 49 U.S.C. § 11121 (kernel_status=pass)
namespace ca1ceffc6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "rail_carrier", conditions := ["condition_board_decides_thatm_the_rail_carrier_hasm_materially_b03e2bdd", "recipient_furnish_safe_plus_adequate_car_service", "recipient_provide_facilities_plus_equipment_thatm_arem_reasonably_necessary"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("P", "board",
      "require", "rail_carrier",
      ["condition_board_decides_thatm_the_rail_carrier_hasm_materially_b03e2bdd", "recipient_furnish_safe_plus_adequate_car_service", "recipient_provide_facilities_plus_equipment_thatm_arem_reasonably_necessary"], [],
      []) := rfl

#print axioms shardTransport354
end ca1ceffc6

-- Original draft: clause:sha256:92ea5ae9128090e1ce0cb9f875bea02d36b62648024195a852fbcf3afd2a92c1
-- 49 U.S.C. § 11121 (kernel_status=pass)
namespace c35729c09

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "rail_carrier", conditions := ["adjunct_board", "recipient_file_its_car_service_rules", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("P", "board",
      "require", "rail_carrier",
      ["adjunct_board", "recipient_file_its_car_service_rules", "scope_2"], [],
      []) := rfl

#print axioms shardTransport357
end c35729c09

-- Original draft: clause:sha256:e216d37ed30dfcde65b56ba1c9b3b668ca310116961193e1e9c1c54de863f88a
-- 49 U.S.C. § 11121 (kernel_status=pass)
namespace c7f933a9f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "act", object := "later_a_hearing", conditions := ["adjunct_evidence_presented_thatm_a_providing_the_facilities_alt_4dfc4939", "adjunct_record_plus_an_affirmative_finding_based", "condition_only", "purpose_facilities_alt_equipment_including_a_return_equal", "recipient_alt_equipment_will_non_impair_the_ability_of_the_rail_carrier", "recipient_attract_adequate_capital", "recipient_provide_safe_plus_adequate_transportation_b_the_amount_spent", "recipient_rail_carrier_s_current_cost_of_capital_will_77d73ea4"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("P", "board",
      "act", "later_a_hearing",
      ["adjunct_evidence_presented_thatm_a_providing_the_facilities_alt_4dfc4939", "adjunct_record_plus_an_affirmative_finding_based", "condition_only", "purpose_facilities_alt_equipment_including_a_return_equal", "recipient_alt_equipment_will_non_impair_the_ability_of_the_rail_carrier", "recipient_attract_adequate_capital", "recipient_provide_safe_plus_adequate_transportation_b_the_amount_spent", "recipient_rail_carrier_s_current_cost_of_capital_will_77d73ea4"], [],
      []) := rfl

#print axioms shardTransport356
end c7f933a9f

-- Original draft: clause:sha256:e64e833694ca17039f5cb376f4c15beefee7690ccfb027dfb2319f598a94cb17
-- 49 U.S.C. § 11121 (kernel_status=pass)
namespace cec247671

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation", action := "furnish", object := "safe_plus_adequate_car_service_plus_establish", conditions := ["adjunct_car_service", "condition_jurisdiction_of_the_board_under_this_part", "object_qualifier_observe_plus_enforce_reasonable_rules_plus_practices", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "rail_carrier_providing_transportation",
      "furnish", "safe_plus_adequate_car_service_plus_establish",
      ["adjunct_car_service", "condition_jurisdiction_of_the_board_under_this_part", "object_qualifier_observe_plus_enforce_reasonable_rules_plus_practices", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport353
end cec247671

-- Original draft: clause:sha256:efb8d8eac8cc8e90c3f2b4ec2cc4a1c2e93c36ab66378fc405c9f6881246ee4e
-- 49 U.S.C. § 11121 (kernel_status=pass)
namespace c5c49ea7b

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "proceeding_under_this_paragraph", conditions := ["condition_12761c87637d"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("P", "board",
      "begin", "proceeding_under_this_paragraph",
      ["condition_12761c87637d"], [],
      []) := rfl

#print axioms shardTransport355
end c5c49ea7b

-- Original draft: clause:sha256:fc8f35733be469d3d319a8f7ce4b0e93967bac2e0664b2af52af8bde35b0edc7
-- 49 U.S.C. § 11121 (kernel_status=pass)
namespace cf1872fdd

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "designate", object := "plus_appoint_agents_plus_agencies", conditions := ["recipient_car_service_plus_matters_under_sections_11123_plus_a5bdd30a", "recipient_make_plus_carry_out_its_directions_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("P", "board",
      "designate", "plus_appoint_agents_plus_agencies",
      ["recipient_car_service_plus_matters_under_sections_11123_plus_a5bdd30a", "recipient_make_plus_carry_out_its_directions_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport358
end cf1872fdd

-- Registration of usc:us:49:11121 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11121
