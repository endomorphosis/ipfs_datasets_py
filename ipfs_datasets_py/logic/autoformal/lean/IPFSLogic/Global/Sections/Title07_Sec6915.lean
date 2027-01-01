-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1fdc2209520bb45c5c16d93f26a7e6a89353ed83f7bd421531cf1c592690055
-- 7 U.S.C. § 6915 (kernel_status=pass)
namespace c78e59971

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

def rule : CanonicalRule := { modality := "O", actor := "joint_use", action := "require", object := "agencies", conditions := ["actor_qualifier_of_resources_plus_offices_required_when_two_alt_618c3bcd", "adjunct_thatm_field_office", "condition_two_alt_more_agencies_of_the_department_share_a_common_field_office", "recipient_jointly_use_office_space_equipment_office_supplies_administrative_00fc1b09", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8297 :
    readRule rule = ("O", "joint_use",
      "require", "agencies",
      ["actor_qualifier_of_resources_plus_offices_required_when_two_alt_618c3bcd", "adjunct_thatm_field_office", "condition_two_alt_more_agencies_of_the_department_share_a_common_field_office", "recipient_jointly_use_office_space_equipment_office_supplies_administrative_00fc1b09", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8297
end c78e59971

-- Original draft: clause:sha256:cb83e5222a5a5e542ba5b182fe9b5783adbacef6cbebfcd7970fb2702331ca73
-- 7 U.S.C. § 6915 (kernel_status=pass)
namespace c2c45a0c3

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

def rule : CanonicalRule := { modality := "O", actor := "combination", action := "combine", object := "field_offices_of_agencies", conditions := ["actor_coordination_effective_plus_improved_service_the_secretary", "actor_qualifier_of_offices_required_where_practicable_plus_toward_the_extent_consistent_with_efficient", "recipient_reduce_personnel_plus_duplicative_overhead_expenses", "scope_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport8296 :
    readRule rule = ("O", "combination",
      "combine", "field_offices_of_agencies",
      ["actor_coordination_effective_plus_improved_service_the_secretary", "actor_qualifier_of_offices_required_where_practicable_plus_toward_the_extent_consistent_with_efficient", "recipient_reduce_personnel_plus_duplicative_overhead_expenses", "scope_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport8296
end c2c45a0c3

-- Registration of usc:us:7:6915 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6915
