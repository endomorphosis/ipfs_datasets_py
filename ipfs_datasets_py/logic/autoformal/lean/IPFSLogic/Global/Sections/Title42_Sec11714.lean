-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4156c6c5ff00d5efd0c97728026c9f3c22ea9678f1d41d18a81046f7103ef14
-- 42 U.S.C. § 11714 (kernel_status=pass)
namespace ccb797819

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application", action := "be_affected", object := "thereby", conditions := ["actor_coordination_31702883c920", "actor_qualifier_636f62341793", "condition_8bacdccce0d5", "recipient_0da67ab69d9f", "recipient_dcd907b4d991"], exceptions := ["exception_74c6a602699c"], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("F", "alt_the_application",
      "be_affected", "thereby",
      ["actor_coordination_31702883c920", "actor_qualifier_636f62341793", "condition_8bacdccce0d5", "recipient_0da67ab69d9f", "recipient_dcd907b4d991"], ["exception_74c6a602699c"],
      []) := rfl

#print axioms shardTransport1544
end ccb797819

-- Registration of usc:us:42:11714 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11714
