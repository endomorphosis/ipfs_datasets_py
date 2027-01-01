-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a404f9e4ebe597853c8d310b8d977774f8da7fe32c7f126d274040ff61aa3092
-- 16 U.S.C. § 450bb-1 (kernel_status=pass)
namespace c78d3b872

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

def rule : CanonicalRule := { modality := "O", actor := "property_acquired_under_the_provisions_of", action := "be_a", object := "public_national_memorial_commemorating_historical_events_at_alt_near_harpers_ferry", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("O", "property_acquired_under_the_provisions_of",
      "be_a", "public_national_memorial_commemorating_historical_events_at_alt_near_harpers_ferry",
      [], [],
      []) := rfl

#print axioms shardTransport6658
end c78d3b872

-- Registration of usc:us:16:450bb-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450bb1
