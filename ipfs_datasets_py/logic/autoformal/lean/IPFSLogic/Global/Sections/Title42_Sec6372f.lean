-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0caff8f1e59186fff644f5bbbdebb7566b71c6501869a33c760a94e0cc8cb4e7
-- 42 U.S.C. § 6372f (kernel_status=pass)
namespace cac1de8d7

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_5925ca0b13db", "purpose_df4943405dd7", "recipient_92ca6f77f8dc", "scope_3e8f70ff23e2", "scope_be0b40ece2d0"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport32792 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_5925ca0b13db", "purpose_df4943405dd7", "recipient_92ca6f77f8dc", "scope_3e8f70ff23e2", "scope_be0b40ece2d0"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport32792
end cac1de8d7

-- Registration of usc:us:42:6372f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372f
