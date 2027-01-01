-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39c8d86ab15a2a87e8ce6420fdb44511fc4da2512f4beffe4ac20aff84832d8d
-- 20 U.S.C. § 2107 (kernel_status=pass)
namespace cd6ca6140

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_center_toward_carry_out_this_subchapter_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_df4943405dd7"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_center_toward_carry_out_this_subchapter_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_df4943405dd7"], [],
      []) := rfl

#print axioms shardTransport3562
end cd6ca6140

-- Registration of usc:us:20:2107 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2107
