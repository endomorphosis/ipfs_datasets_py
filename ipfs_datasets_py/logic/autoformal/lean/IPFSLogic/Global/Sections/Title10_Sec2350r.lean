-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9b00ed5380678b0d18c3b23e1e04e1d9f9262428b7937b15bf5df83d5c88187
-- 10 U.S.C. § 2350r (kernel_status=pass)
namespace ceffeb162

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "funds", conditions := ["adjunct_development_of_common_equipment_standards_tactics_techniques_plus_procedures_plus", "adjunct_execution_of_a_multinational_education_plus_training_program", "manner_north_atlantic_council_asm_nato_partners_2", "manner_special_operations_forces_of_nato_countries_plus_such_nato_partners_3", "purpose_nato_allied_special_operations_forces_command_1", "recipient_facilitate_joint_operations", "recipient_improve_coordination_plus_cooperation_between_the_special_operations_607a4950", "recipient_promote_interoperability", "recipient_promote_special_operations_forces_intelligence_plus_informational_requirements", "recipient_support_special_operations_forces_peculiar_command_control_plus_communications_capabilities_4", "scope_b", "scope_purposes"], exceptions := [], temporal := ["within_the_nato_structure_plus_5"] }

theorem shardTransport5485 :
    readRule rule = ("O", "secretary",
      "provide", "funds",
      ["adjunct_development_of_common_equipment_standards_tactics_techniques_plus_procedures_plus", "adjunct_execution_of_a_multinational_education_plus_training_program", "manner_north_atlantic_council_asm_nato_partners_2", "manner_special_operations_forces_of_nato_countries_plus_such_nato_partners_3", "purpose_nato_allied_special_operations_forces_command_1", "recipient_facilitate_joint_operations", "recipient_improve_coordination_plus_cooperation_between_the_special_operations_607a4950", "recipient_promote_interoperability", "recipient_promote_special_operations_forces_intelligence_plus_informational_requirements", "recipient_support_special_operations_forces_peculiar_command_control_plus_communications_capabilities_4", "scope_b", "scope_purposes"], [],
      ["within_the_nato_structure_plus_5"]) := rfl

#print axioms shardTransport5485
end ceffeb162

-- Registration of usc:us:10:2350r is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350r
