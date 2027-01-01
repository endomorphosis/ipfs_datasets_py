-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16532c6c9dc8333cf80473ffe237f3ef36a573ddb35038259488de5a9095a446
-- 42 U.S.C. § 3274 (kernel_status=pass)
namespace c30c83ec3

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_chapter_such_sums", "recipient_carry_out_the_purposes", "recipient_remain_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport28178 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_chapter_such_sums", "recipient_carry_out_the_purposes", "recipient_remain_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport28178
end c30c83ec3

-- Registration of usc:us:42:3274 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3274
