-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cd1a5cd32a587d287315813eac8e5d25921f162954979c1a3a16cc94016d59f
-- 49 U.S.C. § 15505 (kernel_status=pass)
namespace c05bfe90e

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

def rule : CanonicalRule := { modality := "F", actor := "pipeline_carrier_providing_transportation_alt_service", action := "subject", object := "person_place_port_alt_type_of_traffic", conditions := ["condition_this_part", "recipient_unreasonable_discrimination"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("F", "pipeline_carrier_providing_transportation_alt_service",
      "subject", "person_place_port_alt_type_of_traffic",
      ["condition_this_part", "recipient_unreasonable_discrimination"], [],
      []) := rfl

#print axioms shardTransport1479
end c05bfe90e

-- Registration of usc:us:49:15505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15505
