-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d2cd21514410706fe126245665f351e702344c2b845ef22bb4d39e69714d16e
-- 28 U.S.C. § 956 (kernel_status=pass)
namespace cab33e63b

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "exercise", object := "powers_plus_perform_the_duties_assigned", conditions := ["actor_qualifier_8d2aab457f7b", "manner_a83eb22c2dc3", "recipient_b8427395b257"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "clerk",
      "exercise", "powers_plus_perform_the_duties_assigned",
      ["actor_qualifier_8d2aab457f7b", "manner_a83eb22c2dc3", "recipient_b8427395b257"], [],
      []) := rfl

#print axioms shardTransport2507
end cab33e63b

-- Registration of usc:us:28:956 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec956
