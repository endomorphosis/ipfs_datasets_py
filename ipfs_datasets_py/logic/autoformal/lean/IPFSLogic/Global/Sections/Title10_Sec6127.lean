-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d06bf3fdfa1a2dc62bccefdaddc96ddcd7dd72a5679f94a23122cdc3276af62f
-- 10 U.S.C. § 6127 (kernel_status=pass)
namespace cab4f8094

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

def rule : CanonicalRule := { modality := "O", actor := "security_alt_effectiveness", action := "submit", object := "toward_congress_a_notification_of_such_determination", conditions := ["actor_qualifier_0b666b529fc0", "actor_qualifier_532d2fae1a43", "condition_ba463c470271", "recipient_433d7af977f1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9849 :
    readRule rule = ("O", "security_alt_effectiveness",
      "submit", "toward_congress_a_notification_of_such_determination",
      ["actor_qualifier_0b666b529fc0", "actor_qualifier_532d2fae1a43", "condition_ba463c470271", "recipient_433d7af977f1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9849
end cab4f8094

-- Registration of usc:us:10:6127 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6127
