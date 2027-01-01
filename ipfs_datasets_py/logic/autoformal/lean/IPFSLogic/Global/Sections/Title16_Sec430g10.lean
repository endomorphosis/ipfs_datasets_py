-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e68d083e3b732deb32c12749ab67703eb958cb8ae8e5347add1d7d7cd0ef9011
-- 16 U.S.C. § 430g-10 (kernel_status=pass)
namespace c028394c7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_430g_10_of_this_title", "recipient_carry_out_the_purposes_of_sections_430g_4"], exceptions := [], temporal := [] }

theorem shardTransport6455 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_430g_10_of_this_title", "recipient_carry_out_the_purposes_of_sections_430g_4"], [],
      []) := rfl

#print axioms shardTransport6455
end c028394c7

-- Registration of usc:us:16:430g-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g10
