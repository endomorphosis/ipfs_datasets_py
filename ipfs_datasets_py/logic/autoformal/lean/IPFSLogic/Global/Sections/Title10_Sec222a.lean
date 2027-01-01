-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec222a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca7c57559a23a166f3b2a4100845ae1817a62180c1564ae432393512f26b136
-- 10 U.S.C. § 222a (kernel_status=pass)
namespace cdf5a3a69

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "present", object := "unfunded_priorities_covered", conditions := ["actor_quantifier_a9531f640279", "locative_0dcea69bf658", "manner_8604cf1b5a85", "recipient_8f153b927713", "scope_0e77e68ba547", "scope_fa07dea4f8ff"], exceptions := [], temporal := [] }

theorem shardTransport5142 :
    readRule rule = ("O", "report",
      "present", "unfunded_priorities_covered",
      ["actor_quantifier_a9531f640279", "locative_0dcea69bf658", "manner_8604cf1b5a85", "recipient_8f153b927713", "scope_0e77e68ba547", "scope_fa07dea4f8ff"], [],
      []) := rfl

#print axioms shardTransport5142
end cdf5a3a69

-- Original draft: clause:sha256:75e9b216f43322428f0d77cbd2c98d88ee4c4157b58be697dc741cd071e40ac9
-- 10 U.S.C. § 222a (kernel_status=pass)
namespace ce9c6d2cd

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

def rule : CanonicalRule := { modality := "O", actor := "officer_specified", action := "include", object := "in_a_report", conditions := ["adjunct_b5b23a8953d2", "condition_f905b19542ed", "cross_reference_311eeb30f753", "cross_reference_740df5ceed54", "cross_reference_a3f9f5c6a075", "locative_0e726e4c6d83", "locative_18816a71b59d", "locative_daac993642dc", "locative_e0ccbce4ffc2", "manner_8608552d4b4e", "object_qualifier_e06f8cfc39f1", "purpose_393b8aef85b8", "purpose_3e78a501d5f1", "purpose_5e483eb2a9c8", "recipient_06276d818509", "recipient_be97fe20a9f3", "scope_104785613fd9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport5143 :
    readRule rule = ("O", "officer_specified",
      "include", "in_a_report",
      ["adjunct_b5b23a8953d2", "condition_f905b19542ed", "cross_reference_311eeb30f753", "cross_reference_740df5ceed54", "cross_reference_a3f9f5c6a075", "locative_0e726e4c6d83", "locative_18816a71b59d", "locative_daac993642dc", "locative_e0ccbce4ffc2", "manner_8608552d4b4e", "object_qualifier_e06f8cfc39f1", "purpose_393b8aef85b8", "purpose_3e78a501d5f1", "purpose_5e483eb2a9c8", "recipient_06276d818509", "recipient_be97fe20a9f3", "scope_104785613fd9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport5143
end ce9c6d2cd

-- Original draft: clause:sha256:8b1736ae3d99d9183b11ab19a0ff1ac9946f802de794fae4930da5fac8d6127f
-- 10 U.S.C. § 222a (kernel_status=pass)
namespace c0ec2cdba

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_receipt", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_1535588ad996", "adjunct_7320a03917f3", "locative_5df0d828e6ca", "locative_951908260add", "locative_9ae2036d42f3", "locative_b60b28d391eb", "manner_eb795e0ec190", "object_qualifier_3e31642bfd88", "recipient_04fdb6ef6bcb", "recipient_663ea1bfffe5", "scope_54b2ae60ebc6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_receipt",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_1535588ad996", "adjunct_7320a03917f3", "locative_5df0d828e6ca", "locative_951908260add", "locative_9ae2036d42f3", "locative_b60b28d391eb", "manner_eb795e0ec190", "object_qualifier_3e31642bfd88", "recipient_04fdb6ef6bcb", "recipient_663ea1bfffe5", "scope_54b2ae60ebc6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5144
end c0ec2cdba

-- Original draft: clause:sha256:dc5667c9e63a9b564ca8f874f482227a9b38b49e87e05f294e3b1d21a9e2f62c
-- 10 U.S.C. § 222a (kernel_status=pass)
namespace cd2824b2f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_whichm_the_budget_of_the_president_for_a_6ab57d0f", "adjunct_unfunded_priorities_of_the_armed_force_alt_forces_dea6861b", "object_qualifier_of_defense_plus_the_chairman_of_the_joint_chiefs_of_staff_plus", "recipient_congressional_defense_committees_a_report", "scope_a", "scope_annual_report"], exceptions := [], temporal := [] }

theorem shardTransport5141 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_secretary",
      ["actor_qualifier_whichm_the_budget_of_the_president_for_a_6ab57d0f", "adjunct_unfunded_priorities_of_the_armed_force_alt_forces_dea6861b", "object_qualifier_of_defense_plus_the_chairman_of_the_joint_chiefs_of_staff_plus", "recipient_congressional_defense_committees_a_report", "scope_a", "scope_annual_report"], [],
      []) := rfl

#print axioms shardTransport5141
end cd2824b2f

-- Registration of usc:us:10:222a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec222a
