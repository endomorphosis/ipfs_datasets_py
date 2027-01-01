-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:916ad55d03b13f3537b0b729ae2b64073eb0505f6941147bbe2793f72d0b6b3b
-- 42 U.S.C. § 8255 (kernel_status=pass)
namespace c3f3270c5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_congress_along", conditions := ["adjunct_8a717edfcecb", "adjunct_9785de31ad10", "adjunct_9de37974f842", "adjunct_c504c47de03b", "condition_d6a7cd2a7371", "locative_00067bd8fe0d", "locative_dcfe93a42bbd", "purpose_d127a0f34bdb", "recipient_a972b56bf064", "recipient_cb665d0cfdb6"], exceptions := [], temporal := [] }

theorem shardTransport37715 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_congress_along",
      ["adjunct_8a717edfcecb", "adjunct_9785de31ad10", "adjunct_9de37974f842", "adjunct_c504c47de03b", "condition_d6a7cd2a7371", "locative_00067bd8fe0d", "locative_dcfe93a42bbd", "purpose_d127a0f34bdb", "recipient_a972b56bf064", "recipient_cb665d0cfdb6"], [],
      []) := rfl

#print axioms shardTransport37715
end c3f3270c5

-- Registration of usc:us:42:8255 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8255
