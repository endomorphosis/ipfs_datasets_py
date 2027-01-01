-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f8870ed7786d47ff5dd98bbd4f1d337831f2bb308dc07c08df0dd629b9f6be
-- 10 U.S.C. § 9494 (kernel_status=pass)
namespace cc10f886b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arrange", object := "for_the_use", conditions := ["actor_qualifier_of_the_air_force", "manner_alt_the_head_of_any_other_department_alt_ce983059", "manner_civil_air_patrol", "manner_civil_air_patrol_of_such_facilities_plus_services_f6a21a99", "recipient_be_needed", "recipient_carry_out_its_mission", "scope_1", "scope_assistance_by_other_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13362 :
    readRule rule = ("P", "secretary",
      "arrange", "for_the_use",
      ["actor_qualifier_of_the_air_force", "manner_alt_the_head_of_any_other_department_alt_ce983059", "manner_civil_air_patrol", "manner_civil_air_patrol_of_such_facilities_plus_services_f6a21a99", "recipient_be_needed", "recipient_carry_out_its_mission", "scope_1", "scope_assistance_by_other_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13362
end cc10f886b

-- Original draft: clause:sha256:69211a61bb88d148158f09806c3996d69e282eb70512723c5783c0c9706b6d56
-- 10 U.S.C. § 9494 (kernel_status=pass)
namespace c58dadda7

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

def rule : CanonicalRule := { modality := "O", actor := "arrangement", action := "be_made", object := "in_accordance_with_regulations_prescribed_under", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport13363 :
    readRule rule = ("O", "arrangement",
      "be_made", "in_accordance_with_regulations_prescribed_under",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport13363
end c58dadda7

-- Original draft: clause:sha256:6ebaad644c1a8955029a29cd8f8d9173fbe3106d7473dcdb873a441e197eb73d
-- 10 U.S.C. § 9494 (kernel_status=pass)
namespace ce9984039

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "toward_the_civil_air_patrol", conditions := ["actor_qualifier_of_the_air_force", "manner_secretary", "manner_this_section_any_equipment_supplies_plus_other_resources_1c19a5d5", "recipient_civil_air_patrol_asm_an_auxiliary_of_the_air_force", "recipient_enable_the_civil_air_patrol", "recipient_fulfill_the_missions_assigned", "scope_a", "scope_air_force_support_for_activities"], exceptions := [], temporal := [] }

theorem shardTransport13361 :
    readRule rule = ("P", "secretary",
      "furnish", "toward_the_civil_air_patrol",
      ["actor_qualifier_of_the_air_force", "manner_secretary", "manner_this_section_any_equipment_supplies_plus_other_resources_1c19a5d5", "recipient_civil_air_patrol_asm_an_auxiliary_of_the_air_force", "recipient_enable_the_civil_air_patrol", "recipient_fulfill_the_missions_assigned", "scope_a", "scope_air_force_support_for_activities"], [],
      []) := rfl

#print axioms shardTransport13361
end ce9984039

-- Registration of usc:us:10:9494 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9494
