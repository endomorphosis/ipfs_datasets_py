-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e503a1a03f25ea5f62c07875efb9f1c208df060d2fb6724abb8765e70aaf2d81
-- 49 U.S.C. § 10721 (kernel_status=pass)
namespace cfac4b81a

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier_providing_transportation_alt_service", action := "transport", object := "property_alt_individuals", conditions := ["adjunct_applicable_commercial_rate", "adjunct_charge_alt_at_a_rate_reduced", "purpose_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "rail_carrier_providing_transportation_alt_service",
      "transport", "property_alt_individuals",
      ["adjunct_applicable_commercial_rate", "adjunct_charge_alt_at_a_rate_reduced", "purpose_united_states_government"], [],
      []) := rfl

#print axioms shardTransport196
end cfac4b81a

-- Registration of usc:us:49:10721 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10721
