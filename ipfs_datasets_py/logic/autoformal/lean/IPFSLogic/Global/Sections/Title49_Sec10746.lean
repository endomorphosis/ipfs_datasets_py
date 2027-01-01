-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc6be10f4363d48ff507e00f935a964a28535b9eba231fcb1bd3f493127a5f9c
-- 49 U.S.C. § 10746 (kernel_status=pass)
namespace c159ee798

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_providing_transportation", action := "compute", object := "demurrage_charges_plus_establish_rules_related", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "locative_way_thatm_fulfills_the_national_needs_related", "purpose_transportation_of_property", "recipient_1_freight_car_use_plus_distribution_plus_2_2b3be671", "recipient_be_available", "recipient_those_charges"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "rail_carrier_providing_transportation",
      "compute", "demurrage_charges_plus_establish_rules_related",
      ["condition_jurisdiction_of_the_board_under_this_part", "locative_way_thatm_fulfills_the_national_needs_related", "purpose_transportation_of_property", "recipient_1_freight_car_use_plus_distribution_plus_2_2b3be671", "recipient_be_available", "recipient_those_charges"], [],
      []) := rfl

#print axioms shardTransport211
end c159ee798

-- Registration of usc:us:49:10746 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10746
