-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d3d4e6a7db09de33f89971c1a915d14fc69c2717932653e4129493b5d8a012c
-- 10 U.S.C. § 8217 (kernel_status=pass)
namespace c3a3f5353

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "maintain", object := "facilities", conditions := ["purpose_16_000_members_of_the_naval_service", "recipient_provide_flight_training"], exceptions := [], temporal := [] }

theorem shardTransport11555 :
    readRule rule = ("P", "president",
      "maintain", "facilities",
      ["purpose_16_000_members_of_the_naval_service", "recipient_provide_flight_training"], [],
      []) := rfl

#print axioms shardTransport11555
end c3a3f5353

-- Registration of usc:us:10:8217 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8217
