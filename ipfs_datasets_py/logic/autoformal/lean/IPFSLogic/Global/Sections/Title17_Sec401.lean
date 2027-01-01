-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72327b743cd607ac99dcdb529e3ff86faab9b75b6e1438ae860286664d55b5c3
-- 17 U.S.C. § 401 (kernel_status=pass)
namespace c9d9618e6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_affixed", object := "affixed", conditions := ["locative_such_manner_plus_location_asm", "recipient_copies", "recipient_give_reasonable_notice_of_the_claim_of_copyright", "scope_c", "scope_position_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "notice",
      "be_affixed", "affixed",
      ["locative_such_manner_plus_location_asm", "recipient_copies", "recipient_give_reasonable_notice_of_the_claim_of_copyright", "scope_c", "scope_position_of_notice"], [],
      []) := rfl

#print axioms shardTransport779
end c9d9618e6

-- Registration of usc:us:17:401 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec401
