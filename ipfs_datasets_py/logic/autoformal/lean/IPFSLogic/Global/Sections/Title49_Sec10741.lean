-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b8f5ecf9d65261553f2748fe553898339c33442b21d21a17a884362f2ba2a9
-- 49 U.S.C. § 10741 (kernel_status=pass)
namespace c9cfb398e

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier_providing_transportation_alt_service", action := "subject", object := "person_place_port_alt_type_of_traffic", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "recipient_unreasonable_discrimination", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("F", "rail_carrier_providing_transportation_alt_service",
      "subject", "person_place_port_alt_type_of_traffic",
      ["condition_jurisdiction_of_the_board_under_this_part", "recipient_unreasonable_discrimination", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport199
end c9cfb398e

-- Registration of usc:us:49:10741 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10741
