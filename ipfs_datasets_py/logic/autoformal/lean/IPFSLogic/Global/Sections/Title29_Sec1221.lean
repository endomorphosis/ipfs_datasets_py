-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14365f56cb172ee8a25e1329bf80454ce2c50a6ff1f27217e0ad2a73ef4d09f0
-- 29 U.S.C. § 1221 (kernel_status=pass)
namespace cb00d6fc0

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

def rule : CanonicalRule := { modality := "O", actor := "by_agreement_among_the_chairmen", action := "be_furnished", object := "with_office_space_clerical_personnel_plus_such_supplies_plus_equipment", conditions := ["actor_coordination_joint_pension_profit_sharing_plus_employee_stock_ownership_plan_task_force", "actor_qualifier_of_such_committees", "object_qualifier_asm_maym_be_necessary", "purpose_joint_pension_profit_sharing_plus_employee_stock_ownership_plan_task_force", "recipient_carry_out_its_duties_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "by_agreement_among_the_chairmen",
      "be_furnished", "with_office_space_clerical_personnel_plus_such_supplies_plus_equipment",
      ["actor_coordination_joint_pension_profit_sharing_plus_employee_stock_ownership_plan_task_force", "actor_qualifier_of_such_committees", "object_qualifier_asm_maym_be_necessary", "purpose_joint_pension_profit_sharing_plus_employee_stock_ownership_plan_task_force", "recipient_carry_out_its_duties_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1204
end cb00d6fc0

-- Original draft: clause:sha256:6e6850e1cb0936c4aa4953ea9bd48ca0c1013f47792ce0c9e8505d408fc6da25
-- 29 U.S.C. § 1221 (kernel_status=pass)
namespace c4f77e7ba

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

def rule : CanonicalRule := { modality := "O", actor := "staffs", action := "carry", object := "out_the_duties_assigned_under_this_subchapter", conditions := ["actor_coordination_joint_committee_on_taxation_plus_the_committee_on_56170059", "actor_qualifier_of_the_committee_on_ways_plus_means_plus_bf2165f9", "recipient_joint_pension_profit_sharing_plus_employee_stock_ownership_plan_task_force"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "staffs",
      "carry", "out_the_duties_assigned_under_this_subchapter",
      ["actor_coordination_joint_committee_on_taxation_plus_the_committee_on_56170059", "actor_qualifier_of_the_committee_on_ways_plus_means_plus_bf2165f9", "recipient_joint_pension_profit_sharing_plus_employee_stock_ownership_plan_task_force"], [],
      []) := rfl

#print axioms shardTransport1203
end c4f77e7ba

-- Registration of usc:us:29:1221 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1221
