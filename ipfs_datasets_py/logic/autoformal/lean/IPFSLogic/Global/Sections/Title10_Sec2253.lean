-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eea29df069146eb0bc10d61de7272229881ceba0903630155afb1fffe32ca30
-- 10 U.S.C. § 2253 (kernel_status=pass)
namespace c73bb2021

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_operation_plus_maintenance_of_the_active_forces", "purpose_hire_of_passenger_motor_vehicles", "scope_b", "scope_hire_of_passenger_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport5175 :
    readRule rule = ("P", "amounts_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_operation_plus_maintenance_of_the_active_forces", "purpose_hire_of_passenger_motor_vehicles", "scope_b", "scope_hire_of_passenger_vehicles"], [],
      []) := rfl

#print axioms shardTransport5175
end c73bb2021

-- Registration of usc:us:10:2253 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2253
