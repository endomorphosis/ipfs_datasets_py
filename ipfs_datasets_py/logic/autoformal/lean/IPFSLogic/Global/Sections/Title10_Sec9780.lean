-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9780
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7173e3008b8de0efa031dc50ab51e4bfff91e9dfc8b96311756376f89fad15f8
-- 10 U.S.C. § 9780 (kernel_status=pass)
namespace c8f6b5e55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_lease_any_building_alt_part_of_a_building", conditions := ["actor_qualifier_of_the_air_force", "condition_war_ism_imminent", "locative_district_of_columbia_thatm_maym_be_needed", "purpose_military_purposes", "scope_a", "unclassified_prefix_in_time_of_war_alt_when_war_ism_imminent"], exceptions := [], temporal := [] }

theorem shardTransport13712 :
    readRule rule = ("P", "secretary",
      "acquire", "by_lease_any_building_alt_part_of_a_building",
      ["actor_qualifier_of_the_air_force", "condition_war_ism_imminent", "locative_district_of_columbia_thatm_maym_be_needed", "purpose_military_purposes", "scope_a", "unclassified_prefix_in_time_of_war_alt_when_war_ism_imminent"], [],
      []) := rfl

#print axioms shardTransport13712
end c8f6b5e55

-- Original draft: clause:sha256:74fc29bbd2d20ede00f8f142c8ff29f0f05f5b31f99ba20028d4d6fb3a1ceea8
-- 10 U.S.C. § 9780 (kernel_status=pass)
namespace c0f2862a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "plus_pay_out_of_funds_appropriated", conditions := ["manner_department_of_the_air_force_just_compensation", "purpose_payment_of_rent", "purpose_thatm_use"], exceptions := [], temporal := [] }

theorem shardTransport13713 :
    readRule rule = ("O", "secretary",
      "determine", "plus_pay_out_of_funds_appropriated",
      ["manner_department_of_the_air_force_just_compensation", "purpose_payment_of_rent", "purpose_thatm_use"], [],
      []) := rfl

#print axioms shardTransport13713
end c0f2862a1

-- Registration of usc:us:10:9780 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9780
