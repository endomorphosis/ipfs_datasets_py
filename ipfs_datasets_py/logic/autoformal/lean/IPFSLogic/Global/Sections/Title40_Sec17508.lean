-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3615252aceb32ac2d14b039124c7330a8b3185e30aef731074fcbaed79cd8c5
-- 40 U.S.C. § 17508 (kernel_status=pass)
namespace c445a981a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "comply", object := "with_plus_be", conditions := ["actor_qualifier_of_general_services", "adjunct_regard", "condition_this_chapter", "purpose_official_purposes", "recipient_all_motor_vehicles_thatm_arem_used", "scope_a", "scope_administrator_of_general_services"], exceptions := [], temporal := ["within_the_general_services_administration"] }

theorem shardTransport481 :
    readRule rule = ("O", "administrator",
      "comply", "with_plus_be",
      ["actor_qualifier_of_general_services", "adjunct_regard", "condition_this_chapter", "purpose_official_purposes", "recipient_all_motor_vehicles_thatm_arem_used", "scope_a", "scope_administrator_of_general_services"], [],
      ["within_the_general_services_administration"]) := rfl

#print axioms shardTransport481
end c445a981a

-- Original draft: clause:sha256:f5deb15bdbe4bd924083a01e42557e2304339bb727cea25bf99beadb30d2292e
-- 40 U.S.C. § 17508 (kernel_status=pass)
namespace c4522711e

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_complied", object := "with", conditions := ["adjunct_interagency_fleet_management_system", "adjunct_respect", "manner_executive_agencies", "recipient_motor_vehicles", "recipient_whichm_such_motor_vehicles_arem_assigned", "scope_b", "scope_managers_of_other_motor_pools"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "this_chapter",
      "be_complied", "with",
      ["adjunct_interagency_fleet_management_system", "adjunct_respect", "manner_executive_agencies", "recipient_motor_vehicles", "recipient_whichm_such_motor_vehicles_arem_assigned", "scope_b", "scope_managers_of_other_motor_pools"], [],
      []) := rfl

#print axioms shardTransport482
end c4522711e

-- Registration of usc:us:40:17508 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17508
