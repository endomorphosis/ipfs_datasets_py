-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6c820e8790d9669cf0e25c66d243678b914b248234adf102b3a288fbc6ccdda
-- 16 U.S.C. § 430h (kernel_status=pass)
namespace c8eba67c8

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_commemorate_the_campaign", action := "be_a", object := "national_military_park", conditions := ["actor_coordination_92089b8c8310", "adjunct_9583374a67fa", "adjunct_c0073933a67c", "condition_39c2fd77562f", "locative_758eee01254c", "manner_23b84ddb578c", "manner_2dc18811249c", "recipient_49a4d563e272", "recipient_4b22f314c8e7", "recipient_7c3d8545be37"], exceptions := [], temporal := [] }

theorem shardTransport6484 :
    readRule rule = ("O", "in_order_toward_commemorate_the_campaign",
      "be_a", "national_military_park",
      ["actor_coordination_92089b8c8310", "adjunct_9583374a67fa", "adjunct_c0073933a67c", "condition_39c2fd77562f", "locative_758eee01254c", "manner_23b84ddb578c", "manner_2dc18811249c", "recipient_49a4d563e272", "recipient_4b22f314c8e7", "recipient_7c3d8545be37"], [],
      []) := rfl

#print axioms shardTransport6484
end c8eba67c8

-- Registration of usc:us:16:430h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h
