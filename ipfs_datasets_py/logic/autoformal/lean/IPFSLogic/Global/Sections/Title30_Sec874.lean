-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088969dd000ef61b8ce4433dc85365acbc3ed2a114b645442082cce1da722d3d
-- 30 U.S.C. § 874 (kernel_status=pass)
namespace cf639937c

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

def rule : CanonicalRule := { modality := "O", actor := "locomotives_plus_haulage_cars", action := "be_subject", object := "subject", conditions := ["adjunct_proper_margin_of_safety", "condition_where_space_does_non_permit_automatic_brakes", "manner_secretary_whichm_arem_designed", "recipient_speed_reduction_gear_alt_other_similar_devices_approved", "recipient_stop_the_locomotives_plus_haulage_cars"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "locomotives_plus_haulage_cars",
      "be_subject", "subject",
      ["adjunct_proper_margin_of_safety", "condition_where_space_does_non_permit_automatic_brakes", "manner_secretary_whichm_arem_designed", "recipient_speed_reduction_gear_alt_other_similar_devices_approved", "recipient_stop_the_locomotives_plus_haulage_cars"], [],
      []) := rfl

#print axioms shardTransport1900
end cf639937c

-- Original draft: clause:sha256:494f166506e161e76c78ac930135e6ce6eea2df740e1eb26dc4164b43e4870f1
-- 30 U.S.C. § 874 (kernel_status=pass)
namespace ca873b6d4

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_couplers", action := "be_equipped", object := "with_automatic_couplers", conditions := ["adjunct_alt", "adjunct_necessity_of_persons_going_between_the_ends_of_such_equipment", "manner_impact_plus_uncouple", "manner_operator_of_a_coal_mine", "object_qualifier_whichm_couple", "purpose_haulage_equipment_all_haulage_equipment_acquired", "scope_f"], exceptions := [], temporal := ["after_one_year", "after_the_operative_date_of_this_subchapter"] }

theorem shardTransport1901 :
    readRule rule = ("O", "automatic_couplers",
      "be_equipped", "with_automatic_couplers",
      ["adjunct_alt", "adjunct_necessity_of_persons_going_between_the_ends_of_such_equipment", "manner_impact_plus_uncouple", "manner_operator_of_a_coal_mine", "object_qualifier_whichm_couple", "purpose_haulage_equipment_all_haulage_equipment_acquired", "scope_f"], [],
      ["after_one_year", "after_the_operative_date_of_this_subchapter"]) := rfl

#print axioms shardTransport1901
end ca873b6d4

-- Original draft: clause:sha256:5a2214fd28e387352020d05b3ddb6df44892e369678f4ab399e0d6f37d8daabb
-- 30 U.S.C. § 874 (kernel_status=pass)
namespace c67538787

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

def rule : CanonicalRule := { modality := "O", actor := "rated_capacities_indicator", action := "havem", object := "rated_capacities_consistent", conditions := ["adjunct_loads_handled_plus_the_recommended_safety_factors_of_the_ropes_used", "purpose_position_of_cage_hoists", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "rated_capacities_indicator",
      "havem", "rated_capacities_consistent",
      ["adjunct_loads_handled_plus_the_recommended_safety_factors_of_the_ropes_used", "purpose_position_of_cage_hoists", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1898
end c67538787

-- Original draft: clause:sha256:7379f92e999f198a95748e4afa7658b99b58e936e35e4b3d75eb20cf95e9285a
-- 30 U.S.C. § 874 (kernel_status=pass)
namespace c59baf754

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

def rule : CanonicalRule := { modality := "O", actor := "hoist_handling_platforms_cages_alt_other_devices_used_toward_transport_persons", action := "be_equipped", object := "with_brakes_capable", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_94ed3548c04c", "object_qualifier_3cf1c9680cf6", "recipient_cbfe45543470"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("O", "hoist_handling_platforms_cages_alt_other_devices_used_toward_transport_persons",
      "be_equipped", "with_brakes_capable",
      ["actor_quantifier_9b8617fdfbba", "adjunct_94ed3548c04c", "object_qualifier_3cf1c9680cf6", "recipient_cbfe45543470"], [],
      []) := rfl

#print axioms shardTransport1897
end c59baf754

-- Original draft: clause:sha256:8ee33152e720a060997c125e79ac9b8e092e38d3f43ce91e9471a289acf5f882
-- 30 U.S.C. § 874 (kernel_status=pass)
namespace c92cb3c16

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

def rule : CanonicalRule := { modality := "O", actor := "all_haulage_equipment_without_automatic_couplers", action := "be_so", object := "equipped", conditions := ["adjunct_eb450149a6ee", "discourse_bb8c8605c55d", "locative_64c6c17ec05d", "locative_82aba7cc8358", "temporal_539bd5cbb895", "temporal_b4f538d09406"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "all_haulage_equipment_without_automatic_couplers",
      "be_so", "equipped",
      ["adjunct_eb450149a6ee", "discourse_bb8c8605c55d", "locative_64c6c17ec05d", "locative_82aba7cc8358", "temporal_539bd5cbb895", "temporal_b4f538d09406"], [],
      []) := rfl

#print axioms shardTransport1902
end c92cb3c16

-- Original draft: clause:sha256:90729c91b6eb81f1d4f9a980a26205cf388a59b6e95c508fc3f2218dbb9f4243
-- 30 U.S.C. § 874 (kernel_status=pass)
namespace cd216e0f9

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

def rule : CanonicalRule := { modality := "O", actor := "braking_equipment", action := "be_equipped", object := "with_automatic_brakes", conditions := ["condition_4ad1b9786a13", "locative_5f363f1ae7e6", "locative_bc4c5f5a711d", "purpose_b7d6b1897893", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "braking_equipment",
      "be_equipped", "with_automatic_brakes",
      ["condition_4ad1b9786a13", "locative_5f363f1ae7e6", "locative_bc4c5f5a711d", "purpose_b7d6b1897893", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1899
end cd216e0f9

-- Original draft: clause:sha256:b60c00f8d0b9ac163700642a46ff1d02fe1a6b6ad2e3c37469376700519a6430
-- 30 U.S.C. § 874 (kernel_status=pass)
namespace c707a3073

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

def rule : CanonicalRule := { modality := "O", actor := "transporting", action := "be_equipped", object := "with_overspeed_overwind_plus_automatic_stop_controls", conditions := ["actor_qualifier_of_persons_required_equipment_plus_capabilities_safety_catches_9f6dce17", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "transporting",
      "be_equipped", "with_overspeed_overwind_plus_automatic_stop_controls",
      ["actor_qualifier_of_persons_required_equipment_plus_capabilities_safety_catches_9f6dce17", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1896
end c707a3073

-- Registration of usc:us:30:874 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec874
