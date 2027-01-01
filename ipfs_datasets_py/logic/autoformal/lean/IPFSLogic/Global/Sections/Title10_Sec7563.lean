-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81812e9d2ad86ed081f21569118b1f59eb0a50701cdbcc46b4318bbe55a43569
-- 10 U.S.C. § 7563 (kernel_status=pass)
namespace c7931bb51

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "gratuitous_issue_of_clothing", conditions := ["actor_qualifier_efecfc192b78", "condition_f42786b9b5e8", "manner_fb36726796d8", "recipient_05272f80d90e", "recipient_35ca8547efc9", "recipient_5079d20452fd", "recipient_7054b9b03664"], exceptions := [], temporal := [] }

theorem shardTransport11100 :
    readRule rule = ("P", "secretary",
      "order", "gratuitous_issue_of_clothing",
      ["actor_qualifier_efecfc192b78", "condition_f42786b9b5e8", "manner_fb36726796d8", "recipient_05272f80d90e", "recipient_35ca8547efc9", "recipient_5079d20452fd", "recipient_7054b9b03664"], [],
      []) := rfl

#print axioms shardTransport11100
end c7931bb51

-- Registration of usc:us:10:7563 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7563
