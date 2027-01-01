-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b69747b11d43f8d2112bfbab0c2fd80e21e658ad987d3406f4ca5d106192f61
-- 2 U.S.C. § 2163 (kernel_status=pass)
namespace cbe23990d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_available", object := "available", conditions := ["adjunct_buildings", "locative_legislative_group", "object_qualifier_maintenance_plus_operation_of_passenger_motor_vehicles", "purpose_any_available_account_of_the_architect_of_the_capitol", "purpose_members_plus_employees_of_congress", "purpose_purchase_alt_rental", "recipient_plus", "recipient_provide_shuttle_service"], exceptions := [], temporal := ["after_october_1_1976"] }

theorem shardTransport1107 :
    readRule rule = ("O", "funds_appropriated",
      "be_available", "available",
      ["adjunct_buildings", "locative_legislative_group", "object_qualifier_maintenance_plus_operation_of_passenger_motor_vehicles", "purpose_any_available_account_of_the_architect_of_the_capitol", "purpose_members_plus_employees_of_congress", "purpose_purchase_alt_rental", "recipient_plus", "recipient_provide_shuttle_service"], [],
      ["after_october_1_1976"]) := rfl

#print axioms shardTransport1107
end cbe23990d

-- Registration of usc:us:2:2163 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2163
