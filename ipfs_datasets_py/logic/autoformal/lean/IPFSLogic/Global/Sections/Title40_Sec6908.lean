-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd0a507c2a534a2fa88be922f937d95b006f81b0b04d7497046988f416ff0f1
-- 40 U.S.C. § 6908 (kernel_status=pass)
namespace cf331f7c0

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_established", object := "in_a_manner", conditions := ["locative_activities", "locative_union_station_complex_plus_area", "manner_rail_passengers_plus_participants", "object_qualifier_thatm_encourages_use_of_the_facility"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "rate",
      "be_established", "in_a_manner",
      ["locative_activities", "locative_union_station_complex_plus_area", "manner_rail_passengers_plus_participants", "object_qualifier_thatm_encourages_use_of_the_facility"], [],
      []) := rfl

#print axioms shardTransport1225
end cf331f7c0

-- Original draft: clause:sha256:9308d8b62911e82b7b282b07233d3759fb1a1e7d0a3c3c39bcd9bcf011ae7e1f
-- 40 U.S.C. § 6908 (kernel_status=pass)
namespace ce79282f3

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

def rule : CanonicalRule := { modality := "P", actor := "rate_of_fees", action := "exceed", object := "rate_required", conditions := ["actor_qualifier_charged_for_use_of_the_facility", "purpose_maintenance_plus_operation_of_the_facility", "scope_b", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("P", "rate_of_fees",
      "exceed", "rate_required",
      ["actor_qualifier_charged_for_use_of_the_facility", "purpose_maintenance_plus_operation_of_the_facility", "scope_b", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport1224
end ce79282f3

-- Registration of usc:us:40:6908 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6908
