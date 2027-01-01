-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90685039b9fecc2ca03f843161bb0d68c2f12476c16b49c47cda5b6c0b694c7e
-- 10 U.S.C. § 9563 (kernel_status=pass)
namespace c72dd582d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "gratuitous_issue_of_clothing", conditions := ["actor_qualifier_11fa035d0a05", "manner_94de44b57e87", "recipient_05272f80d90e", "recipient_35ca8547efc9", "recipient_5079d20452fd", "recipient_a5926738df0c"], exceptions := [], temporal := [] }

theorem shardTransport13618 :
    readRule rule = ("P", "secretary",
      "order", "gratuitous_issue_of_clothing",
      ["actor_qualifier_11fa035d0a05", "manner_94de44b57e87", "recipient_05272f80d90e", "recipient_35ca8547efc9", "recipient_5079d20452fd", "recipient_a5926738df0c"], [],
      []) := rfl

#print axioms shardTransport13618
end c72dd582d

-- Registration of usc:us:10:9563 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9563
