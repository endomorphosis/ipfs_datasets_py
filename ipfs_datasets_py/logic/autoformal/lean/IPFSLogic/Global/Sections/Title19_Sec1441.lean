-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40db16e8066ab22093fb0fecf83d160389f5a3b4979a05de9dee02c8d5a7dbcc
-- 19 U.S.C. § 1441 (kernel_status=pass)
namespace cac3e020f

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

def rule : CanonicalRule := { modality := "F", actor := "following_vessels", action := "be_required", object := "required", conditions := ["locative_3e6f72b0539f", "locative_cbed1d2f43b0", "manner_9802be5e37e8", "purpose_d399f001b83c", "recipient_449ae47655cc", "recipient_50d625a8952c", "recipient_c2bb14965b84", "recipient_e4d8ede36796"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("F", "following_vessels",
      "be_required", "required",
      ["locative_3e6f72b0539f", "locative_cbed1d2f43b0", "manner_9802be5e37e8", "purpose_d399f001b83c", "recipient_449ae47655cc", "recipient_50d625a8952c", "recipient_c2bb14965b84", "recipient_e4d8ede36796"], [],
      []) := rfl

#print axioms shardTransport351
end cac3e020f

-- Original draft: clause:sha256:e6e6a18626ad21d0d01bf2996d6d50351f319e6da9e3eaa98f089b9fdebdba93
-- 19 U.S.C. § 1441 (kernel_status=pass)
namespace c1ec3a61a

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

def rule : CanonicalRule := { modality := "O", actor := "passenger_vessels", action := "be_required", object := "required", conditions := ["actor_qualifier_alt_merchandise_provided_thatm_the_master_of_any_such_vessel", "actor_qualifier_alt_vessels_used_exclusively_asm_ferryboats_carrying_passengers_baggage", "actor_qualifier_making_three_trips_alt_oftener_a_week_between_1a3d59ff", "recipient_appropriate_customs_officer", "recipient_report_such_baggage_plus_merchandise", "scope_2"], exceptions := [], temporal := ["after_arrival", "within_twenty_four_hours"] }

theorem shardTransport352 :
    readRule rule = ("O", "passenger_vessels",
      "be_required", "required",
      ["actor_qualifier_alt_merchandise_provided_thatm_the_master_of_any_such_vessel", "actor_qualifier_alt_vessels_used_exclusively_asm_ferryboats_carrying_passengers_baggage", "actor_qualifier_making_three_trips_alt_oftener_a_week_between_1a3d59ff", "recipient_appropriate_customs_officer", "recipient_report_such_baggage_plus_merchandise", "scope_2"], [],
      ["after_arrival", "within_twenty_four_hours"]) := rfl

#print axioms shardTransport352
end c1ec3a61a

-- Registration of usc:us:19:1441 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1441
