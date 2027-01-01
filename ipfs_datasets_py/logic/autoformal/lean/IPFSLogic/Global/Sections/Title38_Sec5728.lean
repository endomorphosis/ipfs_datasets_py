-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39a61297a2131a865c959427c7b9a1a92e5f9348a8c043ad1c34f5efd2fe7a8f
-- 38 U.S.C. § 5728 (kernel_status=pass)
namespace ca02b86bd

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_df4943405dd7"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_df4943405dd7"], [],
      []) := rfl

#print axioms shardTransport3668
end ca02b86bd

-- Registration of usc:us:38:5728 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5728
