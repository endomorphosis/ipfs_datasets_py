-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15467391d6c0164689d318cafecba041a1220fb670d5573ee3a37bb07573ff11
-- 10 U.S.C. § 2421 (kernel_status=pass)
namespace c96505c99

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be", object := "for_furnishing_fresh_fruits_plus_vegetables", conditions := ["actor_coordination_navy_air_force_marine_corps_alt_space_force_arem_available", "locative_alt_space_force_asm_the_case", "locative_operation_maintenance", "locative_plus_improvement_of_any_plantation_alt_farm_outside_6180dc98", "purpose_expenditures_necessary", "purpose_subsistence_of_members_of_the_army", "recipient_armed_forces", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5570 :
    readRule rule = ("P", "appropriations",
      "be", "for_furnishing_fresh_fruits_plus_vegetables",
      ["actor_coordination_navy_air_force_marine_corps_alt_space_force_arem_available", "locative_alt_space_force_asm_the_case", "locative_operation_maintenance", "locative_plus_improvement_of_any_plantation_alt_farm_outside_6180dc98", "purpose_expenditures_necessary", "purpose_subsistence_of_members_of_the_army", "recipient_armed_forces", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5570
end c96505c99

-- Original draft: clause:sha256:2b35b154c46cd09719f216f2123b504c9249664ce82d2811f6851600a00c7495
-- 10 U.S.C. § 2421 (kernel_status=pass)
namespace ca221a013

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

def rule : CanonicalRule := { modality := "O", actor := "plantation_alt_farm_covered_by_subsection_a", action := "be_operated", object := "maintained_plus_improved", conditions := ["manner_private_contractor_alt_lessee_so_far_asm_practicable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5572 :
    readRule rule = ("O", "plantation_alt_farm_covered_by_subsection_a",
      "be_operated", "maintained_plus_improved",
      ["manner_private_contractor_alt_lessee_so_far_asm_practicable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5572
end ca221a013

-- Original draft: clause:sha256:80ded63190019a7d4039e18c52999a5f0d704b71d6b53580a1d17f3820019e35
-- 10 U.S.C. § 2421 (kernel_status=pass)
namespace c47870eb1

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

def rule : CanonicalRule := { modality := "P", actor := "fruits_plus_vegetables_produced", action := "be_sold", object := "outside_the_united_states", conditions := ["adjunct_armed_forces", "condition_only", "cross_reference_a_thatm_arem_over_the_amount_furnished_alt_sold", "recipient_armed_forces_alt", "recipient_civilians_serving", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5571 :
    readRule rule = ("P", "fruits_plus_vegetables_produced",
      "be_sold", "outside_the_united_states",
      ["adjunct_armed_forces", "condition_only", "cross_reference_a_thatm_arem_over_the_amount_furnished_alt_sold", "recipient_armed_forces_alt", "recipient_civilians_serving", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5571
end c47870eb1

-- Registration of usc:us:10:2421 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2421
