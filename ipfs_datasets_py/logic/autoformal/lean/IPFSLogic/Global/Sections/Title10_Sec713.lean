-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261a8c0321ee29a5bfe1c5257d0ade9f6e84a7f48c758520bf3f639be8c97be2
-- 10 U.S.C. § 713 (kernel_status=pass)
namespace cf7081bd3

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_member_so_assigned_alt_detailed", action := "be_paid", object := "traveling_expenses_authorized", conditions := ["purpose_officers_of_the_foreign_service_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport10775 :
    readRule rule = ("P", "however_a_member_so_assigned_alt_detailed",
      "be_paid", "traveling_expenses_authorized",
      ["purpose_officers_of_the_foreign_service_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport10775
end cf7081bd3

-- Original draft: clause:sha256:2a073af6d7f3b57c88ea4d4d99f310b3ca0b35ab8b5b4906d3385f9d811593bb
-- 10 U.S.C. § 713 (kernel_status=pass)
namespace c69c8ac20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "assign", object := "alt_detail_a_member", conditions := ["adjunct_alt", "adjunct_department_of_state", "adjunct_reimbursement", "cross_reference_a", "purpose_duty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10774 :
    readRule rule = ("P", "secretary_concerned",
      "assign", "alt_detail_a_member",
      ["adjunct_alt", "adjunct_department_of_state", "adjunct_reimbursement", "cross_reference_a", "purpose_duty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10774
end c69c8ac20

-- Original draft: clause:sha256:6b2530c2c1a868e93482cf32b7f20214b5adbb5f53035292ee8a0182e45dc608
-- 10 U.S.C. § 713 (kernel_status=pass)
namespace c062d4c74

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

def rule : CanonicalRule := { modality := "O", actor := "these_expenses", action := "be", object := "paid_from_appropriations_of_the_department_of_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10776 :
    readRule rule = ("O", "these_expenses",
      "be", "paid_from_appropriations_of_the_department_of_state",
      [], [],
      []) := rfl

#print axioms shardTransport10776
end c062d4c74

-- Original draft: clause:sha256:a3e7ba42aacae3549c73b5e931261999efc63ad5cc130469f2217e3a655f53d5
-- 10 U.S.C. § 713 (kernel_status=pass)
namespace ce43aec8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "alt_detail_members_of_the_armed_forces_under_his_jurisdiction", conditions := ["actor_qualifier_of_a_military_department", "condition_upon_the_request_of_the_secretary_of_state", "manner_alt", "manner_united_states_2_asm_inspectors_alt_supervisors_of_533db6ba", "purpose_duty_1_asm_inspectors_of_buildings_owned_alt_occupied_abroad", "purpose_united_states_plus_3_asm_couriers_of_the_department_of_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10773 :
    readRule rule = ("P", "secretary",
      "assign", "alt_detail_members_of_the_armed_forces_under_his_jurisdiction",
      ["actor_qualifier_of_a_military_department", "condition_upon_the_request_of_the_secretary_of_state", "manner_alt", "manner_united_states_2_asm_inspectors_alt_supervisors_of_533db6ba", "purpose_duty_1_asm_inspectors_of_buildings_owned_alt_occupied_abroad", "purpose_united_states_plus_3_asm_couriers_of_the_department_of_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10773
end ce43aec8b

-- Registration of usc:us:10:713 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec713
