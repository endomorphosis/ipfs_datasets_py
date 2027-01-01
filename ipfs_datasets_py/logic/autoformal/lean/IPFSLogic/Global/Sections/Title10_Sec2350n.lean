-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:636da0606113b6a3e86ff35ee725d34cf01eebfd5f98d7aaaaf810688a0e195e
-- 10 U.S.C. § 2350n (kernel_status=pass)
namespace ceeb66b9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "authorize", object := "establishment_of_plus_the_participation", conditions := ["locative_the_north_atlantic_treaty_organization_joint_force_command", "locative_this_section_referred", "locative_united_states", "manner_members_of_the_armed_forces", "recipient_asm_the_joint_force_command", "recipient_be_established", "scope_a", "scope_authorization"], exceptions := [], temporal := [] }

theorem shardTransport5461 :
    readRule rule = ("O", "secretary_of_defense",
      "authorize", "establishment_of_plus_the_participation",
      ["locative_the_north_atlantic_treaty_organization_joint_force_command", "locative_this_section_referred", "locative_united_states", "manner_members_of_the_armed_forces", "recipient_asm_the_joint_force_command", "recipient_be_established", "scope_a", "scope_authorization"], [],
      []) := rfl

#print axioms shardTransport5461
end ceeb66b9d

-- Original draft: clause:sha256:7438cfbf84fee113d454bf2c5e5e757e412e2656178c52376cab01ac25f20599
-- 10 U.S.C. § 2350n (kernel_status=pass)
namespace cc7fd499e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "facilities_plus_equipment_of_the_department_of_defense", conditions := ["recipient_support_the_joint_force_command", "scope_b", "scope_use_of_department_of_defense_facilities_plus_equipment"], exceptions := [], temporal := [] }

theorem shardTransport5462 :
    readRule rule = ("P", "secretary",
      "use", "facilities_plus_equipment_of_the_department_of_defense",
      ["recipient_support_the_joint_force_command", "scope_b", "scope_use_of_department_of_defense_facilities_plus_equipment"], [],
      []) := rfl

#print axioms shardTransport5462
end cc7fd499e

-- Original draft: clause:sha256:bd4db83e29288bb2c3511e979e7844455cc5f841b4b1ebcb926dc18e4aa606db
-- 10 U.S.C. § 2350n (kernel_status=pass)
namespace cbc5031bf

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized_to_be_appropriated_to_the_department_of_defense", action := "be", object := "available_to_carry_out_the_purposes_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5463 :
    readRule rule = ("O", "amounts_authorized_to_be_appropriated_to_the_department_of_defense",
      "be", "available_to_carry_out_the_purposes_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport5463
end cbc5031bf

-- Registration of usc:us:10:2350n is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350n
