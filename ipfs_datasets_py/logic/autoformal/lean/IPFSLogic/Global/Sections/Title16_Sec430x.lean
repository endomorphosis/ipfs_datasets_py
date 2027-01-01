-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31a1b17a78724339e3595fd5424940312a8826822d37fa5f0476d8b92c3080d8
-- 16 U.S.C. § 430x (kernel_status=pass)
namespace ca8755546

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

def rule : CanonicalRule := { modality := "O", actor := "sum", action := "determine", object := "acquisition", conditions := ["actor_qualifier_6a5378e2b77e", "actor_qualifier_883d669a4815", "locative_63be856a06e4", "object_qualifier_12306048a7a0", "purpose_8986a112125b", "recipient_4efd7faa334c", "recipient_6dca649a21da", "recipient_89926da9f0b7", "recipient_8bea8b76e989", "recipient_c2a0ef4890aa"], exceptions := [], temporal := [] }

theorem shardTransport6545 :
    readRule rule = ("O", "sum",
      "determine", "acquisition",
      ["actor_qualifier_6a5378e2b77e", "actor_qualifier_883d669a4815", "locative_63be856a06e4", "object_qualifier_12306048a7a0", "purpose_8986a112125b", "recipient_4efd7faa334c", "recipient_6dca649a21da", "recipient_89926da9f0b7", "recipient_8bea8b76e989", "recipient_c2a0ef4890aa"], [],
      []) := rfl

#print axioms shardTransport6545
end ca8755546

-- Registration of usc:us:16:430x is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430x
