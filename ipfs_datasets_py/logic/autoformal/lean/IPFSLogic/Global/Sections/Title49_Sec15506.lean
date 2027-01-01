-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eabf68902ef64e5e44b82b551fe840fbba60a98a60bf5cd811388548c35c0c01
-- 49 U.S.C. § 15506 (kernel_status=pass)
namespace c3a498c05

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

def rule : CanonicalRule := { modality := "O", actor := "pipeline_carrier_providing_transportation", action := "provide", object := "reasonable_proper_plus_equal_facilities", conditions := ["adjunct_its_respective_line_plus_a_connecting_line_of_ce74ba4c", "condition_this_part", "object_qualifier_thatm_arem", "purpose_interchange_of_traffic_between_plus", "purpose_receiving_forwarding_plus_delivering_of_property", "recipient_plus", "recipient_provide"], exceptions := [], temporal := ["within_its_power"] }

theorem shardTransport1480 :
    readRule rule = ("O", "pipeline_carrier_providing_transportation",
      "provide", "reasonable_proper_plus_equal_facilities",
      ["adjunct_its_respective_line_plus_a_connecting_line_of_ce74ba4c", "condition_this_part", "object_qualifier_thatm_arem", "purpose_interchange_of_traffic_between_plus", "purpose_receiving_forwarding_plus_delivering_of_property", "recipient_plus", "recipient_provide"], [],
      ["within_its_power"]) := rfl

#print axioms shardTransport1480
end c3a498c05

-- Registration of usc:us:49:15506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15506
