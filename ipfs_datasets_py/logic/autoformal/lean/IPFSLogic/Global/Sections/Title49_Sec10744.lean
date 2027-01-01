-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289db30d47910bbb1a717f81bc535243afafb41683eb4d92b08c0010de6626c2
-- 49 U.S.C. § 10744 (kernel_status=pass)
namespace c5e831e7f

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier_providing_transportation_alt_service", action := "enter", object := "combination_alt_arrangement", conditions := ["adjunct_being_continuous", "adjunct_place_of_shipment", "condition_jurisdiction_of_the_board_under_this_part", "locative_different_cars_alt", "manner_change_of_time_schedule_carriage", "manner_other_means", "recipient_place_of_destination_whether", "recipient_prevent_the_carriage_of_freight"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("F", "rail_carrier_providing_transportation_alt_service",
      "enter", "combination_alt_arrangement",
      ["adjunct_being_continuous", "adjunct_place_of_shipment", "condition_jurisdiction_of_the_board_under_this_part", "locative_different_cars_alt", "manner_change_of_time_schedule_carriage", "manner_other_means", "recipient_place_of_destination_whether", "recipient_prevent_the_carriage_of_freight"], [],
      []) := rfl

#print axioms shardTransport208
end c5e831e7f

-- Registration of usc:us:49:10744 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10744
