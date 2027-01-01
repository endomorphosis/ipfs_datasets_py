-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e157149cef24324527ba99d383446bd831f63e0a417761f1955ce28921e45b3e
-- 43 U.S.C. § 2602 (kernel_status=pass)
namespace c1e06749d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_aided", object := "in_accomplishing_the_purposes_mentioned", conditions := ["actor_coordination_51628893155d", "actor_qualifier_1a8028cdd54b", "adjunct_0b84f473fa9c", "adjunct_8df70e00f7bb", "adjunct_afa4d9e7fb88", "adjunct_e5a989d839f2", "condition_15eaa75240ae", "condition_7d0d670e62f0", "locative_18197f0e4ed9", "locative_c38a32946d80", "manner_7d0d670e62f0", "purpose_86af93678262", "recipient_ec6681ce65b5"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("P", "secretary",
      "be_aided", "in_accomplishing_the_purposes_mentioned",
      ["actor_coordination_51628893155d", "actor_qualifier_1a8028cdd54b", "adjunct_0b84f473fa9c", "adjunct_8df70e00f7bb", "adjunct_afa4d9e7fb88", "adjunct_e5a989d839f2", "condition_15eaa75240ae", "condition_7d0d670e62f0", "locative_18197f0e4ed9", "locative_c38a32946d80", "manner_7d0d670e62f0", "purpose_86af93678262", "recipient_ec6681ce65b5"], [],
      []) := rfl

#print axioms shardTransport1633
end c1e06749d

-- Registration of usc:us:43:2602 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2602
