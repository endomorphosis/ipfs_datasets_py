-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a64293bfebc0128a2dc0407bebdef9a493e186e1f964f05943f857f65e80bd
-- 10 U.S.C. § 1580 (kernel_status=pass)
namespace c6a73b3cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "asm_an_emergency_essential_employee_any_employee_of_the_department", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_the_military_department_concerned", "object_qualifier_ism_the_duty_of_the_employee", "object_qualifier_of_defense", "object_qualifier_whether_permanent_alt_temporary_the_duties_of_whose_37e935d2", "purpose_combat_operations_alt", "recipient_provide_immediate_plus_continuing_support", "recipient_support_maintenance_plus_repair_of_combat_essential_systems_of_the_armed_forces", "scope_a", "scope_criteria_for_designation"], exceptions := [], temporal := [] }

theorem shardTransport3297 :
    readRule rule = ("P", "secretary",
      "designate", "asm_an_emergency_essential_employee_any_employee_of_the_department",
      ["actor_qualifier_of_defense_alt_the_secretary_of_the_military_department_concerned", "object_qualifier_ism_the_duty_of_the_employee", "object_qualifier_of_defense", "object_qualifier_whether_permanent_alt_temporary_the_duties_of_whose_37e935d2", "purpose_combat_operations_alt", "recipient_provide_immediate_plus_continuing_support", "recipient_support_maintenance_plus_repair_of_combat_essential_systems_of_the_armed_forces", "scope_a", "scope_criteria_for_designation"], [],
      []) := rfl

#print axioms shardTransport3297
end c6a73b3cf

-- Registration of usc:us:10:1580 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1580
