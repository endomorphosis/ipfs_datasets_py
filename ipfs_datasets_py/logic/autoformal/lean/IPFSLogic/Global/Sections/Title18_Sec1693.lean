-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df93ed3430b7239d252fc219ec6c8dd33a98d2b003411fee3f3925e4ede87d8d
-- 18 U.S.C. § 1693 (kernel_status=pass)
namespace c2c254d1b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_concerned", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_carrying_the_mail_collects_receives_alt_carries_any_letter_alt_packet_contrary", "object_qualifier_alt_both", "recipient_law"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "whoever_being_concerned",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_carrying_the_mail_collects_receives_alt_carries_any_letter_alt_packet_contrary", "object_qualifier_alt_both", "recipient_law"], [],
      []) := rfl

#print axioms shardTransport408
end c2c254d1b

-- Registration of usc:us:18:1693 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1693
