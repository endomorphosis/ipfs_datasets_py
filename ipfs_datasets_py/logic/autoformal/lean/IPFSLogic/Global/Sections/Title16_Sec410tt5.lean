-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410tt5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3134b7dbe59c0a136162be02019f19767f0936dd6a84b3db4baf275d227b7f4f
-- 16 U.S.C. § 410tt-5 (kernel_status=pass)
namespace c102fe0ba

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5955 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5955
end c102fe0ba

-- Registration of usc:us:16:410tt-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410tt5
